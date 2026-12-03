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
  wire net71 = 1'b0;
  wire net72;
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
  wire net84 = 1'b0;
  wire net85;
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
  wire net100 = 1'b0;
  wire net101;
  wire net102;
  wire net103;
  wire net104;
  wire net105;
  wire net106;
  wire net107;
  wire net108;
  wire net109;
  wire net110 = 1'b0;
  wire net111;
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
  wire net164 = 1'b1;
  wire net165;
  wire net166;
  wire net167;
  wire net168;
  wire net169;
  wire net170;
  wire net171;
  wire net172;
  wire net173 = 1'b0;
  wire net174;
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
    .b (net5),
    .out (net64)
  );
  dffsr_cell flop127 (
    .d (net70),
    .clk (net1),
    .s (net23),
    .r (net71),
    .q (net72),
    .notq ()
  );
  mux_cell mux119 (
    .a (net72),
    .b (net73),
    .sel (net56),
    .out (net70)
  );
  dffsr_cell flop128 (
    .d (net74),
    .clk (net1),
    .s (net23),
    .r (net71),
    .q (net73),
    .notq ()
  );
  mux_cell mux120 (
    .a (net73),
    .b (net75),
    .sel (net56),
    .out (net74)
  );
  dffsr_cell flop129 (
    .d (net76),
    .clk (net1),
    .s (net23),
    .r (net71),
    .q (net75),
    .notq ()
  );
  mux_cell mux121 (
    .a (net75),
    .b (net77),
    .sel (net56),
    .out (net76)
  );
  dffr_cell flop154 (
    .d (net78),
    .clk (net1),
    .r (net23),
    .q (net77),
    .notq ()
  );
  mux_cell mux122 (
    .a (net77),
    .b (net79),
    .sel (net56),
    .out (net78)
  );
  dffr_cell flop155 (
    .d (net80),
    .clk (net1),
    .r (net23),
    .q (net79),
    .notq ()
  );
  mux_cell mux123 (
    .a (net79),
    .b (net81),
    .sel (net56),
    .out (net80)
  );
  dffr_cell flop156 (
    .d (net82),
    .clk (net1),
    .r (net23),
    .q (net81),
    .notq ()
  );
  mux_cell mux124 (
    .a (net81),
    .b (net3),
    .sel (net56),
    .out (net82)
  );
  dffsr_cell flop159 (
    .d (net83),
    .clk (net1),
    .s (net23),
    .r (net84),
    .q (net85),
    .notq ()
  );
  mux_cell mux151 (
    .a (net85),
    .b (net86),
    .sel (net56),
    .out (net83)
  );
  dffr_cell flop160 (
    .d (net87),
    .clk (net1),
    .r (net23),
    .q (net86),
    .notq ()
  );
  mux_cell mux152 (
    .a (net86),
    .b (net88),
    .sel (net56),
    .out (net87)
  );
  dffr_cell flop161 (
    .d (net89),
    .clk (net1),
    .r (net23),
    .q (net88),
    .notq ()
  );
  mux_cell mux153 (
    .a (net88),
    .b (net90),
    .sel (net56),
    .out (net89)
  );
  dffr_cell flop162 (
    .d (net91),
    .clk (net1),
    .r (net23),
    .q (net90),
    .notq ()
  );
  mux_cell mux154 (
    .a (net90),
    .b (net92),
    .sel (net56),
    .out (net91)
  );
  dffr_cell flop163 (
    .d (net93),
    .clk (net1),
    .r (net23),
    .q (net92),
    .notq ()
  );
  mux_cell mux155 (
    .a (net92),
    .b (net94),
    .sel (net56),
    .out (net93)
  );
  dffr_cell flop164 (
    .d (net95),
    .clk (net1),
    .r (net23),
    .q (net94),
    .notq ()
  );
  mux_cell mux156 (
    .a (net94),
    .b (net72),
    .sel (net56),
    .out (net95)
  );
  dffr_cell flop167 (
    .d (net96),
    .clk (net1),
    .r (net23),
    .q (net97),
    .notq ()
  );
  mux_cell mux159 (
    .a (net97),
    .b (net98),
    .sel (net56),
    .out (net96)
  );
  dffsr_cell flop168 (
    .d (net99),
    .clk (net1),
    .s (net23),
    .r (net100),
    .q (net98),
    .notq ()
  );
  mux_cell mux160 (
    .a (net98),
    .b (net101),
    .sel (net56),
    .out (net99)
  );
  dffr_cell flop169 (
    .d (net102),
    .clk (net1),
    .r (net23),
    .q (net101),
    .notq ()
  );
  mux_cell mux161 (
    .a (net101),
    .b (net103),
    .sel (net56),
    .out (net102)
  );
  dffr_cell flop170 (
    .d (net104),
    .clk (net1),
    .r (net23),
    .q (net103),
    .notq ()
  );
  mux_cell mux162 (
    .a (net103),
    .b (net105),
    .sel (net56),
    .out (net104)
  );
  dffr_cell flop171 (
    .d (net106),
    .clk (net1),
    .r (net23),
    .q (net105),
    .notq ()
  );
  mux_cell mux163 (
    .a (net105),
    .b (net107),
    .sel (net56),
    .out (net106)
  );
  dffr_cell flop172 (
    .d (net108),
    .clk (net1),
    .r (net23),
    .q (net107),
    .notq ()
  );
  mux_cell mux164 (
    .a (net107),
    .b (net85),
    .sel (net56),
    .out (net108)
  );
  dffsr_cell flop175 (
    .d (net109),
    .clk (net1),
    .s (net23),
    .r (net110),
    .q (net111),
    .notq ()
  );
  mux_cell mux167 (
    .a (net111),
    .b (net112),
    .sel (net56),
    .out (net109)
  );
  dffsr_cell flop176 (
    .d (net113),
    .clk (net1),
    .s (net23),
    .r (net110),
    .q (net112),
    .notq ()
  );
  mux_cell mux168 (
    .a (net112),
    .b (net114),
    .sel (net56),
    .out (net113)
  );
  dffr_cell flop177 (
    .d (net115),
    .clk (net1),
    .r (net23),
    .q (net114),
    .notq ()
  );
  mux_cell mux169 (
    .a (net114),
    .b (net116),
    .sel (net56),
    .out (net115)
  );
  dffr_cell flop178 (
    .d (net117),
    .clk (net1),
    .r (net23),
    .q (net116),
    .notq ()
  );
  mux_cell mux170 (
    .a (net116),
    .b (net118),
    .sel (net56),
    .out (net117)
  );
  dffr_cell flop179 (
    .d (net119),
    .clk (net1),
    .r (net23),
    .q (net118),
    .notq ()
  );
  mux_cell mux171 (
    .a (net118),
    .b (net120),
    .sel (net56),
    .out (net119)
  );
  dffr_cell flop180 (
    .d (net121),
    .clk (net1),
    .r (net23),
    .q (net120),
    .notq ()
  );
  mux_cell mux172 (
    .a (net120),
    .b (net97),
    .sel (net56),
    .out (net121)
  );
  xor_cell xor9 (
    .a (net81),
    .b (net24),
    .out (net122)
  );
  xor_cell xor10 (
    .a (net79),
    .b (net29),
    .out (net123)
  );
  xor_cell xor11 (
    .a (net77),
    .b (net34),
    .out (net124)
  );
  xor_cell xor12 (
    .a (net75),
    .b (net39),
    .out (net125)
  );
  xor_cell xor13 (
    .a (net73),
    .b (net44),
    .out (net126)
  );
  xor_cell xor14 (
    .a (net72),
    .b (net49),
    .out (net127)
  );
  xor_cell xor17 (
    .a (net94),
    .b (net24),
    .out (net128)
  );
  xor_cell xor18 (
    .a (net92),
    .b (net29),
    .out (net129)
  );
  xor_cell xor19 (
    .a (net90),
    .b (net34),
    .out (net130)
  );
  xor_cell xor20 (
    .a (net88),
    .b (net39),
    .out (net131)
  );
  xor_cell xor21 (
    .a (net86),
    .b (net44),
    .out (net132)
  );
  xor_cell xor22 (
    .a (net85),
    .b (net49),
    .out (net133)
  );
  xor_cell xor25 (
    .a (net107),
    .b (net24),
    .out (net134)
  );
  xor_cell xor26 (
    .a (net105),
    .b (net29),
    .out (net135)
  );
  xor_cell xor27 (
    .a (net103),
    .b (net34),
    .out (net136)
  );
  xor_cell xor28 (
    .a (net101),
    .b (net39),
    .out (net137)
  );
  xor_cell xor29 (
    .a (net98),
    .b (net44),
    .out (net138)
  );
  xor_cell xor30 (
    .a (net97),
    .b (net49),
    .out (net139)
  );
  xor_cell xor33 (
    .a (net120),
    .b (net24),
    .out (net140)
  );
  xor_cell xor34 (
    .a (net118),
    .b (net29),
    .out (net141)
  );
  xor_cell xor35 (
    .a (net116),
    .b (net34),
    .out (net142)
  );
  xor_cell xor36 (
    .a (net114),
    .b (net39),
    .out (net143)
  );
  xor_cell xor37 (
    .a (net112),
    .b (net44),
    .out (net144)
  );
  xor_cell xor38 (
    .a (net111),
    .b (net49),
    .out (net145)
  );
  nand_cell nand87 (
    .a (net146),
    .b (net147),
    .out (net67)
  );
  and_cell and149 (
    .a (net148),
    .b (net149),
    .out (net150)
  );
  and_cell and150 (
    .a (net151),
    .b (net152),
    .out (net148)
  );
  nor_cell nor1 (
    .a (net122),
    .b (net123),
    .out (net151)
  );
  nor_cell nor2 (
    .a (net124),
    .b (net125),
    .out (net152)
  );
  nor_cell nor3 (
    .a (net126),
    .b (net127),
    .out (net149)
  );
  and_cell and151 (
    .a (net153),
    .b (net154),
    .out (net155)
  );
  nor_cell nor4 (
    .a (net128),
    .b (net129),
    .out (net153)
  );
  nor_cell nor5 (
    .a (net130),
    .b (net131),
    .out (net154)
  );
  nor_cell nor6 (
    .a (net132),
    .b (net133),
    .out (net156)
  );
  not_cell not6 (
    .in (net150),
    .out (net157)
  );
  nand_cell nand88 (
    .a (net155),
    .b (net156),
    .out (net62)
  );
  nor_cell nor7 (
    .a (net134),
    .b (net135),
    .out (net158)
  );
  nor_cell nor8 (
    .a (net136),
    .b (net137),
    .out (net159)
  );
  nor_cell nor9 (
    .a (net138),
    .b (net139),
    .out (net160)
  );
  and_cell and152 (
    .a (net158),
    .b (net159),
    .out (net161)
  );
  and_cell and153 (
    .a (net161),
    .b (net160),
    .out (net65)
  );
  nor_cell nor10 (
    .a (net140),
    .b (net141),
    .out (net162)
  );
  nor_cell nor11 (
    .a (net142),
    .b (net143),
    .out (net163)
  );
  nor_cell nor12 (
    .a (net144),
    .b (net145),
    .out (net147)
  );
  and_cell and154 (
    .a (net162),
    .b (net163),
    .out (net146)
  );
  and_cell and155 (
    .a (net157),
    .b (net26),
    .out (net165)
  );
  not_cell not7 (
    .in (net5),
    .out (net166)
  );
  nor_cell nor13 (
    .a (net167),
    .b (net25),
    .out (net13)
  );
  nor_cell nor14 (
    .a (net167),
    .b (net30),
    .out (net14)
  );
  nor_cell nor15 (
    .a (net167),
    .b (net35),
    .out (net15)
  );
  nor_cell nor16 (
    .a (net167),
    .b (net40),
    .out (net16)
  );
  nor_cell nor17 (
    .a (net168),
    .b (net45),
    .out (net169)
  );
  nor_cell nor18 (
    .a (net170),
    .b (net50),
    .out (net171)
  );
  not_cell not8 (
    .in (net6),
    .out (net167)
  );
  not_cell not9 (
    .in (net7),
    .out (net172)
  );
  or_cell or52 (
    .a (net171),
    .b (net174),
    .out (net18)
  );
  or_cell or53 (
    .a (net169),
    .b (net175),
    .out (net17)
  );
  or_cell or54 (
    .a (net167),
    .b (net7),
    .out (net168)
  );
  nor_cell nor19 (
    .a (net176),
    .b (net12),
    .out (net174)
  );
  nor_cell nor20 (
    .a (net11),
    .b (net172),
    .out (net175)
  );
  not_cell not10 (
    .in (net8),
    .out (net176)
  );
  or_cell or55 (
    .a (net167),
    .b (net8),
    .out (net170)
  );
  dffr_cell flop182 (
    .d (net177),
    .clk (net1),
    .r (net23),
    .q (net178),
    .notq ()
  );
  and_cell and156 (
    .a (net10),
    .b (net150),
    .out (net179)
  );
  and_cell and157 (
    .a (net166),
    .b (net180),
    .out (net26)
  );
  nor_cell nor21 (
    .a (net177),
    .b (net178),
    .out (net180)
  );
  or_cell or56 (
    .a (net181),
    .b (net165),
    .out (net182)
  );
  not_cell not11 (
    .in (net180),
    .out (net181)
  );
  dffr_cell flop183 (
    .d (net9),
    .clk (net1),
    .r (net23),
    .q (net183),
    .notq ()
  );
  dffr_cell flop184 (
    .d (net183),
    .clk (net1),
    .r (net23),
    .q (),
    .notq (net184)
  );
  and_cell and158 (
    .a (net183),
    .b (net184),
    .out (net185)
  );
  and_cell and159 (
    .a (net186),
    .b (net179),
    .out (net177)
  );
  not_cell not12 (
    .in (net185),
    .out (net186)
  );
  not_cell not13 (
    .in (net185),
    .out (net187)
  );
  and_cell and160 (
    .a (net187),
    .b (net182),
    .out (net53)
  );
  or_cell or57 (
    .a (net60),
    .b (net185),
    .out (net61)
  );
  and_cell and162 (
    .a (net188),
    .b (net150),
    .out (net59)
  );
  not_cell not14 (
    .in (net10),
    .out (net188)
  );
  or_cell or58 (
    .a (net5),
    .b (net23),
    .out (net58)
  );
endmodule
