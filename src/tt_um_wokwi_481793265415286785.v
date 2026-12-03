/* Automatically generated from https://wokwi.com/projects/481793265415286785 */

`default_nettype none

// verilator lint_off UNUSEDSIGNAL
// verilator lint_off PINCONNECTEMPTY

module tt_um_wokwi_481793265415286785(
  input  wire [7:0] ui_in,    // Dedicated inputs
  output wire [7:0] uo_out,    // Dedicated outputs
  input clk,
  input rst_n
);
  wire net1 = clk;
  wire net2 = rst_n;
  wire net3 = ui_in[0];
  wire net4 = ui_in[1];
  wire net5 = ui_in[2];
  wire net6 = ui_in[3];
  wire net7 = ui_in[4];
  wire net8 = ui_in[5];
  wire net9 = ui_in[6];
  wire net10 = ui_in[7];
  wire net11;
  wire net12;
  wire net13;
  wire net14;
  wire net15;
  wire net16;
  wire net17;
  wire net18;
  wire net19 = 1'b1;
  wire net20 = 1'b0;
  wire net21 = 1'b1;
  wire net22;
  wire net23;
  wire net24;
  wire net25;
  wire net26;
  wire net27;
  wire net28;
  wire net29;
  wire net30;
  wire net31;
  wire net32;
  wire net33;
  wire net34;
  wire net35;
  wire net36;
  wire net37;
  wire net38;
  wire net39;
  wire net40;
  wire net41;
  wire net42;
  wire net43;
  wire net44;
  wire net45;
  wire net46;
  wire net47;
  wire net48;
  wire net49;
  wire net50;
  wire net51;
  wire net52;
  wire net53;
  wire net54;
  wire net55;
  wire net56;
  wire net57;
  wire net58;
  wire net59;
  wire net60;
  wire net61;
  wire net62;
  wire net63;
  wire net64;
  wire net65;
  wire net66;
  wire net67;
  wire net68 = 1'b0;
  wire net69 = 1'b1;
  wire net70;
  wire net71;
  wire net72 = 1'b0;
  wire net73;
  wire net74;
  wire net75;
  wire net76;
  wire net77;
  wire net78;
  wire net79;
  wire net80;
  wire net81;
  wire net82;
  wire net83;
  wire net84;
  wire net85 = 1'b0;
  wire net86;
  wire net87;
  wire net88;
  wire net89;
  wire net90;
  wire net91;
  wire net92;
  wire net93;
  wire net94;
  wire net95;
  wire net96;
  wire net97;
  wire net98;
  wire net99;
  wire net100;
  wire net101 = 1'b0;
  wire net102;
  wire net103;
  wire net104;
  wire net105;
  wire net106;
  wire net107;
  wire net108;
  wire net109;
  wire net110;
  wire net111 = 1'b0;
  wire net112;
  wire net113;
  wire net114;
  wire net115;
  wire net116;
  wire net117;
  wire net118;
  wire net119;
  wire net120;
  wire net121;
  wire net122;
  wire net123;
  wire net124;
  wire net125;
  wire net126;
  wire net127;
  wire net128;
  wire net129;
  wire net130;
  wire net131;
  wire net132;
  wire net133;
  wire net134;
  wire net135;
  wire net136;
  wire net137;
  wire net138;
  wire net139;
  wire net140;
  wire net141;
  wire net142;
  wire net143;
  wire net144;
  wire net145;
  wire net146;
  wire net147;
  wire net148;
  wire net149;
  wire net150;
  wire net151;
  wire net152;
  wire net153;
  wire net154;
  wire net155;
  wire net156;
  wire net157;
  wire net158;
  wire net159;
  wire net160;
  wire net161;
  wire net162;
  wire net163;
  wire net164;
  wire net165 = 1'b1;
  wire net166;
  wire net167;
  wire net168;
  wire net169;
  wire net170;
  wire net171;
  wire net172;
  wire net173;
  wire net174 = 1'b0;
  wire net175;
  wire net176;
  wire net177;
  wire net178;
  wire net179;
  wire net180;
  wire net181;
  wire net182;
  wire net183;
  wire net184;
  wire net185;
  wire net186;
  wire net187;
  wire net188;
  wire net189;
  wire net190;
  wire net191;
  wire net192;

  assign uo_out[0] = net11;
  assign uo_out[1] = net12;
  assign uo_out[2] = net13;
  assign uo_out[3] = net14;
  assign uo_out[4] = net15;
  assign uo_out[5] = net16;
  assign uo_out[6] = net17;
  assign uo_out[7] = net18;

  dffr_cell flop1 (
    .d (net22),
    .clk (net1),
    .r (net23),
    .q (net24),
    .notq (net25)
  );
  mux_cell mux1 (
    .a (net24),
    .b (net25),
    .sel (net26),
    .out (net27)
  );
  dffr_cell flop2 (
    .d (net28),
    .clk (net1),
    .r (net23),
    .q (net29),
    .notq (net30)
  );
  mux_cell mux2 (
    .a (net29),
    .b (net30),
    .sel (net31),
    .out (net32)
  );
  and_cell and2 (
    .a (net24),
    .b (net26),
    .out (net31)
  );
  dffr_cell flop3 (
    .d (net33),
    .clk (net1),
    .r (net23),
    .q (net34),
    .notq (net35)
  );
  mux_cell mux3 (
    .a (net34),
    .b (net35),
    .sel (net36),
    .out (net37)
  );
  dffr_cell flop4 (
    .d (net38),
    .clk (net1),
    .r (net23),
    .q (net39),
    .notq (net40)
  );
  mux_cell mux4 (
    .a (net39),
    .b (net40),
    .sel (net41),
    .out (net42)
  );
  and_cell and3 (
    .a (net29),
    .b (net31),
    .out (net36)
  );
  and_cell and4 (
    .a (net34),
    .b (net36),
    .out (net41)
  );
  dffr_cell flop5 (
    .d (net43),
    .clk (net1),
    .r (net23),
    .q (net44),
    .notq (net45)
  );
  mux_cell mux5 (
    .a (net44),
    .b (net45),
    .sel (net46),
    .out (net47)
  );
  and_cell and5 (
    .a (net39),
    .b (net41),
    .out (net46)
  );
  dffr_cell flop7 (
    .d (net48),
    .clk (net1),
    .r (net23),
    .q (net49),
    .notq (net50)
  );
  mux_cell mux6 (
    .a (net49),
    .b (net50),
    .sel (net51),
    .out (net52)
  );
  and_cell and11 (
    .a (net44),
    .b (net46),
    .out (net51)
  );
  not_cell not1 (
    .in (net2),
    .out (net23)
  );
  and_cell and15 (
    .a (net27),
    .b (net53),
    .out (net22)
  );
  and_cell and16 (
    .a (net32),
    .b (net53),
    .out (net28)
  );
  and_cell and17 (
    .a (net37),
    .b (net53),
    .out (net33)
  );
  and_cell and18 (
    .a (net42),
    .b (net53),
    .out (net38)
  );
  and_cell and19 (
    .a (net47),
    .b (net53),
    .out (net43)
  );
  and_cell and20 (
    .a (net52),
    .b (net53),
    .out (net48)
  );
  dffr_cell flop13 (
    .d (net4),
    .clk (net1),
    .r (net23),
    .q (net54),
    .notq ()
  );
  dffr_cell flop14 (
    .d (net54),
    .clk (net1),
    .r (net23),
    .q (),
    .notq (net55)
  );
  and_cell and30 (
    .a (net54),
    .b (net55),
    .out (net56)
  );
  dffr_cell flop41 (
    .d (net57),
    .clk (net1),
    .r (net58),
    .q (net11),
    .notq ()
  );
  or_cell or42 (
    .a (net11),
    .b (net59),
    .out (net60)
  );
  and_cell and98 (
    .a (net61),
    .b (net62),
    .out (net57)
  );
  dffr_cell flop65 (
    .d (net63),
    .clk (net1),
    .r (net64),
    .q (net12),
    .notq ()
  );
  or_cell or51 (
    .a (net12),
    .b (net65),
    .out (net66)
  );
  and_cell and108 (
    .a (net66),
    .b (net67),
    .out (net63)
  );
  or_cell and148 (
    .a (net23),
    .b (net70),
    .out (net64)
  );
  dffsr_cell flop127 (
    .d (net71),
    .clk (net1),
    .s (net23),
    .r (net72),
    .q (net73),
    .notq ()
  );
  mux_cell mux119 (
    .a (net73),
    .b (net74),
    .sel (net56),
    .out (net71)
  );
  dffsr_cell flop128 (
    .d (net75),
    .clk (net1),
    .s (net23),
    .r (net72),
    .q (net74),
    .notq ()
  );
  mux_cell mux120 (
    .a (net74),
    .b (net76),
    .sel (net56),
    .out (net75)
  );
  dffsr_cell flop129 (
    .d (net77),
    .clk (net1),
    .s (net23),
    .r (net72),
    .q (net76),
    .notq ()
  );
  mux_cell mux121 (
    .a (net76),
    .b (net78),
    .sel (net56),
    .out (net77)
  );
  dffr_cell flop154 (
    .d (net79),
    .clk (net1),
    .r (net23),
    .q (net78),
    .notq ()
  );
  mux_cell mux122 (
    .a (net78),
    .b (net80),
    .sel (net56),
    .out (net79)
  );
  dffr_cell flop155 (
    .d (net81),
    .clk (net1),
    .r (net23),
    .q (net80),
    .notq ()
  );
  mux_cell mux123 (
    .a (net80),
    .b (net82),
    .sel (net56),
    .out (net81)
  );
  dffr_cell flop156 (
    .d (net83),
    .clk (net1),
    .r (net23),
    .q (net82),
    .notq ()
  );
  mux_cell mux124 (
    .a (net82),
    .b (net3),
    .sel (net56),
    .out (net83)
  );
  dffsr_cell flop159 (
    .d (net84),
    .clk (net1),
    .s (net23),
    .r (net85),
    .q (net86),
    .notq ()
  );
  mux_cell mux151 (
    .a (net86),
    .b (net87),
    .sel (net56),
    .out (net84)
  );
  dffr_cell flop160 (
    .d (net88),
    .clk (net1),
    .r (net23),
    .q (net87),
    .notq ()
  );
  mux_cell mux152 (
    .a (net87),
    .b (net89),
    .sel (net56),
    .out (net88)
  );
  dffr_cell flop161 (
    .d (net90),
    .clk (net1),
    .r (net23),
    .q (net89),
    .notq ()
  );
  mux_cell mux153 (
    .a (net89),
    .b (net91),
    .sel (net56),
    .out (net90)
  );
  dffr_cell flop162 (
    .d (net92),
    .clk (net1),
    .r (net23),
    .q (net91),
    .notq ()
  );
  mux_cell mux154 (
    .a (net91),
    .b (net93),
    .sel (net56),
    .out (net92)
  );
  dffr_cell flop163 (
    .d (net94),
    .clk (net1),
    .r (net23),
    .q (net93),
    .notq ()
  );
  mux_cell mux155 (
    .a (net93),
    .b (net95),
    .sel (net56),
    .out (net94)
  );
  dffr_cell flop164 (
    .d (net96),
    .clk (net1),
    .r (net23),
    .q (net95),
    .notq ()
  );
  mux_cell mux156 (
    .a (net95),
    .b (net73),
    .sel (net56),
    .out (net96)
  );
  dffr_cell flop167 (
    .d (net97),
    .clk (net1),
    .r (net23),
    .q (net98),
    .notq ()
  );
  mux_cell mux159 (
    .a (net98),
    .b (net99),
    .sel (net56),
    .out (net97)
  );
  dffsr_cell flop168 (
    .d (net100),
    .clk (net1),
    .s (net23),
    .r (net101),
    .q (net99),
    .notq ()
  );
  mux_cell mux160 (
    .a (net99),
    .b (net102),
    .sel (net56),
    .out (net100)
  );
  dffr_cell flop169 (
    .d (net103),
    .clk (net1),
    .r (net23),
    .q (net102),
    .notq ()
  );
  mux_cell mux161 (
    .a (net102),
    .b (net104),
    .sel (net56),
    .out (net103)
  );
  dffr_cell flop170 (
    .d (net105),
    .clk (net1),
    .r (net23),
    .q (net104),
    .notq ()
  );
  mux_cell mux162 (
    .a (net104),
    .b (net106),
    .sel (net56),
    .out (net105)
  );
  dffr_cell flop171 (
    .d (net107),
    .clk (net1),
    .r (net23),
    .q (net106),
    .notq ()
  );
  mux_cell mux163 (
    .a (net106),
    .b (net108),
    .sel (net56),
    .out (net107)
  );
  dffr_cell flop172 (
    .d (net109),
    .clk (net1),
    .r (net23),
    .q (net108),
    .notq ()
  );
  mux_cell mux164 (
    .a (net108),
    .b (net86),
    .sel (net56),
    .out (net109)
  );
  dffsr_cell flop175 (
    .d (net110),
    .clk (net1),
    .s (net23),
    .r (net111),
    .q (net112),
    .notq ()
  );
  mux_cell mux167 (
    .a (net112),
    .b (net113),
    .sel (net56),
    .out (net110)
  );
  dffsr_cell flop176 (
    .d (net114),
    .clk (net1),
    .s (net23),
    .r (net111),
    .q (net113),
    .notq ()
  );
  mux_cell mux168 (
    .a (net113),
    .b (net115),
    .sel (net56),
    .out (net114)
  );
  dffr_cell flop177 (
    .d (net116),
    .clk (net1),
    .r (net23),
    .q (net115),
    .notq ()
  );
  mux_cell mux169 (
    .a (net115),
    .b (net117),
    .sel (net56),
    .out (net116)
  );
  dffr_cell flop178 (
    .d (net118),
    .clk (net1),
    .r (net23),
    .q (net117),
    .notq ()
  );
  mux_cell mux170 (
    .a (net117),
    .b (net119),
    .sel (net56),
    .out (net118)
  );
  dffr_cell flop179 (
    .d (net120),
    .clk (net1),
    .r (net23),
    .q (net119),
    .notq ()
  );
  mux_cell mux171 (
    .a (net119),
    .b (net121),
    .sel (net56),
    .out (net120)
  );
  dffr_cell flop180 (
    .d (net122),
    .clk (net1),
    .r (net23),
    .q (net121),
    .notq ()
  );
  mux_cell mux172 (
    .a (net121),
    .b (net98),
    .sel (net56),
    .out (net122)
  );
  xor_cell xor9 (
    .a (net82),
    .b (net24),
    .out (net123)
  );
  xor_cell xor10 (
    .a (net80),
    .b (net29),
    .out (net124)
  );
  xor_cell xor11 (
    .a (net78),
    .b (net34),
    .out (net125)
  );
  xor_cell xor12 (
    .a (net76),
    .b (net39),
    .out (net126)
  );
  xor_cell xor13 (
    .a (net74),
    .b (net44),
    .out (net127)
  );
  xor_cell xor14 (
    .a (net73),
    .b (net49),
    .out (net128)
  );
  xor_cell xor17 (
    .a (net95),
    .b (net24),
    .out (net129)
  );
  xor_cell xor18 (
    .a (net93),
    .b (net29),
    .out (net130)
  );
  xor_cell xor19 (
    .a (net91),
    .b (net34),
    .out (net131)
  );
  xor_cell xor20 (
    .a (net89),
    .b (net39),
    .out (net132)
  );
  xor_cell xor21 (
    .a (net87),
    .b (net44),
    .out (net133)
  );
  xor_cell xor22 (
    .a (net86),
    .b (net49),
    .out (net134)
  );
  xor_cell xor25 (
    .a (net108),
    .b (net24),
    .out (net135)
  );
  xor_cell xor26 (
    .a (net106),
    .b (net29),
    .out (net136)
  );
  xor_cell xor27 (
    .a (net104),
    .b (net34),
    .out (net137)
  );
  xor_cell xor28 (
    .a (net102),
    .b (net39),
    .out (net138)
  );
  xor_cell xor29 (
    .a (net99),
    .b (net44),
    .out (net139)
  );
  xor_cell xor30 (
    .a (net98),
    .b (net49),
    .out (net140)
  );
  xor_cell xor33 (
    .a (net121),
    .b (net24),
    .out (net141)
  );
  xor_cell xor34 (
    .a (net119),
    .b (net29),
    .out (net142)
  );
  xor_cell xor35 (
    .a (net117),
    .b (net34),
    .out (net143)
  );
  xor_cell xor36 (
    .a (net115),
    .b (net39),
    .out (net144)
  );
  xor_cell xor37 (
    .a (net113),
    .b (net44),
    .out (net145)
  );
  xor_cell xor38 (
    .a (net112),
    .b (net49),
    .out (net146)
  );
  nand_cell nand87 (
    .a (net147),
    .b (net148),
    .out (net67)
  );
  and_cell and149 (
    .a (net149),
    .b (net150),
    .out (net151)
  );
  and_cell and150 (
    .a (net152),
    .b (net153),
    .out (net149)
  );
  nor_cell nor1 (
    .a (net123),
    .b (net124),
    .out (net152)
  );
  nor_cell nor2 (
    .a (net125),
    .b (net126),
    .out (net153)
  );
  nor_cell nor3 (
    .a (net127),
    .b (net128),
    .out (net150)
  );
  and_cell and151 (
    .a (net154),
    .b (net155),
    .out (net156)
  );
  nor_cell nor4 (
    .a (net129),
    .b (net130),
    .out (net154)
  );
  nor_cell nor5 (
    .a (net131),
    .b (net132),
    .out (net155)
  );
  nor_cell nor6 (
    .a (net133),
    .b (net134),
    .out (net157)
  );
  not_cell not6 (
    .in (net151),
    .out (net158)
  );
  nand_cell nand88 (
    .a (net156),
    .b (net157),
    .out (net62)
  );
  nor_cell nor7 (
    .a (net135),
    .b (net136),
    .out (net159)
  );
  nor_cell nor8 (
    .a (net137),
    .b (net138),
    .out (net160)
  );
  nor_cell nor9 (
    .a (net139),
    .b (net140),
    .out (net161)
  );
  and_cell and152 (
    .a (net159),
    .b (net160),
    .out (net162)
  );
  and_cell and153 (
    .a (net162),
    .b (net161),
    .out (net65)
  );
  nor_cell nor10 (
    .a (net141),
    .b (net142),
    .out (net163)
  );
  nor_cell nor11 (
    .a (net143),
    .b (net144),
    .out (net164)
  );
  nor_cell nor12 (
    .a (net145),
    .b (net146),
    .out (net148)
  );
  and_cell and154 (
    .a (net163),
    .b (net164),
    .out (net147)
  );
  and_cell and155 (
    .a (net158),
    .b (net26),
    .out (net166)
  );
  not_cell not7 (
    .in (net5),
    .out (net167)
  );
  nor_cell nor13 (
    .a (net168),
    .b (net25),
    .out (net13)
  );
  nor_cell nor14 (
    .a (net168),
    .b (net30),
    .out (net14)
  );
  nor_cell nor15 (
    .a (net168),
    .b (net35),
    .out (net15)
  );
  nor_cell nor16 (
    .a (net168),
    .b (net40),
    .out (net16)
  );
  nor_cell nor17 (
    .a (net169),
    .b (net45),
    .out (net170)
  );
  nor_cell nor18 (
    .a (net171),
    .b (net50),
    .out (net172)
  );
  not_cell not8 (
    .in (net6),
    .out (net168)
  );
  not_cell not9 (
    .in (net7),
    .out (net173)
  );
  or_cell or52 (
    .a (net172),
    .b (net175),
    .out (net18)
  );
  or_cell or53 (
    .a (net170),
    .b (net176),
    .out (net17)
  );
  or_cell or54 (
    .a (net168),
    .b (net7),
    .out (net169)
  );
  nor_cell nor19 (
    .a (net177),
    .b (net12),
    .out (net175)
  );
  nor_cell nor20 (
    .a (net11),
    .b (net173),
    .out (net176)
  );
  not_cell not10 (
    .in (net8),
    .out (net177)
  );
  or_cell or55 (
    .a (net168),
    .b (net8),
    .out (net171)
  );
  dffr_cell flop182 (
    .d (net178),
    .clk (net1),
    .r (net23),
    .q (net179),
    .notq ()
  );
  and_cell and156 (
    .a (net10),
    .b (net151),
    .out (net180)
  );
  and_cell and157 (
    .a (net167),
    .b (net181),
    .out (net26)
  );
  nor_cell nor21 (
    .a (net178),
    .b (net179),
    .out (net181)
  );
  or_cell or56 (
    .a (net182),
    .b (net166),
    .out (net183)
  );
  not_cell not11 (
    .in (net181),
    .out (net182)
  );
  dffr_cell flop183 (
    .d (net9),
    .clk (net1),
    .r (net23),
    .q (net184),
    .notq ()
  );
  dffr_cell flop184 (
    .d (net184),
    .clk (net1),
    .r (net23),
    .q (),
    .notq (net185)
  );
  and_cell and158 (
    .a (net184),
    .b (net185),
    .out (net186)
  );
  and_cell and159 (
    .a (net187),
    .b (net180),
    .out (net178)
  );
  not_cell not12 (
    .in (net186),
    .out (net187)
  );
  not_cell not13 (
    .in (net186),
    .out (net188)
  );
  and_cell and160 (
    .a (net188),
    .b (net183),
    .out (net53)
  );
  or_cell or57 (
    .a (net60),
    .b (net186),
    .out (net61)
  );
  and_cell and162 (
    .a (net189),
    .b (net151),
    .out (net59)
  );
  not_cell not14 (
    .in (net10),
    .out (net189)
  );
  or_cell or58 (
    .a (net5),
    .b (net23),
    .out (net58)
  );
  dffr_cell flop185 (
    .d (net178),
    .clk (net190),
    .r (net23),
    .q (net191),
    .notq ()
  );
  not_cell not15 (
    .in (net1),
    .out (net190)
  );
  or_cell or59 (
    .a (net191),
    .b (net5),
    .out (net192)
  );
  or_cell or60 (
    .a (net192),
    .b (net23),
    .out (net70)
  );
endmodule
