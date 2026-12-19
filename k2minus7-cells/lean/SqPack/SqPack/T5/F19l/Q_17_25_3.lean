import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_17_25_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 10, 0, 0, 0, 0, 0, 8, 2, 0, 7, 2, 0, 8, 1, 0, 9, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 11]
noncomputable def vGaps : List ℕ := [9, 1, 11, 0, 1, 4, 9, 3, 0, 8, 0, 7, 0, 3, 1, 8, 1, 0, 9, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 9, 1, 0, 0, 0, 9, 0, 0, 10, 0]
noncomputable def hs : Lines := [(9961472, [(7340032, 7864320, 89168170)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(11010048, 11534336, 1445150)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(11010048, 11534336, 18356780)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(12058624, 12582912, 64950400)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14155776, [(11534336, 12058624, 41570390)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9961472, 10485760, 9864170)]), (14680064, [(11534336, 12058624, 20228200)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15204352, [(10485760, 11010048, 21901760)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (15728640, [(10485760, 11010048, 28425680)]), (15728640, [(11010048, 11534336, 117301670)]), (16252928, [(9961472, 10485760, 50514870)]), (16777216, [(9961472, 10485760, 124524050)])]
noncomputable def vs : Lines := [(6291456, [(14155776, 14680064, 26677690)]), (6291456, [(15204352, 15728640, 24613670)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9437184, [(16252928, 16777216, 12157460)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (10485760, [(15204352, 15728640, 216668510)]), (10485760, [(15728640, 16252928, 38613150)]), (10485760, [(16252928, 16777216, 157111540)]), (10485760, [(16777216, 17301504, 203354380)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11010048, [(15204352, 15728640, 39083630)]), (11534336, [(12582912, 13107200, 27484710)]), (11534336, [(13631488, 14155776, 9598220)]), (11534336, [(14155776, 14680064, 10936290)]), (11534336, [(14680064, 15204352, 6196010)]), (11534336, [(15204352, 15728640, 37478070)]), (12058624, [(12582912, 13107200, 54468150)]), (12058624, [(13107200, 13631488, 36580090)]), (12058624, [(13631488, 14155776, 67437810)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 14 12 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 12 13 18 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,13107200,13369344,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9175040,13369344,13631488,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9175040,13107200,13631488,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9175040,9306112,13107200,13369344,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9306112,9437184,13107200,13369344,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9175040,9437184,13107200,13369344,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9175040,9437184,13107200,13369344,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9175040,9437184,13107200,13369344,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨9175040,9437184,13369344,13631488,2097152,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYTLLTLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9175040,9437184,13107200,13631488,2097152,2621440⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8912896,9437184,13107200,13631488,2097152,2621440⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨8912896,9175040,13107200,13631488,2621440,3145728⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨9175040,9437184,13107200,13631488,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8912896,9437184,13107200,13631488,2621440,3145728⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8912896,9437184,13107200,13631488,2097152,3145728⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨8912896,9175040,13107200,13631488,3145728,3670016⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9175040,9437184,13107200,13631488,3145728,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8912896,9437184,13107200,13631488,3145728,3670016⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8912896,9175040,13107200,13631488,3670016,4194304⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9175040,9437184,13107200,13631488,3670016,4194304⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8912896,9437184,13107200,13631488,3670016,4194304⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8912896,9437184,13107200,13631488,3145728,4194304⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨8912896,9437184,13107200,13631488,2097152,4194304⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good14 good21

theorem top : box22 = rootBox 17 25 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 17 25 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T5.F19l.R_17_25_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_17_25_3
def rows : List Address := [(17,25,2097152,4194304)]
theorem paid : Paid rows := consPaid R_17_25_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_17_25_3
