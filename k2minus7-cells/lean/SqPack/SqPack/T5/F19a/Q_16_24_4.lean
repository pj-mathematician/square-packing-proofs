import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_16_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 13, 2, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 1, 0, 0, 10, 0, 0, 0, 0, 4, 0, 5, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 8, 0, 2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 12, 17, 13, 0, 5, 0, 7, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 12, 1, 0, 11, 0, 0, 11]
noncomputable def hs : Lines := [(9437184, [(7864320, 8388608, 406635020)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (12582912, [(11010048, 11534336, 1445150)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(11010048, 11534336, 18356780)]), (13107200, [(11534336, 12058624, 100)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(11010048, 11534336, 130)]), (13631488, [(11534336, 12058624, 200)]), (13631488, [(12058624, 12582912, 64950400)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14155776, [(10485760, 11010048, 100)]), (14155776, [(11534336, 12058624, 41570390)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15204352, [(10485760, 11010048, 21901760)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)])]
noncomputable def vs : Lines := [(5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5767168, [(12582912, 13107200, 70240)]), (6291456, [(14155776, 14680064, 26677690)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9437184, [(16252928, 16777216, 12157460)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (10485760, [(15204352, 15728640, 216668510)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11534336, [(12582912, 13107200, 27484710)]), (11534336, [(13631488, 14155776, 9598220)]), (11534336, [(14155776, 14680064, 10936290)]), (12058624, [(12582912, 13107200, 54468150)]), (12058624, [(13107200, 13631488, 36580090)]), (12058624, [(13631488, 14155776, 67437810)]), (12582912, [(12058624, 12582912, 74832130)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 18 14 9 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 15 17 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8912896,12582912,13107200,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 1, 1, 1, 3, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 4, 3, 0, 2, 1, 2, 2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2],
  "XYTLLTXLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8650752,12582912,13107200,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 1, 1, 1, 3, 0, 4, 2, 1, 3, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 2, 0, 2, 1, 2, 2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8650752,8912896,12582912,12845056,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  [2, 3, 0, 5, 0, 4, 0, 0, 1, 0, 2, 1, 2, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8650752,8912896,12845056,13107200,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 4, 2, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLLXYLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8650752,8912896,12582912,13107200,4980736,5767168⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8388608,8912896,12582912,13107200,4980736,5767168⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨8388608,8912896,12582912,13107200,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨8388608,8650752,12582912,13107200,5767168,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 1, 0, 1, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8650752,8912896,12582912,12845056,5767168,6160384⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 5, 0, 4, 0, 0, 1, 0, 2, 1, 2, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XLYTLLTXLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8650752,8781824,12582912,12845056,6160384,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 1, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 1, 3, 0, 4, 0, 0, 1, 0, 2, 1, 2, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8781824,8912896,12582912,12713984,6160384,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 1, 0, 5, 0, 4, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8781824,8912896,12713984,12845056,6160384,6356992⟩
noncomputable def cert11 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 0, 4, 0, 0, 1, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XLYTLXLYLLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8781824,8847360,12713984,12845056,6356992,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8847360,8912896,12713984,12845056,6356992,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYTLLTXLLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8781824,8912896,12713984,12845056,6356992,6553600⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8781824,8912896,12713984,12845056,6160384,6553600⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨8781824,8912896,12582912,12845056,6160384,6553600⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨8650752,8912896,12582912,12845056,6160384,6553600⟩
theorem cut17 : split 'X' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨8650752,8912896,12582912,12845056,5767168,6553600⟩
theorem cut18 : split 'T' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨8650752,8781824,12845056,13107200,5767168,6160384⟩
noncomputable def cert19 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 2, 0, 0, 4, 0, 0, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8781824,8912896,12845056,12976128,5767168,5963776⟩
noncomputable def cert20 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 1, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 6, 4, 0, 0, 1, 0, 2, 1, 2, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8781824,8912896,12845056,12976128,5963776,6160384⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 2, 0, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8781824,8912896,12845056,12976128,5767168,6160384⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8781824,8912896,12976128,13107200,5767168,6160384⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTXLLLLXYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8781824,8912896,12845056,13107200,5767168,6160384⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8650752,8912896,12845056,13107200,5767168,6160384⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨8650752,8781824,12845056,13107200,6160384,6553600⟩
noncomputable def cert26 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYTLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8781824,8912896,12845056,12976128,6160384,6356992⟩
noncomputable def cert27 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTLXLYLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8781824,8847360,12845056,12976128,6356992,6553600⟩
noncomputable def cert28 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 1, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8847360,8912896,12845056,12910592,6356992,6553600⟩
noncomputable def cert29 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8847360,8912896,12910592,12976128,6356992,6553600⟩
noncomputable def cert30 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8847360,8912896,12845056,12976128,6356992,6553600⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨8781824,8912896,12845056,12976128,6356992,6553600⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨8781824,8912896,12845056,12976128,6160384,6553600⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨8781824,8912896,12976128,13107200,6160384,6356992⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8781824,8847360,12976128,13107200,6356992,6553600⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8847360,8912896,12976128,13041664,6356992,6553600⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8847360,8912896,13041664,13107200,6356992,6553600⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8847360,8912896,12976128,13107200,6356992,6553600⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8781824,8912896,12976128,13107200,6356992,6553600⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨8781824,8912896,12976128,13107200,6160384,6553600⟩
theorem cut40 : split 'T' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨8781824,8912896,12845056,13107200,6160384,6553600⟩
theorem cut41 : split 'Y' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨8650752,8912896,12845056,13107200,6160384,6553600⟩
theorem cut42 : split 'X' box42 = some (box26, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good26 good41

noncomputable def box43 : Box := ⟨8650752,8912896,12845056,13107200,5767168,6553600⟩
theorem cut43 : split 'T' box43 = some (box25, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good25 good42

noncomputable def box44 : Box := ⟨8650752,8912896,12582912,13107200,5767168,6553600⟩
theorem cut44 : split 'Y' box44 = some (box18, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good18 good43

noncomputable def box45 : Box := ⟨8388608,8912896,12582912,13107200,5767168,6553600⟩
theorem cut45 : split 'X' box45 = some (box7, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good7 good44

noncomputable def box46 : Box := ⟨8388608,8650752,12582912,12845056,6553600,7340032⟩
noncomputable def cert46 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 3, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8388608,8650752,12845056,13107200,6553600,6946816⟩
noncomputable def cert47 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 3, 1, 0, 1, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 2, 0, 2, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTLLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8388608,8650752,12845056,13107200,6946816,7340032⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 5, 0, 4, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXYLLYTXLLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8388608,8650752,12845056,13107200,6553600,7340032⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8388608,8650752,12582912,13107200,6553600,7340032⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨8650752,8781824,12582912,12713984,6553600,6946816⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 1, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [1, 4, 0, 1, 3, 0, 4, 0, 0, 1, 0, 2, 1, 2, 2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8650752,8781824,12713984,12845056,6553600,6750208⟩
noncomputable def cert52 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 0, 1, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8650752,8716288,12713984,12845056,6750208,6946816⟩
noncomputable def cert53 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 1, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 0, 4, 0, 2, 0, 2, 1, 2, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8716288,8781824,12713984,12845056,6750208,6946816⟩
noncomputable def cert54 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 5, 0, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTLXLYLTXLYLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8650752,8781824,12713984,12845056,6750208,6946816⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨8650752,8781824,12713984,12845056,6553600,6946816⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨8650752,8781824,12582912,12845056,6553600,6946816⟩
theorem cut57 : split 'Y' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨8781824,8847360,12582912,12713984,6553600,6750208⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 1, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 0, 4, 0, 0, 1, 0, 2, 1, 2, 2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8847360,8912896,12582912,12648448,6553600,6750208⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 0, 4, 0, 0, 1, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8847360,8912896,12648448,12713984,6553600,6750208⟩
noncomputable def cert60 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLTLLYTLXLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8847360,8912896,12582912,12713984,6553600,6750208⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨8781824,8912896,12582912,12713984,6553600,6750208⟩
theorem cut62 : split 'X' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨8781824,8847360,12582912,12713984,6750208,6946816⟩
noncomputable def cert63 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 5, 0, 4, 0, 0, 1, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLTLLXYLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8847360,8912896,12582912,12648448,6750208,6848512⟩
noncomputable def cert64 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 0, 4, 0, 0, 1, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8847360,8880128,12582912,12648448,6848512,6946816⟩
noncomputable def cert65 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 0, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8880128,8912896,12582912,12648448,6848512,6946816⟩
noncomputable def cert66 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 0, 4, 0, 0, 1, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYLTLLXYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8847360,8912896,12582912,12648448,6848512,6946816⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8847360,8912896,12582912,12648448,6750208,6946816⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨8847360,8912896,12648448,12713984,6750208,6848512⟩
noncomputable def cert69 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLTLXLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8847360,8912896,12648448,12713984,6848512,6946816⟩
noncomputable def cert70 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8847360,8912896,12648448,12713984,6750208,6946816⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8847360,8912896,12582912,12713984,6750208,6946816⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨8781824,8912896,12582912,12713984,6750208,6946816⟩
theorem cut73 : split 'X' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨8781824,8912896,12582912,12713984,6553600,6946816⟩
theorem cut74 : split 'T' box74 = some (box62, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good62 good73

noncomputable def box75 : Box := ⟨8781824,8847360,12713984,12845056,6553600,6750208⟩
noncomputable def cert75 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8847360,8912896,12713984,12779520,6553600,6750208⟩
noncomputable def cert76 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8847360,8912896,12779520,12845056,6553600,6750208⟩
noncomputable def cert77 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8847360,8912896,12713984,12845056,6553600,6750208⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8781824,8912896,12713984,12845056,6553600,6750208⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨8781824,8847360,12713984,12779520,6750208,6946816⟩
noncomputable def cert80 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 1, 0, 2, 3, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8781824,8847360,12779520,12845056,6750208,6946816⟩
noncomputable def cert81 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8781824,8847360,12713984,12845056,6750208,6946816⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨8847360,8912896,12713984,12779520,6750208,6946816⟩
noncomputable def cert83 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8847360,8912896,12779520,12845056,6750208,6946816⟩
noncomputable def cert84 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8847360,8912896,12713984,12845056,6750208,6946816⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨8781824,8912896,12713984,12845056,6750208,6946816⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨8781824,8912896,12713984,12845056,6553600,6946816⟩
theorem cut87 : split 'T' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨8781824,8912896,12582912,12845056,6553600,6946816⟩
theorem cut88 : split 'Y' box88 = some (box74, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good74 good87

noncomputable def box89 : Box := ⟨8650752,8912896,12582912,12845056,6553600,6946816⟩
theorem cut89 : split 'X' box89 = some (box57, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good57 good88

noncomputable def box90 : Box := ⟨8650752,8781824,12582912,12713984,6946816,7340032⟩
noncomputable def cert90 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [0, 0, 4, 0, 1, 4, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8650752,8716288,12713984,12845056,6946816,7143424⟩
noncomputable def cert91 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8716288,8781824,12713984,12779520,6946816,7143424⟩
noncomputable def cert92 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8716288,8781824,12779520,12845056,6946816,7143424⟩
noncomputable def cert93 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8716288,8781824,12713984,12845056,6946816,7143424⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨8650752,8781824,12713984,12845056,6946816,7143424⟩
theorem cut95 : split 'X' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨8650752,8781824,12713984,12845056,7143424,7340032⟩
noncomputable def cert96 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8650752,8781824,12713984,12845056,6946816,7340032⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8650752,8781824,12582912,12845056,6946816,7340032⟩
theorem cut98 : split 'Y' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨8781824,8847360,12582912,12648448,6946816,7143424⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [0, 0, 4, 0, 1, 3, 0, 4, 0, 0, 1, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8781824,8847360,12648448,12713984,6946816,7045120⟩
noncomputable def cert100 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8781824,8847360,12648448,12713984,7045120,7143424⟩
noncomputable def cert101 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8781824,8847360,12648448,12713984,6946816,7143424⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8781824,8847360,12582912,12713984,6946816,7143424⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨8847360,8880128,12582912,12648448,6946816,7045120⟩
noncomputable def cert104 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 1, 3, 0, 4, 0, 0, 1, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8880128,8912896,12582912,12615680,6946816,7045120⟩
noncomputable def cert105 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8880128,8912896,12615680,12648448,6946816,7045120⟩
noncomputable def cert106 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLLYTXYLLLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8880128,8912896,12582912,12648448,6946816,7045120⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8847360,8912896,12582912,12648448,6946816,7045120⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨8847360,8880128,12582912,12648448,7045120,7143424⟩
noncomputable def cert109 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 4, 0, 1, 4, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8880128,8912896,12582912,12615680,7045120,7143424⟩
noncomputable def cert110 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 1, 4, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8880128,8912896,12615680,12648448,7045120,7143424⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8880128,8912896,12582912,12648448,7045120,7143424⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8847360,8912896,12582912,12648448,7045120,7143424⟩
theorem cut113 : split 'X' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨8847360,8912896,12582912,12648448,6946816,7143424⟩
theorem cut114 : split 'T' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨8847360,8912896,12648448,12713984,6946816,7045120⟩
noncomputable def cert115 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLLYTXLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8847360,8880128,12648448,12713984,7045120,7143424⟩
noncomputable def cert116 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8880128,8912896,12648448,12681216,7045120,7143424⟩
noncomputable def cert117 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8880128,8912896,12681216,12713984,7045120,7143424⟩
noncomputable def cert118 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8880128,8912896,12648448,12713984,7045120,7143424⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨8847360,8912896,12648448,12713984,7045120,7143424⟩
theorem cut120 : split 'X' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨8847360,8912896,12648448,12713984,6946816,7143424⟩
theorem cut121 : split 'T' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨8847360,8912896,12582912,12713984,6946816,7143424⟩
theorem cut122 : split 'Y' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨8781824,8912896,12582912,12713984,6946816,7143424⟩
theorem cut123 : split 'X' box123 = some (box103, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good103 good122

noncomputable def box124 : Box := ⟨8781824,8847360,12582912,12648448,7143424,7340032⟩
noncomputable def cert124 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [0, 0, 4, 0, 1, 3, 0, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8781824,8847360,12648448,12713984,7143424,7340032⟩
noncomputable def cert125 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8781824,8847360,12582912,12713984,7143424,7340032⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8847360,8880128,12582912,12648448,7143424,7241728⟩
noncomputable def cert127 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [0, 0, 4, 0, 1, 3, 0, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8880128,8912896,12582912,12615680,7143424,7241728⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3],
  [0, 5, 0, 1, 4, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8880128,8912896,12615680,12648448,7143424,7241728⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8880128,8912896,12582912,12648448,7143424,7241728⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨8847360,8912896,12582912,12648448,7143424,7241728⟩
theorem cut131 : split 'X' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨8847360,8880128,12582912,12648448,7241728,7340032⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [0, 0, 4, 0, 1, 4, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8880128,8912896,12582912,12615680,7241728,7340032⟩
noncomputable def cert133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [0, 5, 0, 1, 4, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8880128,8912896,12615680,12648448,7241728,7340032⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 5, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8880128,8912896,12582912,12648448,7241728,7340032⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8847360,8912896,12582912,12648448,7241728,7340032⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨8847360,8912896,12582912,12648448,7143424,7340032⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨8847360,8880128,12648448,12713984,7143424,7241728⟩
noncomputable def cert138 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8880128,8912896,12648448,12681216,7143424,7241728⟩
noncomputable def cert139 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8880128,8912896,12681216,12713984,7143424,7241728⟩
noncomputable def cert140 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8880128,8912896,12648448,12713984,7143424,7241728⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8847360,8912896,12648448,12713984,7143424,7241728⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨8847360,8880128,12648448,12713984,7241728,7340032⟩
noncomputable def cert143 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8880128,8912896,12648448,12681216,7241728,7340032⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8880128,8912896,12681216,12713984,7241728,7340032⟩
noncomputable def cert145 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8880128,8912896,12648448,12713984,7241728,7340032⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨8847360,8912896,12648448,12713984,7241728,7340032⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨8847360,8912896,12648448,12713984,7143424,7340032⟩
theorem cut148 : split 'T' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨8847360,8912896,12582912,12713984,7143424,7340032⟩
theorem cut149 : split 'Y' box149 = some (box137, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good137 good148

noncomputable def box150 : Box := ⟨8781824,8912896,12582912,12713984,7143424,7340032⟩
theorem cut150 : split 'X' box150 = some (box126, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good126 good149

noncomputable def box151 : Box := ⟨8781824,8912896,12582912,12713984,6946816,7340032⟩
theorem cut151 : split 'T' box151 = some (box123, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good123 good150

noncomputable def box152 : Box := ⟨8781824,8847360,12713984,12779520,6946816,7143424⟩
noncomputable def cert152 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLLLYTLLTLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8781824,8847360,12779520,12845056,6946816,7143424⟩
noncomputable def cert153 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8781824,8847360,12713984,12845056,6946816,7143424⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨8847360,8912896,12713984,12779520,6946816,7045120⟩
noncomputable def cert155 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8847360,8880128,12713984,12779520,7045120,7143424⟩
noncomputable def cert156 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8880128,8912896,12713984,12779520,7045120,7143424⟩
noncomputable def cert157 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 1, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8847360,8912896,12713984,12779520,7045120,7143424⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨8847360,8912896,12713984,12779520,6946816,7143424⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨8847360,8912896,12779520,12845056,6946816,7045120⟩
noncomputable def cert160 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8847360,8880128,12779520,12845056,7045120,7143424⟩
noncomputable def cert161 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8880128,8912896,12779520,12812288,7045120,7143424⟩
noncomputable def cert162 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8880128,8912896,12812288,12845056,7045120,7143424⟩
noncomputable def cert163 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8880128,8912896,12779520,12845056,7045120,7143424⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨8847360,8912896,12779520,12845056,7045120,7143424⟩
theorem cut165 : split 'X' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨8847360,8912896,12779520,12845056,6946816,7143424⟩
theorem cut166 : split 'T' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨8847360,8912896,12713984,12845056,6946816,7143424⟩
theorem cut167 : split 'Y' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨8781824,8912896,12713984,12845056,6946816,7143424⟩
theorem cut168 : split 'X' box168 = some (box154, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good154 good167

noncomputable def box169 : Box := ⟨8781824,8847360,12713984,12779520,7143424,7340032⟩
noncomputable def cert169 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8781824,8847360,12779520,12845056,7143424,7340032⟩
noncomputable def cert170 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8781824,8847360,12713984,12845056,7143424,7340032⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨8847360,8880128,12713984,12779520,7143424,7241728⟩
noncomputable def cert172 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8880128,8912896,12713984,12746752,7143424,7241728⟩
noncomputable def cert173 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8880128,8912896,12746752,12779520,7143424,7241728⟩
noncomputable def cert174 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8880128,8912896,12713984,12779520,7143424,7241728⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨8847360,8912896,12713984,12779520,7143424,7241728⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨8847360,8880128,12713984,12779520,7241728,7340032⟩
noncomputable def cert177 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8880128,8912896,12713984,12746752,7241728,7340032⟩
noncomputable def cert178 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8880128,8912896,12746752,12779520,7241728,7340032⟩
noncomputable def cert179 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8880128,8912896,12713984,12779520,7241728,7340032⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8847360,8912896,12713984,12779520,7241728,7340032⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨8847360,8912896,12713984,12779520,7143424,7340032⟩
theorem cut182 : split 'T' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨8847360,8880128,12779520,12845056,7143424,7241728⟩
noncomputable def cert183 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8880128,8912896,12779520,12812288,7143424,7241728⟩
noncomputable def cert184 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8880128,8912896,12812288,12845056,7143424,7241728⟩
noncomputable def cert185 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 1, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8880128,8912896,12779520,12845056,7143424,7241728⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8847360,8912896,12779520,12845056,7143424,7241728⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨8847360,8880128,12779520,12845056,7241728,7340032⟩
noncomputable def cert188 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8880128,8912896,12779520,12812288,7241728,7340032⟩
noncomputable def cert189 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8880128,8912896,12812288,12845056,7241728,7340032⟩
noncomputable def cert190 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8880128,8912896,12779520,12845056,7241728,7340032⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8847360,8912896,12779520,12845056,7241728,7340032⟩
theorem cut192 : split 'X' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨8847360,8912896,12779520,12845056,7143424,7340032⟩
theorem cut193 : split 'T' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨8847360,8912896,12713984,12845056,7143424,7340032⟩
theorem cut194 : split 'Y' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨8781824,8912896,12713984,12845056,7143424,7340032⟩
theorem cut195 : split 'X' box195 = some (box171, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good171 good194

noncomputable def box196 : Box := ⟨8781824,8912896,12713984,12845056,6946816,7340032⟩
theorem cut196 : split 'T' box196 = some (box168, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := RootGood.of_split cut196 good168 good195

noncomputable def box197 : Box := ⟨8781824,8912896,12582912,12845056,6946816,7340032⟩
theorem cut197 : split 'Y' box197 = some (box151, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good151 good196

noncomputable def box198 : Box := ⟨8650752,8912896,12582912,12845056,6946816,7340032⟩
theorem cut198 : split 'X' box198 = some (box98, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good98 good197

noncomputable def box199 : Box := ⟨8650752,8912896,12582912,12845056,6553600,7340032⟩
theorem cut199 : split 'T' box199 = some (box89, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good89 good198

noncomputable def box200 : Box := ⟨8650752,8781824,12845056,12976128,6553600,6750208⟩
noncomputable def cert200 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8650752,8781824,12845056,12976128,6750208,6946816⟩
noncomputable def cert201 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLTLLYTXLLXYLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8650752,8781824,12845056,12976128,6553600,6946816⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8650752,8781824,12976128,13107200,6553600,6946816⟩
noncomputable def cert203 : PieceCert := ⟨[6, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 1, 5, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8650752,8781824,12845056,13107200,6553600,6946816⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨8781824,8847360,12845056,12976128,6553600,6750208⟩
noncomputable def cert205 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8847360,8912896,12845056,12910592,6553600,6750208⟩
noncomputable def cert206 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8847360,8912896,12910592,12976128,6553600,6651904⟩
noncomputable def cert207 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8847360,8912896,12910592,12976128,6651904,6750208⟩
noncomputable def cert208 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8847360,8912896,12910592,12976128,6553600,6750208⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨8847360,8912896,12845056,12976128,6553600,6750208⟩
theorem cut210 : split 'Y' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨8781824,8912896,12845056,12976128,6553600,6750208⟩
theorem cut211 : split 'X' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨8781824,8847360,12845056,12910592,6750208,6946816⟩
noncomputable def cert212 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8781824,8847360,12910592,12976128,6750208,6946816⟩
noncomputable def cert213 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLXLLXYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8781824,8847360,12845056,12976128,6750208,6946816⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8847360,8912896,12845056,12910592,6750208,6946816⟩
noncomputable def cert215 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8847360,8912896,12910592,12976128,6750208,6848512⟩
noncomputable def cert216 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8847360,8912896,12910592,12976128,6848512,6946816⟩
noncomputable def cert217 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8847360,8912896,12910592,12976128,6750208,6946816⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨8847360,8912896,12845056,12976128,6750208,6946816⟩
theorem cut219 : split 'Y' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨8781824,8912896,12845056,12976128,6750208,6946816⟩
theorem cut220 : split 'X' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨8781824,8912896,12845056,12976128,6553600,6946816⟩
theorem cut221 : split 'T' box221 = some (box211, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good211 good220

noncomputable def box222 : Box := ⟨8781824,8847360,12976128,13107200,6553600,6750208⟩
noncomputable def cert222 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8847360,8912896,12976128,13041664,6553600,6651904⟩
noncomputable def cert223 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8847360,8912896,12976128,13041664,6651904,6750208⟩
noncomputable def cert224 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLXLYLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8847360,8912896,12976128,13041664,6553600,6750208⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨8847360,8912896,13041664,13107200,6553600,6651904⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8847360,8880128,13041664,13107200,6651904,6750208⟩
noncomputable def cert227 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8880128,8912896,13041664,13074432,6651904,6750208⟩
noncomputable def cert228 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8880128,8912896,13074432,13107200,6651904,6750208⟩
noncomputable def cert229 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8880128,8912896,13041664,13107200,6651904,6750208⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8847360,8912896,13041664,13107200,6651904,6750208⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨8847360,8912896,13041664,13107200,6553600,6750208⟩
theorem cut232 : split 'T' box232 = some (box226, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good226 good231

noncomputable def box233 : Box := ⟨8847360,8912896,12976128,13107200,6553600,6750208⟩
theorem cut233 : split 'Y' box233 = some (box225, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good225 good232

noncomputable def box234 : Box := ⟨8781824,8912896,12976128,13107200,6553600,6750208⟩
theorem cut234 : split 'X' box234 = some (box222, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good222 good233

noncomputable def box235 : Box := ⟨8781824,8847360,12976128,13041664,6750208,6848512⟩
noncomputable def cert235 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 1, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 6, 4, 0, 2, 0, 2, 1, 2, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8781824,8847360,12976128,13041664,6848512,6946816⟩
noncomputable def cert236 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 1, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8781824,8847360,12976128,13041664,6750208,6946816⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8781824,8847360,13041664,13107200,6750208,6946816⟩
noncomputable def cert238 : PieceCert := ⟨[6, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8781824,8847360,12976128,13107200,6750208,6946816⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8847360,8880128,12976128,13041664,6750208,6848512⟩
noncomputable def cert240 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8880128,8912896,12976128,13041664,6750208,6848512⟩
noncomputable def cert241 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLLTXLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8847360,8912896,12976128,13041664,6750208,6848512⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨8847360,8880128,12976128,13041664,6848512,6946816⟩
noncomputable def cert243 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 1, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8880128,8912896,12976128,13008896,6848512,6946816⟩
noncomputable def cert244 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 1, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8880128,8912896,13008896,13041664,6848512,6946816⟩
noncomputable def cert245 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8880128,8912896,12976128,13041664,6848512,6946816⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨8847360,8912896,12976128,13041664,6848512,6946816⟩
theorem cut247 : split 'X' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨8847360,8912896,12976128,13041664,6750208,6946816⟩
theorem cut248 : split 'T' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨8847360,8880128,13041664,13107200,6750208,6848512⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8880128,8912896,13041664,13074432,6750208,6848512⟩
noncomputable def cert250 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8880128,8912896,13074432,13107200,6750208,6848512⟩
noncomputable def cert251 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8880128,8912896,13041664,13107200,6750208,6848512⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨8847360,8912896,13041664,13107200,6750208,6848512⟩
theorem cut253 : split 'X' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨8847360,8880128,13041664,13107200,6848512,6946816⟩
noncomputable def cert254 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 4, 1, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8880128,8912896,13041664,13074432,6848512,6946816⟩
noncomputable def cert255 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8880128,8912896,13074432,13107200,6848512,6946816⟩
noncomputable def cert256 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 1, 5, 0, 2, 1, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8880128,8912896,13041664,13107200,6848512,6946816⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨8847360,8912896,13041664,13107200,6848512,6946816⟩
theorem cut258 : split 'X' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨8847360,8912896,13041664,13107200,6750208,6946816⟩
theorem cut259 : split 'T' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨8847360,8912896,12976128,13107200,6750208,6946816⟩
theorem cut260 : split 'Y' box260 = some (box248, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good248 good259

noncomputable def box261 : Box := ⟨8781824,8912896,12976128,13107200,6750208,6946816⟩
theorem cut261 : split 'X' box261 = some (box239, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good239 good260

noncomputable def box262 : Box := ⟨8781824,8912896,12976128,13107200,6553600,6946816⟩
theorem cut262 : split 'T' box262 = some (box234, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good234 good261

noncomputable def box263 : Box := ⟨8781824,8912896,12845056,13107200,6553600,6946816⟩
theorem cut263 : split 'Y' box263 = some (box221, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good221 good262

noncomputable def box264 : Box := ⟨8650752,8912896,12845056,13107200,6553600,6946816⟩
theorem cut264 : split 'X' box264 = some (box204, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good204 good263

noncomputable def box265 : Box := ⟨8650752,8716288,12845056,12976128,6946816,7143424⟩
noncomputable def cert265 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 3, 0, 4, 1, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8716288,8781824,12845056,12976128,6946816,7143424⟩
noncomputable def cert266 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLTXYTLLLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8650752,8781824,12845056,12976128,6946816,7143424⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8650752,8716288,12845056,12976128,7143424,7340032⟩
noncomputable def cert268 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 5, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8716288,8781824,12845056,12976128,7143424,7340032⟩
noncomputable def cert269 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8650752,8781824,12845056,12976128,7143424,7340032⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨8650752,8781824,12845056,12976128,6946816,7340032⟩
theorem cut271 : split 'T' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨8650752,8781824,12976128,13107200,6946816,7143424⟩
noncomputable def cert272 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 1, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8650752,8716288,12976128,13107200,7143424,7340032⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 3, 2, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8716288,8781824,12976128,13107200,7143424,7340032⟩
noncomputable def cert274 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8650752,8781824,12976128,13107200,7143424,7340032⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8650752,8781824,12976128,13107200,6946816,7340032⟩
theorem cut276 : split 'T' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨8650752,8781824,12845056,13107200,6946816,7340032⟩
theorem cut277 : split 'Y' box277 = some (box271, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good271 good276

noncomputable def box278 : Box := ⟨8781824,8847360,12845056,12910592,6946816,7143424⟩
noncomputable def cert278 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8781824,8847360,12910592,12976128,6946816,7143424⟩
noncomputable def cert279 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8781824,8847360,12845056,12976128,6946816,7143424⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8847360,8880128,12845056,12910592,6946816,7045120⟩
noncomputable def cert281 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8880128,8912896,12845056,12910592,6946816,7045120⟩
noncomputable def cert282 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 1, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8847360,8912896,12845056,12910592,6946816,7045120⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8847360,8880128,12845056,12910592,7045120,7143424⟩
noncomputable def cert284 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8880128,8912896,12845056,12877824,7045120,7143424⟩
noncomputable def cert285 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8880128,8912896,12877824,12910592,7045120,7143424⟩
noncomputable def cert286 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8880128,8912896,12845056,12910592,7045120,7143424⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨8847360,8912896,12845056,12910592,7045120,7143424⟩
theorem cut288 : split 'X' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨8847360,8912896,12845056,12910592,6946816,7143424⟩
theorem cut289 : split 'T' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨8847360,8880128,12910592,12976128,6946816,7045120⟩
noncomputable def cert290 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8880128,8912896,12910592,12943360,6946816,7045120⟩
noncomputable def cert291 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8880128,8912896,12943360,12976128,6946816,7045120⟩
noncomputable def cert292 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8880128,8912896,12910592,12976128,6946816,7045120⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨8847360,8912896,12910592,12976128,6946816,7045120⟩
theorem cut294 : split 'X' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨8847360,8880128,12910592,12976128,7045120,7143424⟩
noncomputable def cert295 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8880128,8912896,12910592,12943360,7045120,7143424⟩
noncomputable def cert296 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8880128,8912896,12943360,12976128,7045120,7143424⟩
noncomputable def cert297 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8880128,8912896,12910592,12976128,7045120,7143424⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨8847360,8912896,12910592,12976128,7045120,7143424⟩
theorem cut299 : split 'X' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨8847360,8912896,12910592,12976128,6946816,7143424⟩
theorem cut300 : split 'T' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨8847360,8912896,12845056,12976128,6946816,7143424⟩
theorem cut301 : split 'Y' box301 = some (box289, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good289 good300

noncomputable def box302 : Box := ⟨8781824,8912896,12845056,12976128,6946816,7143424⟩
theorem cut302 : split 'X' box302 = some (box280, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good280 good301

noncomputable def box303 : Box := ⟨8781824,8847360,12845056,12910592,7143424,7340032⟩
noncomputable def cert303 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8781824,8847360,12910592,12976128,7143424,7241728⟩
noncomputable def cert304 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8781824,8847360,12910592,12976128,7241728,7340032⟩
noncomputable def cert305 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8781824,8847360,12910592,12976128,7143424,7340032⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8781824,8847360,12845056,12976128,7143424,7340032⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨8847360,8880128,12845056,12910592,7143424,7241728⟩
noncomputable def cert308 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8880128,8912896,12845056,12877824,7143424,7241728⟩
noncomputable def cert309 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8880128,8912896,12877824,12910592,7143424,7241728⟩
noncomputable def cert310 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8880128,8912896,12845056,12910592,7143424,7241728⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8847360,8912896,12845056,12910592,7143424,7241728⟩
theorem cut312 : split 'X' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨8847360,8880128,12845056,12910592,7241728,7340032⟩
noncomputable def cert313 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8880128,8912896,12845056,12877824,7241728,7340032⟩
noncomputable def cert314 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8880128,8912896,12877824,12910592,7241728,7340032⟩
noncomputable def cert315 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8880128,8912896,12845056,12910592,7241728,7340032⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8847360,8912896,12845056,12910592,7241728,7340032⟩
theorem cut317 : split 'X' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨8847360,8912896,12845056,12910592,7143424,7340032⟩
theorem cut318 : split 'T' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨8847360,8880128,12910592,12976128,7143424,7241728⟩
noncomputable def cert319 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8880128,8912896,12910592,12943360,7143424,7241728⟩
noncomputable def cert320 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8880128,8912896,12943360,12976128,7143424,7241728⟩
noncomputable def cert321 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8880128,8912896,12910592,12976128,7143424,7241728⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8847360,8912896,12910592,12976128,7143424,7241728⟩
theorem cut323 : split 'X' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨8847360,8880128,12910592,12976128,7241728,7340032⟩
noncomputable def cert324 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8880128,8912896,12910592,12943360,7241728,7340032⟩
noncomputable def cert325 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8880128,8912896,12943360,12976128,7241728,7340032⟩
noncomputable def cert326 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8880128,8912896,12910592,12976128,7241728,7340032⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8847360,8912896,12910592,12976128,7241728,7340032⟩
theorem cut328 : split 'X' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨8847360,8912896,12910592,12976128,7143424,7340032⟩
theorem cut329 : split 'T' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨8847360,8912896,12845056,12976128,7143424,7340032⟩
theorem cut330 : split 'Y' box330 = some (box318, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good318 good329

noncomputable def box331 : Box := ⟨8781824,8912896,12845056,12976128,7143424,7340032⟩
theorem cut331 : split 'X' box331 = some (box307, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good307 good330

noncomputable def box332 : Box := ⟨8781824,8912896,12845056,12976128,6946816,7340032⟩
theorem cut332 : split 'T' box332 = some (box302, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good302 good331

noncomputable def box333 : Box := ⟨8781824,8847360,12976128,13041664,6946816,7045120⟩
noncomputable def cert333 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8781824,8847360,12976128,13041664,7045120,7143424⟩
noncomputable def cert334 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8781824,8847360,12976128,13041664,6946816,7143424⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨8781824,8847360,13041664,13107200,6946816,7143424⟩
noncomputable def cert336 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 1, 0, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8781824,8847360,12976128,13107200,6946816,7143424⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨8847360,8880128,12976128,13041664,6946816,7045120⟩
noncomputable def cert338 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 4, 1, 4, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8880128,8912896,12976128,13008896,6946816,7045120⟩
noncomputable def cert339 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8880128,8912896,13008896,13041664,6946816,7045120⟩
noncomputable def cert340 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8880128,8912896,12976128,13041664,6946816,7045120⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8847360,8912896,12976128,13041664,6946816,7045120⟩
theorem cut342 : split 'X' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨8847360,8880128,12976128,13041664,7045120,7143424⟩
noncomputable def cert343 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8880128,8912896,12976128,13008896,7045120,7143424⟩
noncomputable def cert344 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8880128,8912896,13008896,13041664,7045120,7094272⟩
noncomputable def cert345 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8880128,8912896,13008896,13041664,7094272,7143424⟩
noncomputable def cert346 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8880128,8912896,13008896,13041664,7045120,7143424⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨8880128,8912896,12976128,13041664,7045120,7143424⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨8847360,8912896,12976128,13041664,7045120,7143424⟩
theorem cut349 : split 'X' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨8847360,8912896,12976128,13041664,6946816,7143424⟩
theorem cut350 : split 'T' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨8847360,8880128,13041664,13107200,6946816,7045120⟩
noncomputable def cert351 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8880128,8912896,13041664,13074432,6946816,6995968⟩
noncomputable def cert352 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 4, 1, 4, 0, 2, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8880128,8912896,13041664,13074432,6995968,7045120⟩
noncomputable def cert353 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8880128,8912896,13041664,13074432,6946816,7045120⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨8880128,8912896,13074432,13107200,6946816,7045120⟩
noncomputable def cert355 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 1, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8880128,8912896,13041664,13107200,6946816,7045120⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8847360,8912896,13041664,13107200,6946816,7045120⟩
theorem cut357 : split 'X' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨8847360,8880128,13041664,13107200,7045120,7143424⟩
noncomputable def cert358 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 5, 0, 2, 1, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8880128,8912896,13041664,13074432,7045120,7143424⟩
noncomputable def cert359 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 4, 1, 4, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXLYLLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8880128,8912896,13074432,13107200,7045120,7143424⟩
noncomputable def cert360 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8880128,8912896,13041664,13107200,7045120,7143424⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨8847360,8912896,13041664,13107200,7045120,7143424⟩
theorem cut362 : split 'X' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨8847360,8912896,13041664,13107200,6946816,7143424⟩
theorem cut363 : split 'T' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨8847360,8912896,12976128,13107200,6946816,7143424⟩
theorem cut364 : split 'Y' box364 = some (box350, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good350 good363

noncomputable def box365 : Box := ⟨8781824,8912896,12976128,13107200,6946816,7143424⟩
theorem cut365 : split 'X' box365 = some (box337, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good337 good364

noncomputable def box366 : Box := ⟨8781824,8847360,12976128,13041664,7143424,7340032⟩
noncomputable def cert366 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 2, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8781824,8847360,13041664,13107200,7143424,7340032⟩
noncomputable def cert367 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 5, 0, 2, 1, 2, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8781824,8847360,12976128,13107200,7143424,7340032⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8847360,8880128,12976128,13041664,7143424,7241728⟩
noncomputable def cert369 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8880128,8912896,12976128,13008896,7143424,7241728⟩
noncomputable def cert370 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8880128,8912896,13008896,13041664,7143424,7192576⟩
noncomputable def cert371 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 2, 1, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8880128,8912896,13008896,13041664,7192576,7241728⟩
noncomputable def cert372 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 5, 0, 2, 1, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8880128,8912896,13008896,13041664,7143424,7241728⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨8880128,8912896,12976128,13041664,7143424,7241728⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨8847360,8912896,12976128,13041664,7143424,7241728⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨8847360,8880128,12976128,13041664,7241728,7340032⟩
noncomputable def cert376 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 5, 0, 4, 2, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8880128,8912896,12976128,13008896,7241728,7340032⟩
noncomputable def cert377 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 2, 1, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 6, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8880128,8912896,13008896,13041664,7241728,7340032⟩
noncomputable def cert378 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 5, 0, 2, 1, 2, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 2, 1, 0, 6, 4, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8880128,8912896,12976128,13041664,7241728,7340032⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8847360,8912896,12976128,13041664,7241728,7340032⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨8847360,8912896,12976128,13041664,7143424,7340032⟩
theorem cut381 : split 'T' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨8847360,8912896,13041664,13107200,7143424,7241728⟩
noncomputable def cert382 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 5, 0, 2, 1, 2, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 4, 1, 4, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8847360,8912896,13041664,13107200,7241728,7340032⟩
noncomputable def cert383 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 5, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 4, 1, 4, 0, 2, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8847360,8912896,13041664,13107200,7143424,7340032⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8847360,8912896,12976128,13107200,7143424,7340032⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨8781824,8912896,12976128,13107200,7143424,7340032⟩
theorem cut386 : split 'X' box386 = some (box368, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good368 good385

noncomputable def box387 : Box := ⟨8781824,8912896,12976128,13107200,6946816,7340032⟩
theorem cut387 : split 'T' box387 = some (box365, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good365 good386

noncomputable def box388 : Box := ⟨8781824,8912896,12845056,13107200,6946816,7340032⟩
theorem cut388 : split 'Y' box388 = some (box332, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good332 good387

noncomputable def box389 : Box := ⟨8650752,8912896,12845056,13107200,6946816,7340032⟩
theorem cut389 : split 'X' box389 = some (box277, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good277 good388

noncomputable def box390 : Box := ⟨8650752,8912896,12845056,13107200,6553600,7340032⟩
theorem cut390 : split 'T' box390 = some (box264, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good264 good389

noncomputable def box391 : Box := ⟨8650752,8912896,12582912,13107200,6553600,7340032⟩
theorem cut391 : split 'Y' box391 = some (box199, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good199 good390

noncomputable def box392 : Box := ⟨8388608,8912896,12582912,13107200,6553600,7340032⟩
theorem cut392 : split 'X' box392 = some (box50, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good50 good391

noncomputable def box393 : Box := ⟨8388608,8912896,12582912,13107200,5767168,7340032⟩
theorem cut393 : split 'T' box393 = some (box45, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good45 good392

noncomputable def box394 : Box := ⟨8388608,8912896,12582912,13107200,4194304,7340032⟩
theorem cut394 : split 'T' box394 = some (box6, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good6 good393

theorem top : box394 = rootBox 16 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 16 24 4194304 7340032) := top ▸ good394

#print axioms good

end SqPack.T5.F19a.R_16_24_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_16_24_4
def rows : List Address := [(16,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_16_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_16_24_4
