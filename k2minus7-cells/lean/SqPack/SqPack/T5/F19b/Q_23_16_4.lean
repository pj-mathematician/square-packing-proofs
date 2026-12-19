import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_23_16_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 13, 11, 10, 6, 0, 4, 0, 6, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 1, 11, 0, 0]
noncomputable def vGaps : List ℕ := [7, 13, 12, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 4, 5, 1, 0, 0, 4, 5, 0, 0, 0, 0, 4, 0, 5, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 2, 0, 9, 0, 0, 0, 0, 0, 12]
noncomputable def hs : Lines := [(5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5767168, [(12582912, 13107200, 70240)]), (6291456, [(11534336, 12058624, 80)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11534336, [(12582912, 13107200, 27484710)]), (11534336, [(13631488, 14155776, 9598220)]), (12058624, [(12582912, 13107200, 54468150)]), (12058624, [(13107200, 13631488, 36580090)]), (12058624, [(13631488, 14155776, 67437810)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 147508330)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (12582912, [(11010048, 11534336, 1445150)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(11010048, 11534336, 18356780)]), (13107200, [(11534336, 12058624, 100)]), (13107200, [(12058624, 12582912, 140)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(11010048, 11534336, 130)]), (13631488, [(11534336, 12058624, 200)]), (13631488, [(12058624, 12582912, 64950400)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14155776, [(10485760, 11010048, 100)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (16252928, [(8388608, 8912896, 5670290)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 14 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 17 15 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,8388608,8650752,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 3, 0, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 3],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12320768,8388608,8650752,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  [0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 3, 0],
  "XYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12320768,8388608,8650752,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12058624,12189696,8650752,8912896,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 5, 0, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12189696,12320768,8650752,8781824,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[0, 6, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 3, 0],
  "TXYTLLTLXLLYLTLLXYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12189696,12320768,8781824,8912896,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[7, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 3, 0],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12189696,12320768,8650752,8912896,4194304,4587520⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12058624,12320768,8650752,8912896,4194304,4587520⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨12058624,12189696,8650752,8912896,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 4],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12189696,12320768,8650752,8781824,4587520,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 4, 0, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12189696,12320768,8781824,8912896,4587520,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[0, 5, 0, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  "TXYTLLLYTLLLXYTLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12189696,12320768,8650752,8912896,4587520,4980736⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12058624,12320768,8650752,8912896,4587520,4980736⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12058624,12320768,8650752,8912896,4194304,4980736⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨12058624,12320768,8388608,8912896,4194304,4980736⟩
theorem cut14 : split 'Y' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨12320768,12451840,8388608,8650752,4194304,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 3, 0],
  "YTXYLTLLLXLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12451840,12582912,8388608,8519680,4194304,4587520⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 1, 0, 3, 6, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12451840,12582912,8519680,8650752,4194304,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLLLXYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12451840,12582912,8388608,8650752,4194304,4587520⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12320768,12582912,8388608,8650752,4194304,4587520⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12320768,12451840,8388608,8519680,4587520,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 2, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 1, 0, 3, 3, 2, 1, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 3, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12320768,12451840,8519680,8650752,4587520,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLLYLTLLXYLTLLYTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12320768,12451840,8388608,8650752,4587520,4980736⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12451840,12582912,8388608,8519680,4587520,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12451840,12517376,8519680,8650752,4587520,4784128⟩
noncomputable def cert24 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12517376,12582912,8519680,8650752,4587520,4784128⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12451840,12582912,8519680,8650752,4587520,4784128⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12451840,12517376,8519680,8650752,4784128,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12517376,12582912,8519680,8585216,4784128,4980736⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 2, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 1, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12517376,12582912,8585216,8650752,4784128,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLXLLYLTXYLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12517376,12582912,8519680,8650752,4784128,4980736⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12451840,12582912,8519680,8650752,4784128,4980736⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨12451840,12582912,8519680,8650752,4587520,4980736⟩
theorem cut32 : split 'T' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨12451840,12582912,8388608,8650752,4587520,4980736⟩
theorem cut33 : split 'Y' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨12320768,12582912,8388608,8650752,4587520,4980736⟩
theorem cut34 : split 'X' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨12320768,12582912,8388608,8650752,4194304,4980736⟩
theorem cut35 : split 'T' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨12320768,12451840,8650752,8781824,4194304,4587520⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12320768,12451840,8781824,8912896,4194304,4587520⟩
noncomputable def cert37 : PieceCert := ⟨[7, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0],
  "TXYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12320768,12451840,8650752,8912896,4194304,4587520⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12451840,12582912,8650752,8781824,4194304,4390912⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 2, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12451840,12582912,8650752,8781824,4390912,4587520⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12451840,12582912,8650752,8781824,4194304,4587520⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12451840,12582912,8781824,8912896,4194304,4587520⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 2, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYLLXYTXLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12451840,12582912,8650752,8912896,4194304,4587520⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12320768,12582912,8650752,8912896,4194304,4587520⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨12320768,12451840,8650752,8781824,4587520,4784128⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "XYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12320768,12386304,8650752,8781824,4784128,4980736⟩
noncomputable def cert46 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12386304,12451840,8650752,8781824,4784128,4980736⟩
noncomputable def cert47 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "YTXLYLTLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12320768,12451840,8650752,8781824,4784128,4980736⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12320768,12451840,8650752,8781824,4587520,4980736⟩
theorem cut49 : split 'T' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨12320768,12451840,8781824,8912896,4587520,4784128⟩
noncomputable def cert50 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12320768,12386304,8781824,8912896,4784128,4980736⟩
noncomputable def cert51 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12386304,12451840,8781824,8912896,4784128,4980736⟩
noncomputable def cert52 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLXYLLYLTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12320768,12451840,8781824,8912896,4784128,4980736⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12320768,12451840,8781824,8912896,4587520,4980736⟩
theorem cut54 : split 'T' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨12320768,12451840,8650752,8912896,4587520,4980736⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨12451840,12517376,8650752,8716288,4587520,4784128⟩
noncomputable def cert56 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12451840,12517376,8716288,8781824,4587520,4784128⟩
noncomputable def cert57 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12451840,12517376,8650752,8781824,4587520,4784128⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12517376,12582912,8650752,8781824,4587520,4784128⟩
noncomputable def cert59 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12451840,12582912,8650752,8781824,4587520,4784128⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨12451840,12517376,8650752,8716288,4784128,4882432⟩
noncomputable def cert61 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12451840,12517376,8650752,8716288,4882432,4980736⟩
noncomputable def cert62 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12451840,12517376,8650752,8716288,4784128,4980736⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12451840,12517376,8716288,8781824,4784128,4882432⟩
noncomputable def cert64 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12451840,12517376,8716288,8781824,4882432,4980736⟩
noncomputable def cert65 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12451840,12517376,8716288,8781824,4784128,4980736⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12451840,12517376,8650752,8781824,4784128,4980736⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨12517376,12582912,8650752,8716288,4784128,4882432⟩
noncomputable def cert68 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLYTLLLYTLLTXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12517376,12550144,8650752,8683520,4882432,4980736⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXYTLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12517376,12550144,8683520,8716288,4882432,4931584⟩
noncomputable def cert70 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12517376,12550144,8683520,8716288,4931584,4980736⟩
noncomputable def cert71 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12517376,12550144,8683520,8716288,4882432,4980736⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12517376,12550144,8650752,8716288,4882432,4980736⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨12550144,12582912,8650752,8683520,4882432,4980736⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12550144,12582912,8683520,8716288,4882432,4931584⟩
noncomputable def cert75 : PieceCert := ⟨[1, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12550144,12582912,8683520,8716288,4931584,4980736⟩
noncomputable def cert76 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 1, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYTLLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12550144,12582912,8683520,8716288,4882432,4980736⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨12550144,12582912,8650752,8716288,4882432,4980736⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨12517376,12582912,8650752,8716288,4882432,4980736⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨12517376,12582912,8650752,8716288,4784128,4980736⟩
theorem cut80 : split 'T' box80 = some (box68, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good68 good79

noncomputable def box81 : Box := ⟨12517376,12582912,8716288,8781824,4784128,4882432⟩
noncomputable def cert81 : PieceCert := ⟨[1, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12517376,12550144,8716288,8781824,4882432,4980736⟩
noncomputable def cert82 : PieceCert := ⟨[1, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12550144,12582912,8716288,8781824,4882432,4980736⟩
noncomputable def cert83 : PieceCert := ⟨[1, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12517376,12582912,8716288,8781824,4882432,4980736⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12517376,12582912,8716288,8781824,4784128,4980736⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨12517376,12582912,8650752,8781824,4784128,4980736⟩
theorem cut86 : split 'Y' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨12451840,12582912,8650752,8781824,4784128,4980736⟩
theorem cut87 : split 'X' box87 = some (box67, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good67 good86

noncomputable def box88 : Box := ⟨12451840,12582912,8650752,8781824,4587520,4980736⟩
theorem cut88 : split 'T' box88 = some (box60, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good60 good87

noncomputable def box89 : Box := ⟨12451840,12582912,8781824,8912896,4587520,4784128⟩
noncomputable def cert89 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12451840,12517376,8781824,8912896,4784128,4980736⟩
noncomputable def cert90 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLXYTLLTLLYTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12517376,12582912,8781824,8912896,4784128,4980736⟩
noncomputable def cert91 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12451840,12582912,8781824,8912896,4784128,4980736⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12451840,12582912,8781824,8912896,4587520,4980736⟩
theorem cut93 : split 'T' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨12451840,12582912,8650752,8912896,4587520,4980736⟩
theorem cut94 : split 'Y' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨12320768,12582912,8650752,8912896,4587520,4980736⟩
theorem cut95 : split 'X' box95 = some (box55, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good55 good94

noncomputable def box96 : Box := ⟨12320768,12582912,8650752,8912896,4194304,4980736⟩
theorem cut96 : split 'T' box96 = some (box44, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good44 good95

noncomputable def box97 : Box := ⟨12320768,12582912,8388608,8912896,4194304,4980736⟩
theorem cut97 : split 'Y' box97 = some (box35, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good35 good96

noncomputable def box98 : Box := ⟨12058624,12582912,8388608,8912896,4194304,4980736⟩
theorem cut98 : split 'X' box98 = some (box14, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good14 good97

noncomputable def box99 : Box := ⟨12058624,12320768,8388608,8650752,4980736,5767168⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 4, 0, 4, 0, 0, 2, 0, 3, 1, 0, 2, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  [0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 1, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 3, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12058624,12189696,8650752,8912896,4980736,5373952⟩
noncomputable def cert100 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 4],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12189696,12320768,8650752,8781824,4980736,5373952⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 5, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 4, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12189696,12320768,8781824,8912896,4980736,5177344⟩
noncomputable def cert102 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 3, 0],
  "XYTLLTLXLYLTLLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12189696,12320768,8781824,8912896,5177344,5373952⟩
noncomputable def cert103 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 0, 3, 0],
  "XYLTLLYTXLYLTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12189696,12320768,8781824,8912896,4980736,5373952⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨12189696,12320768,8650752,8912896,4980736,5373952⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨12058624,12320768,8650752,8912896,4980736,5373952⟩
theorem cut106 : split 'X' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨12058624,12189696,8650752,8912896,5373952,5767168⟩
noncomputable def cert107 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 1, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 4, 3, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12189696,12320768,8650752,8781824,5373952,5767168⟩
noncomputable def cert108 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 4, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12189696,12320768,8781824,8912896,5373952,5570560⟩
noncomputable def cert109 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 3, 0],
  "XYLLYTLLTXYLLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12189696,12320768,8781824,8912896,5570560,5767168⟩
noncomputable def cert110 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 3, 0],
  "XYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12189696,12320768,8781824,8912896,5373952,5767168⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12189696,12320768,8650752,8912896,5373952,5767168⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12058624,12320768,8650752,8912896,5373952,5767168⟩
theorem cut113 : split 'X' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨12058624,12320768,8650752,8912896,4980736,5767168⟩
theorem cut114 : split 'T' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨12058624,12320768,8388608,8912896,4980736,5767168⟩
theorem cut115 : split 'Y' box115 = some (box99, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good99 good114

noncomputable def box116 : Box := ⟨12320768,12451840,8388608,8519680,4980736,5373952⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 3, 0, 0, 4, 0, 0, 2, 4, 5, 2, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 0, 3, 3, 4, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12320768,12386304,8519680,8650752,4980736,5177344⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 5, 0, 1, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 2, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 3, 3, 2, 1, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12386304,12451840,8519680,8585216,4980736,5177344⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 1, 0, 3, 3, 2, 1, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12386304,12451840,8585216,8650752,4980736,5079040⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "XYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12386304,12451840,8585216,8650752,5079040,5177344⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "XYLTXLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12386304,12451840,8585216,8650752,4980736,5177344⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12386304,12451840,8519680,8650752,4980736,5177344⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨12320768,12451840,8519680,8650752,4980736,5177344⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨12320768,12451840,8519680,8650752,5177344,5373952⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "XYLLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12320768,12451840,8519680,8650752,4980736,5373952⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12320768,12451840,8388608,8650752,4980736,5373952⟩
theorem cut126 : split 'Y' box126 = some (box116, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good116 good125

noncomputable def box127 : Box := ⟨12451840,12582912,8388608,8519680,4980736,5373952⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 3, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 1, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12451840,12517376,8519680,8650752,4980736,5177344⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTXLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12517376,12582912,8519680,8650752,4980736,5177344⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12451840,12582912,8519680,8650752,4980736,5177344⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨12451840,12582912,8519680,8650752,5177344,5373952⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12451840,12582912,8519680,8650752,4980736,5373952⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12451840,12582912,8388608,8650752,4980736,5373952⟩
theorem cut133 : split 'Y' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨12320768,12582912,8388608,8650752,4980736,5373952⟩
theorem cut134 : split 'X' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨12320768,12451840,8388608,8650752,5373952,5767168⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 1, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12451840,12582912,8388608,8650752,5373952,5767168⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 1, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "YTLLTXYLTXLLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12320768,12582912,8388608,8650752,5373952,5767168⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨12320768,12582912,8388608,8650752,4980736,5767168⟩
theorem cut138 : split 'T' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨12320768,12386304,8650752,8781824,4980736,5177344⟩
noncomputable def cert139 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTXLYLLXLYLTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12386304,12451840,8650752,8716288,4980736,5177344⟩
noncomputable def cert140 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12386304,12451840,8716288,8781824,4980736,5177344⟩
noncomputable def cert141 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12386304,12451840,8650752,8781824,4980736,5177344⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12320768,12451840,8650752,8781824,4980736,5177344⟩
theorem cut143 : split 'X' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨12320768,12386304,8650752,8781824,5177344,5373952⟩
noncomputable def cert144 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3, 0],
  "YTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12386304,12451840,8650752,8716288,5177344,5373952⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12386304,12451840,8716288,8781824,5177344,5275648⟩
noncomputable def cert146 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12386304,12451840,8716288,8781824,5275648,5373952⟩
noncomputable def cert147 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12386304,12451840,8716288,8781824,5177344,5373952⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨12386304,12451840,8650752,8781824,5177344,5373952⟩
theorem cut149 : split 'Y' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨12320768,12451840,8650752,8781824,5177344,5373952⟩
theorem cut150 : split 'X' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨12320768,12451840,8650752,8781824,4980736,5373952⟩
theorem cut151 : split 'T' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨12320768,12386304,8781824,8912896,4980736,5177344⟩
noncomputable def cert152 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12386304,12451840,8781824,8847360,4980736,5177344⟩
noncomputable def cert153 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLLLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12386304,12451840,8847360,8912896,4980736,5177344⟩
noncomputable def cert154 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12386304,12451840,8781824,8912896,4980736,5177344⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12320768,12451840,8781824,8912896,4980736,5177344⟩
theorem cut156 : split 'X' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨12320768,12386304,8781824,8912896,5177344,5373952⟩
noncomputable def cert157 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0],
  "YTLLTXYLLYTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12386304,12451840,8781824,8847360,5177344,5373952⟩
noncomputable def cert158 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12386304,12451840,8847360,8912896,5177344,5275648⟩
noncomputable def cert159 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12386304,12451840,8847360,8912896,5275648,5373952⟩
noncomputable def cert160 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12386304,12451840,8847360,8912896,5177344,5373952⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12386304,12451840,8781824,8912896,5177344,5373952⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨12320768,12451840,8781824,8912896,5177344,5373952⟩
theorem cut163 : split 'X' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨12320768,12451840,8781824,8912896,4980736,5373952⟩
theorem cut164 : split 'T' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨12320768,12451840,8650752,8912896,4980736,5373952⟩
theorem cut165 : split 'Y' box165 = some (box151, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good151 good164

noncomputable def box166 : Box := ⟨12451840,12484608,8650752,8716288,4980736,5079040⟩
noncomputable def cert166 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12484608,12517376,8650752,8683520,4980736,5079040⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLTLLXYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12484608,12517376,8683520,8716288,4980736,5079040⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12484608,12517376,8650752,8716288,4980736,5079040⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12451840,12517376,8650752,8716288,4980736,5079040⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨12451840,12484608,8650752,8716288,5079040,5177344⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTXYLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12484608,12517376,8650752,8683520,5079040,5177344⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12484608,12517376,8683520,8716288,5079040,5128192⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXYLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12484608,12517376,8683520,8716288,5128192,5177344⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12484608,12517376,8683520,8716288,5079040,5177344⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨12484608,12517376,8650752,8716288,5079040,5177344⟩
theorem cut176 : split 'Y' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨12451840,12517376,8650752,8716288,5079040,5177344⟩
theorem cut177 : split 'X' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨12451840,12517376,8650752,8716288,4980736,5177344⟩
theorem cut178 : split 'T' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨12451840,12484608,8716288,8781824,4980736,5079040⟩
noncomputable def cert179 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12484608,12517376,8716288,8749056,4980736,5079040⟩
noncomputable def cert180 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12484608,12517376,8749056,8781824,4980736,5079040⟩
noncomputable def cert181 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12484608,12517376,8716288,8781824,4980736,5079040⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨12451840,12517376,8716288,8781824,4980736,5079040⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨12451840,12484608,8716288,8781824,5079040,5177344⟩
noncomputable def cert184 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12484608,12517376,8716288,8749056,5079040,5128192⟩
noncomputable def cert185 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12484608,12500992,8716288,8749056,5128192,5177344⟩
noncomputable def cert186 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12500992,12517376,8716288,8732672,5128192,5177344⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12500992,12517376,8732672,8749056,5128192,5177344⟩
noncomputable def cert188 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12500992,12517376,8716288,8749056,5128192,5177344⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12484608,12517376,8716288,8749056,5128192,5177344⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨12484608,12517376,8716288,8749056,5079040,5177344⟩
theorem cut191 : split 'T' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨12484608,12517376,8749056,8781824,5079040,5177344⟩
noncomputable def cert192 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12484608,12517376,8716288,8781824,5079040,5177344⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12451840,12517376,8716288,8781824,5079040,5177344⟩
theorem cut194 : split 'X' box194 = some (box184, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good184 good193

noncomputable def box195 : Box := ⟨12451840,12517376,8716288,8781824,4980736,5177344⟩
theorem cut195 : split 'T' box195 = some (box183, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good183 good194

noncomputable def box196 : Box := ⟨12451840,12517376,8650752,8781824,4980736,5177344⟩
theorem cut196 : split 'Y' box196 = some (box178, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := RootGood.of_split cut196 good178 good195

noncomputable def box197 : Box := ⟨12517376,12550144,8650752,8683520,4980736,5079040⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12517376,12533760,8683520,8716288,4980736,5029888⟩
noncomputable def cert198 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12533760,12550144,8683520,8699904,4980736,5029888⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12533760,12550144,8699904,8716288,4980736,5005312⟩
noncomputable def cert200 : PieceCert := ⟨[1, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12533760,12550144,8699904,8716288,5005312,5029888⟩
noncomputable def cert201 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12533760,12550144,8699904,8716288,4980736,5029888⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨12533760,12550144,8683520,8716288,4980736,5029888⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨12517376,12550144,8683520,8716288,4980736,5029888⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨12517376,12533760,8683520,8699904,5029888,5079040⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYLLYLTLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12517376,12533760,8699904,8716288,5029888,5079040⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12517376,12533760,8683520,8716288,5029888,5079040⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12533760,12550144,8683520,8699904,5029888,5079040⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12533760,12541952,8699904,8716288,5029888,5054464⟩
noncomputable def cert209 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12541952,12550144,8699904,8708096,5029888,5054464⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLXLLXYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12541952,12550144,8708096,8716288,5029888,5054464⟩
noncomputable def cert211 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 1, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12541952,12550144,8699904,8716288,5029888,5054464⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨12533760,12550144,8699904,8716288,5029888,5054464⟩
theorem cut213 : split 'X' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨12533760,12541952,8699904,8708096,5054464,5079040⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12533760,12541952,8708096,8716288,5054464,5079040⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12533760,12541952,8699904,8716288,5054464,5079040⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12541952,12550144,8699904,8708096,5054464,5079040⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12541952,12550144,8708096,8716288,5054464,5066752⟩
noncomputable def cert218 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12541952,12550144,8708096,8716288,5066752,5079040⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12541952,12550144,8708096,8716288,5054464,5079040⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12541952,12550144,8699904,8716288,5054464,5079040⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨12533760,12550144,8699904,8716288,5054464,5079040⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨12533760,12550144,8699904,8716288,5029888,5079040⟩
theorem cut223 : split 'T' box223 = some (box213, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good213 good222

noncomputable def box224 : Box := ⟨12533760,12550144,8683520,8716288,5029888,5079040⟩
theorem cut224 : split 'Y' box224 = some (box208, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good208 good223

noncomputable def box225 : Box := ⟨12517376,12550144,8683520,8716288,5029888,5079040⟩
theorem cut225 : split 'X' box225 = some (box207, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good207 good224

noncomputable def box226 : Box := ⟨12517376,12550144,8683520,8716288,4980736,5079040⟩
theorem cut226 : split 'T' box226 = some (box204, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good204 good225

noncomputable def box227 : Box := ⟨12517376,12550144,8650752,8716288,4980736,5079040⟩
theorem cut227 : split 'Y' box227 = some (box197, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good197 good226

noncomputable def box228 : Box := ⟨12550144,12582912,8650752,8683520,4980736,5079040⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12550144,12566528,8683520,8699904,4980736,5029888⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12550144,12566528,8699904,8716288,4980736,5029888⟩
noncomputable def cert230 : PieceCert := ⟨[1, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLTLLXYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12550144,12566528,8683520,8716288,4980736,5029888⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12566528,12582912,8683520,8716288,4980736,5029888⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12550144,12582912,8683520,8716288,4980736,5029888⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12550144,12566528,8683520,8699904,5029888,5079040⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12550144,12558336,8699904,8716288,5029888,5054464⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12558336,12566528,8699904,8716288,5029888,5054464⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12550144,12566528,8699904,8716288,5029888,5054464⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12550144,12566528,8699904,8716288,5054464,5079040⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLTLLYLTLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12550144,12566528,8699904,8716288,5029888,5079040⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12550144,12566528,8683520,8716288,5029888,5079040⟩
theorem cut240 : split 'Y' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨12566528,12582912,8683520,8716288,5029888,5079040⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12550144,12582912,8683520,8716288,5029888,5079040⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨12550144,12582912,8683520,8716288,4980736,5079040⟩
theorem cut243 : split 'T' box243 = some (box233, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good233 good242

noncomputable def box244 : Box := ⟨12550144,12582912,8650752,8716288,4980736,5079040⟩
theorem cut244 : split 'Y' box244 = some (box228, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good228 good243

noncomputable def box245 : Box := ⟨12517376,12582912,8650752,8716288,4980736,5079040⟩
theorem cut245 : split 'X' box245 = some (box227, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good227 good244

noncomputable def box246 : Box := ⟨12517376,12550144,8650752,8683520,5079040,5177344⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12517376,12533760,8683520,8699904,5079040,5128192⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12517376,12533760,8699904,8716288,5079040,5103616⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12517376,12533760,8699904,8716288,5103616,5128192⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12517376,12533760,8699904,8716288,5079040,5128192⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨12517376,12533760,8683520,8716288,5079040,5128192⟩
theorem cut251 : split 'Y' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨12533760,12550144,8683520,8699904,5079040,5128192⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12533760,12541952,8699904,8708096,5079040,5103616⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12533760,12541952,8708096,8716288,5079040,5103616⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12533760,12541952,8699904,8716288,5079040,5103616⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨12541952,12550144,8699904,8716288,5079040,5103616⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12533760,12550144,8699904,8716288,5079040,5103616⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12533760,12550144,8699904,8716288,5103616,5128192⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12533760,12550144,8699904,8716288,5079040,5128192⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12533760,12550144,8683520,8716288,5079040,5128192⟩
theorem cut260 : split 'Y' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨12517376,12550144,8683520,8716288,5079040,5128192⟩
theorem cut261 : split 'X' box261 = some (box251, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good251 good260

noncomputable def box262 : Box := ⟨12517376,12533760,8683520,8716288,5128192,5177344⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12533760,12550144,8683520,8716288,5128192,5177344⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12517376,12550144,8683520,8716288,5128192,5177344⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12517376,12550144,8683520,8716288,5079040,5177344⟩
theorem cut265 : split 'T' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨12517376,12550144,8650752,8716288,5079040,5177344⟩
theorem cut266 : split 'Y' box266 = some (box246, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good246 good265

noncomputable def box267 : Box := ⟨12550144,12582912,8650752,8683520,5079040,5177344⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12550144,12582912,8683520,8716288,5079040,5128192⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 1, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLTXYLLLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12550144,12582912,8683520,8716288,5128192,5177344⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12550144,12582912,8683520,8716288,5079040,5177344⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12550144,12582912,8650752,8716288,5079040,5177344⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨12517376,12582912,8650752,8716288,5079040,5177344⟩
theorem cut272 : split 'X' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨12517376,12582912,8650752,8716288,4980736,5177344⟩
theorem cut273 : split 'T' box273 = some (box245, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good245 good272

noncomputable def box274 : Box := ⟨12517376,12533760,8716288,8749056,4980736,5029888⟩
noncomputable def cert274 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12533760,12550144,8716288,8749056,4980736,5029888⟩
noncomputable def cert275 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 1, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12517376,12550144,8716288,8749056,4980736,5029888⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12517376,12533760,8716288,8732672,5029888,5079040⟩
noncomputable def cert277 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12517376,12533760,8732672,8749056,5029888,5079040⟩
noncomputable def cert278 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12517376,12533760,8716288,8749056,5029888,5079040⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12533760,12550144,8716288,8732672,5029888,5054464⟩
noncomputable def cert280 : PieceCert := ⟨[1, 5, 0, 1, 3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12533760,12541952,8716288,8732672,5054464,5079040⟩
noncomputable def cert281 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12541952,12550144,8716288,8732672,5054464,5079040⟩
noncomputable def cert282 : PieceCert := ⟨[1, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12533760,12550144,8716288,8732672,5054464,5079040⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12533760,12550144,8716288,8732672,5029888,5079040⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨12533760,12550144,8732672,8749056,5029888,5079040⟩
noncomputable def cert285 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12533760,12550144,8716288,8749056,5029888,5079040⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12517376,12550144,8716288,8749056,5029888,5079040⟩
theorem cut287 : split 'X' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨12517376,12550144,8716288,8749056,4980736,5079040⟩
theorem cut288 : split 'T' box288 = some (box276, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good276 good287

noncomputable def box289 : Box := ⟨12517376,12550144,8749056,8781824,4980736,5079040⟩
noncomputable def cert289 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12517376,12550144,8716288,8781824,4980736,5079040⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12550144,12582912,8716288,8749056,4980736,5029888⟩
noncomputable def cert291 : PieceCert := ⟨[1, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12550144,12566528,8716288,8732672,5029888,5054464⟩
noncomputable def cert292 : PieceCert := ⟨[1, 5, 0, 1, 3, 1, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12550144,12566528,8716288,8732672,5054464,5079040⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 3, 1, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12550144,12566528,8716288,8732672,5029888,5079040⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨12550144,12566528,8732672,8749056,5029888,5079040⟩
noncomputable def cert295 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12550144,12566528,8716288,8749056,5029888,5079040⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨12566528,12582912,8716288,8749056,5029888,5079040⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 4, 0, 1, 3, 1, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12550144,12582912,8716288,8749056,5029888,5079040⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨12550144,12582912,8716288,8749056,4980736,5079040⟩
theorem cut299 : split 'T' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨12550144,12582912,8749056,8781824,4980736,5079040⟩
noncomputable def cert300 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12550144,12582912,8716288,8781824,4980736,5079040⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12517376,12582912,8716288,8781824,4980736,5079040⟩
theorem cut302 : split 'X' box302 = some (box290, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good290 good301

noncomputable def box303 : Box := ⟨12517376,12533760,8716288,8732672,5079040,5103616⟩
noncomputable def cert303 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12517376,12525568,8716288,8732672,5103616,5128192⟩
noncomputable def cert304 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12525568,12533760,8716288,8732672,5103616,5128192⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12517376,12533760,8716288,8732672,5103616,5128192⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12517376,12533760,8716288,8732672,5079040,5128192⟩
theorem cut307 : split 'T' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨12517376,12533760,8732672,8749056,5079040,5128192⟩
noncomputable def cert308 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12517376,12533760,8716288,8749056,5079040,5128192⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12533760,12541952,8716288,8724480,5079040,5091328⟩
noncomputable def cert310 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12533760,12541952,8716288,8724480,5091328,5103616⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12533760,12541952,8716288,8724480,5079040,5103616⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨12533760,12541952,8724480,8732672,5079040,5103616⟩
noncomputable def cert313 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12533760,12541952,8716288,8732672,5079040,5103616⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨12541952,12550144,8716288,8724480,5079040,5091328⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 5, 4, 0, 2, 0, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12541952,12550144,8716288,8724480,5091328,5103616⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12541952,12550144,8716288,8724480,5079040,5103616⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨12541952,12550144,8724480,8732672,5079040,5103616⟩
noncomputable def cert318 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12541952,12550144,8716288,8732672,5079040,5103616⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12533760,12550144,8716288,8732672,5079040,5103616⟩
theorem cut320 : split 'X' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨12533760,12541952,8716288,8724480,5103616,5128192⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12533760,12541952,8724480,8732672,5103616,5128192⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12533760,12541952,8716288,8732672,5103616,5128192⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨12541952,12550144,8716288,8724480,5103616,5128192⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12541952,12550144,8724480,8732672,5103616,5128192⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12541952,12550144,8716288,8732672,5103616,5128192⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨12533760,12550144,8716288,8732672,5103616,5128192⟩
theorem cut327 : split 'X' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨12533760,12550144,8716288,8732672,5079040,5128192⟩
theorem cut328 : split 'T' box328 = some (box320, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good320 good327

noncomputable def box329 : Box := ⟨12533760,12550144,8732672,8749056,5079040,5128192⟩
noncomputable def cert329 : PieceCert := ⟨[1, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12533760,12550144,8716288,8749056,5079040,5128192⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12517376,12550144,8716288,8749056,5079040,5128192⟩
theorem cut331 : split 'X' box331 = some (box309, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good309 good330

noncomputable def box332 : Box := ⟨12517376,12525568,8716288,8732672,5128192,5152768⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12525568,12533760,8716288,8732672,5128192,5152768⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12517376,12533760,8716288,8732672,5128192,5152768⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12517376,12533760,8716288,8732672,5152768,5177344⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLXLYLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12517376,12533760,8716288,8732672,5128192,5177344⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12517376,12533760,8732672,8749056,5128192,5152768⟩
noncomputable def cert337 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12517376,12533760,8732672,8749056,5152768,5177344⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12517376,12533760,8732672,8749056,5128192,5177344⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12517376,12533760,8716288,8749056,5128192,5177344⟩
theorem cut340 : split 'Y' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨12533760,12541952,8716288,8724480,5128192,5152768⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12533760,12541952,8724480,8732672,5128192,5152768⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12533760,12541952,8716288,8732672,5128192,5152768⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12541952,12550144,8716288,8732672,5128192,5152768⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12533760,12550144,8716288,8732672,5128192,5152768⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12533760,12550144,8716288,8732672,5152768,5177344⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12533760,12550144,8716288,8732672,5128192,5177344⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨12533760,12541952,8732672,8749056,5128192,5152768⟩
noncomputable def cert348 : PieceCert := ⟨[1, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12541952,12550144,8732672,8749056,5128192,5152768⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12533760,12550144,8732672,8749056,5128192,5152768⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨12533760,12541952,8732672,8740864,5152768,5177344⟩
noncomputable def cert351 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12533760,12541952,8740864,8749056,5152768,5177344⟩
noncomputable def cert352 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12533760,12541952,8732672,8749056,5152768,5177344⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12541952,12550144,8732672,8749056,5152768,5177344⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12533760,12550144,8732672,8749056,5152768,5177344⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨12533760,12550144,8732672,8749056,5128192,5177344⟩
theorem cut356 : split 'T' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨12533760,12550144,8716288,8749056,5128192,5177344⟩
theorem cut357 : split 'Y' box357 = some (box347, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good347 good356

noncomputable def box358 : Box := ⟨12517376,12550144,8716288,8749056,5128192,5177344⟩
theorem cut358 : split 'X' box358 = some (box340, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good340 good357

noncomputable def box359 : Box := ⟨12517376,12550144,8716288,8749056,5079040,5177344⟩
theorem cut359 : split 'T' box359 = some (box331, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good331 good358

noncomputable def box360 : Box := ⟨12517376,12550144,8749056,8781824,5079040,5128192⟩
noncomputable def cert360 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12517376,12533760,8749056,8781824,5128192,5177344⟩
noncomputable def cert361 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12533760,12550144,8749056,8781824,5128192,5177344⟩
noncomputable def cert362 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12517376,12550144,8749056,8781824,5128192,5177344⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨12517376,12550144,8749056,8781824,5079040,5177344⟩
theorem cut364 : split 'T' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨12517376,12550144,8716288,8781824,5079040,5177344⟩
theorem cut365 : split 'Y' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨12550144,12566528,8716288,8732672,5079040,5103616⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLTLLLLTLXLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12550144,12566528,8716288,8732672,5103616,5128192⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12550144,12566528,8716288,8732672,5079040,5128192⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨12550144,12566528,8732672,8749056,5079040,5128192⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12550144,12566528,8716288,8749056,5079040,5128192⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨12566528,12582912,8716288,8749056,5079040,5128192⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12550144,12582912,8716288,8749056,5079040,5128192⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12550144,12566528,8716288,8732672,5128192,5177344⟩
noncomputable def cert373 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12550144,12566528,8732672,8749056,5128192,5177344⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12550144,12566528,8716288,8749056,5128192,5177344⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨12566528,12582912,8716288,8749056,5128192,5177344⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12550144,12582912,8716288,8749056,5128192,5177344⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨12550144,12582912,8716288,8749056,5079040,5177344⟩
theorem cut378 : split 'T' box378 = some (box372, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good372 good377

noncomputable def box379 : Box := ⟨12550144,12582912,8749056,8781824,5079040,5128192⟩
noncomputable def cert379 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12550144,12582912,8749056,8781824,5128192,5177344⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 5, 4, 0, 2, 0, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLYTLLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12550144,12582912,8749056,8781824,5079040,5177344⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12550144,12582912,8716288,8781824,5079040,5177344⟩
theorem cut382 : split 'Y' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨12517376,12582912,8716288,8781824,5079040,5177344⟩
theorem cut383 : split 'X' box383 = some (box365, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good365 good382

noncomputable def box384 : Box := ⟨12517376,12582912,8716288,8781824,4980736,5177344⟩
theorem cut384 : split 'T' box384 = some (box302, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good302 good383

noncomputable def box385 : Box := ⟨12517376,12582912,8650752,8781824,4980736,5177344⟩
theorem cut385 : split 'Y' box385 = some (box273, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good273 good384

noncomputable def box386 : Box := ⟨12451840,12582912,8650752,8781824,4980736,5177344⟩
theorem cut386 : split 'X' box386 = some (box196, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good196 good385

noncomputable def box387 : Box := ⟨12451840,12484608,8650752,8716288,5177344,5275648⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTXLLLTXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12484608,12517376,8650752,8716288,5177344,5275648⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12451840,12517376,8650752,8716288,5177344,5275648⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨12451840,12517376,8650752,8716288,5275648,5373952⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12451840,12517376,8650752,8716288,5177344,5373952⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨12451840,12484608,8716288,8749056,5177344,5275648⟩
noncomputable def cert392 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12451840,12484608,8749056,8781824,5177344,5275648⟩
noncomputable def cert393 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12451840,12484608,8716288,8781824,5177344,5275648⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12484608,12500992,8716288,8749056,5177344,5226496⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12500992,12517376,8716288,8732672,5177344,5226496⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12500992,12517376,8732672,8749056,5177344,5226496⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12500992,12517376,8716288,8749056,5177344,5226496⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12484608,12517376,8716288,8749056,5177344,5226496⟩
theorem cut399 : split 'X' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨12484608,12500992,8716288,8749056,5226496,5275648⟩
noncomputable def cert400 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12500992,12517376,8716288,8732672,5226496,5275648⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12500992,12517376,8732672,8749056,5226496,5275648⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12500992,12517376,8716288,8749056,5226496,5275648⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨12484608,12517376,8716288,8749056,5226496,5275648⟩
theorem cut404 : split 'X' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨12484608,12517376,8716288,8749056,5177344,5275648⟩
theorem cut405 : split 'T' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨12484608,12517376,8749056,8781824,5177344,5226496⟩
noncomputable def cert406 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12484608,12500992,8749056,8781824,5226496,5275648⟩
noncomputable def cert407 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12500992,12517376,8749056,8765440,5226496,5275648⟩
noncomputable def cert408 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12500992,12517376,8765440,8781824,5226496,5275648⟩
noncomputable def cert409 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12500992,12517376,8749056,8781824,5226496,5275648⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12484608,12517376,8749056,8781824,5226496,5275648⟩
theorem cut411 : split 'X' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨12484608,12517376,8749056,8781824,5177344,5275648⟩
theorem cut412 : split 'T' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨12484608,12517376,8716288,8781824,5177344,5275648⟩
theorem cut413 : split 'Y' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨12451840,12517376,8716288,8781824,5177344,5275648⟩
theorem cut414 : split 'X' box414 = some (box394, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good394 good413

noncomputable def box415 : Box := ⟨12451840,12484608,8716288,8749056,5275648,5373952⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12451840,12484608,8749056,8781824,5275648,5324800⟩
noncomputable def cert416 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12451840,12484608,8749056,8781824,5324800,5373952⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12451840,12484608,8749056,8781824,5275648,5373952⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12451840,12484608,8716288,8781824,5275648,5373952⟩
theorem cut419 : split 'Y' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨12484608,12517376,8716288,8749056,5275648,5324800⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12484608,12517376,8716288,8749056,5324800,5373952⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12484608,12517376,8716288,8749056,5275648,5373952⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12484608,12500992,8749056,8781824,5275648,5324800⟩
noncomputable def cert423 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12500992,12517376,8749056,8765440,5275648,5324800⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12500992,12517376,8765440,8781824,5275648,5324800⟩
noncomputable def cert425 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12500992,12517376,8749056,8781824,5275648,5324800⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨12484608,12517376,8749056,8781824,5275648,5324800⟩
theorem cut427 : split 'X' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨12484608,12500992,8749056,8781824,5324800,5373952⟩
noncomputable def cert428 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLLTLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12500992,12517376,8749056,8781824,5324800,5373952⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12484608,12517376,8749056,8781824,5324800,5373952⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12484608,12517376,8749056,8781824,5275648,5373952⟩
theorem cut431 : split 'T' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨12484608,12517376,8716288,8781824,5275648,5373952⟩
theorem cut432 : split 'Y' box432 = some (box422, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good422 good431

noncomputable def box433 : Box := ⟨12451840,12517376,8716288,8781824,5275648,5373952⟩
theorem cut433 : split 'X' box433 = some (box419, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good419 good432

noncomputable def box434 : Box := ⟨12451840,12517376,8716288,8781824,5177344,5373952⟩
theorem cut434 : split 'T' box434 = some (box414, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good414 good433

noncomputable def box435 : Box := ⟨12451840,12517376,8650752,8781824,5177344,5373952⟩
theorem cut435 : split 'Y' box435 = some (box391, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good391 good434

noncomputable def box436 : Box := ⟨12517376,12550144,8650752,8716288,5177344,5275648⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨12550144,12582912,8650752,8716288,5177344,5275648⟩
noncomputable def cert437 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12517376,12582912,8650752,8716288,5177344,5275648⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12517376,12582912,8650752,8716288,5275648,5373952⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12517376,12582912,8650752,8716288,5177344,5373952⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12517376,12533760,8716288,8732672,5177344,5226496⟩
noncomputable def cert441 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12517376,12525568,8732672,8749056,5177344,5201920⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12525568,12533760,8732672,8749056,5177344,5201920⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12517376,12533760,8732672,8749056,5177344,5201920⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12517376,12525568,8732672,8749056,5201920,5226496⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12525568,12533760,8732672,8749056,5201920,5226496⟩
noncomputable def cert446 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12517376,12533760,8732672,8749056,5201920,5226496⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12517376,12533760,8732672,8749056,5177344,5226496⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨12517376,12533760,8716288,8749056,5177344,5226496⟩
theorem cut449 : split 'Y' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨12533760,12550144,8716288,8732672,5177344,5226496⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12533760,12541952,8732672,8740864,5177344,5201920⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12533760,12541952,8740864,8749056,5177344,5201920⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12533760,12541952,8732672,8749056,5177344,5201920⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨12541952,12550144,8732672,8749056,5177344,5201920⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12533760,12550144,8732672,8749056,5177344,5201920⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12533760,12550144,8732672,8749056,5201920,5226496⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12533760,12550144,8732672,8749056,5177344,5226496⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨12533760,12550144,8716288,8749056,5177344,5226496⟩
theorem cut458 : split 'Y' box458 = some (box450, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good450 good457

noncomputable def box459 : Box := ⟨12517376,12550144,8716288,8749056,5177344,5226496⟩
theorem cut459 : split 'X' box459 = some (box449, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good449 good458

noncomputable def box460 : Box := ⟨12517376,12533760,8716288,8732672,5226496,5275648⟩
noncomputable def cert460 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12517376,12533760,8732672,8749056,5226496,5275648⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12517376,12533760,8716288,8749056,5226496,5275648⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨12533760,12550144,8716288,8749056,5226496,5275648⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12517376,12550144,8716288,8749056,5226496,5275648⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12517376,12550144,8716288,8749056,5177344,5275648⟩
theorem cut465 : split 'T' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨12517376,12533760,8749056,8765440,5177344,5201920⟩
noncomputable def cert466 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12517376,12533760,8749056,8765440,5201920,5226496⟩
noncomputable def cert467 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12517376,12533760,8749056,8765440,5177344,5226496⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12517376,12533760,8765440,8781824,5177344,5226496⟩
noncomputable def cert469 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12517376,12533760,8749056,8781824,5177344,5226496⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12533760,12550144,8749056,8765440,5177344,5201920⟩
noncomputable def cert471 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12533760,12550144,8749056,8765440,5201920,5226496⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12533760,12550144,8749056,8765440,5177344,5226496⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨12533760,12550144,8765440,8781824,5177344,5226496⟩
noncomputable def cert474 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12533760,12550144,8749056,8781824,5177344,5226496⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12517376,12550144,8749056,8781824,5177344,5226496⟩
theorem cut476 : split 'X' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨12517376,12525568,8749056,8765440,5226496,5251072⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12525568,12533760,8749056,8757248,5226496,5251072⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12525568,12533760,8757248,8765440,5226496,5251072⟩
noncomputable def cert479 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12525568,12533760,8749056,8765440,5226496,5251072⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨12517376,12533760,8749056,8765440,5226496,5251072⟩
theorem cut481 : split 'X' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨12517376,12525568,8749056,8765440,5251072,5275648⟩
noncomputable def cert482 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12525568,12533760,8749056,8765440,5251072,5275648⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12517376,12533760,8749056,8765440,5251072,5275648⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12517376,12533760,8749056,8765440,5226496,5275648⟩
theorem cut485 : split 'T' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨12517376,12533760,8765440,8781824,5226496,5275648⟩
noncomputable def cert486 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12517376,12533760,8749056,8781824,5226496,5275648⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨12533760,12550144,8749056,8765440,5226496,5275648⟩
noncomputable def cert488 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLXYLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12533760,12550144,8765440,8781824,5226496,5275648⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12533760,12550144,8749056,8781824,5226496,5275648⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12517376,12550144,8749056,8781824,5226496,5275648⟩
theorem cut491 : split 'X' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨12517376,12550144,8749056,8781824,5177344,5275648⟩
theorem cut492 : split 'T' box492 = some (box476, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good476 good491

noncomputable def box493 : Box := ⟨12517376,12550144,8716288,8781824,5177344,5275648⟩
theorem cut493 : split 'Y' box493 = some (box465, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good465 good492

noncomputable def box494 : Box := ⟨12550144,12582912,8716288,8749056,5177344,5226496⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLTXYLTLLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12550144,12582912,8716288,8749056,5226496,5275648⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12550144,12582912,8716288,8749056,5177344,5275648⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨12550144,12582912,8749056,8781824,5177344,5226496⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYTLLLYLLXYLTLLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12550144,12582912,8749056,8781824,5226496,5275648⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12550144,12582912,8749056,8781824,5177344,5275648⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12550144,12582912,8716288,8781824,5177344,5275648⟩
theorem cut500 : split 'Y' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨12517376,12582912,8716288,8781824,5177344,5275648⟩
theorem cut501 : split 'X' box501 = some (box493, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good493 good500

noncomputable def box502 : Box := ⟨12517376,12550144,8716288,8749056,5275648,5373952⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12517376,12533760,8749056,8765440,5275648,5324800⟩
noncomputable def cert503 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12517376,12533760,8765440,8781824,5275648,5300224⟩
noncomputable def cert504 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLLTLLYTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12517376,12533760,8765440,8781824,5300224,5324800⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12517376,12533760,8765440,8781824,5275648,5324800⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12517376,12533760,8749056,8781824,5275648,5324800⟩
theorem cut507 : split 'Y' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨12533760,12550144,8749056,8765440,5275648,5324800⟩
noncomputable def cert508 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12533760,12550144,8765440,8781824,5275648,5324800⟩
noncomputable def cert509 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12533760,12550144,8749056,8781824,5275648,5324800⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12517376,12550144,8749056,8781824,5275648,5324800⟩
theorem cut511 : split 'X' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨12517376,12533760,8749056,8765440,5324800,5373952⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12517376,12533760,8765440,8781824,5324800,5373952⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTXLYLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12517376,12533760,8749056,8781824,5324800,5373952⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨12533760,12550144,8749056,8781824,5324800,5373952⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12517376,12550144,8749056,8781824,5324800,5373952⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12517376,12550144,8749056,8781824,5275648,5373952⟩
theorem cut517 : split 'T' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨12517376,12550144,8716288,8781824,5275648,5373952⟩
theorem cut518 : split 'Y' box518 = some (box502, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good502 good517

noncomputable def box519 : Box := ⟨12550144,12582912,8716288,8749056,5275648,5373952⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12550144,12582912,8749056,8781824,5275648,5373952⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12550144,12582912,8716288,8781824,5275648,5373952⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨12517376,12582912,8716288,8781824,5275648,5373952⟩
theorem cut522 : split 'X' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨12517376,12582912,8716288,8781824,5177344,5373952⟩
theorem cut523 : split 'T' box523 = some (box501, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good501 good522

noncomputable def box524 : Box := ⟨12517376,12582912,8650752,8781824,5177344,5373952⟩
theorem cut524 : split 'Y' box524 = some (box440, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good440 good523

noncomputable def box525 : Box := ⟨12451840,12582912,8650752,8781824,5177344,5373952⟩
theorem cut525 : split 'X' box525 = some (box435, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good435 good524

noncomputable def box526 : Box := ⟨12451840,12582912,8650752,8781824,4980736,5373952⟩
theorem cut526 : split 'T' box526 = some (box386, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good386 good525

noncomputable def box527 : Box := ⟨12451840,12517376,8781824,8847360,4980736,5079040⟩
noncomputable def cert527 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12451840,12484608,8781824,8847360,5079040,5177344⟩
noncomputable def cert528 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12484608,12517376,8781824,8847360,5079040,5177344⟩
noncomputable def cert529 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12451840,12517376,8781824,8847360,5079040,5177344⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12451840,12517376,8781824,8847360,4980736,5177344⟩
theorem cut531 : split 'T' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨12451840,12517376,8847360,8912896,4980736,5177344⟩
noncomputable def cert532 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12451840,12517376,8781824,8912896,4980736,5177344⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12517376,12582912,8781824,8847360,4980736,5079040⟩
noncomputable def cert534 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12517376,12582912,8781824,8847360,5079040,5177344⟩
noncomputable def cert535 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12517376,12582912,8781824,8847360,4980736,5177344⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12517376,12582912,8847360,8912896,4980736,5177344⟩
noncomputable def cert537 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12517376,12582912,8781824,8912896,4980736,5177344⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨12451840,12582912,8781824,8912896,4980736,5177344⟩
theorem cut539 : split 'X' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨12451840,12484608,8781824,8847360,5177344,5275648⟩
noncomputable def cert540 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12484608,12517376,8781824,8814592,5177344,5226496⟩
noncomputable def cert541 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12484608,12517376,8781824,8814592,5226496,5275648⟩
noncomputable def cert542 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12484608,12517376,8781824,8814592,5177344,5275648⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨12484608,12517376,8814592,8847360,5177344,5275648⟩
noncomputable def cert544 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12484608,12517376,8781824,8847360,5177344,5275648⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨12451840,12517376,8781824,8847360,5177344,5275648⟩
theorem cut546 : split 'X' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨12451840,12484608,8781824,8814592,5275648,5373952⟩
noncomputable def cert547 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12451840,12484608,8814592,8847360,5275648,5373952⟩
noncomputable def cert548 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12451840,12484608,8781824,8847360,5275648,5373952⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12484608,12500992,8781824,8814592,5275648,5324800⟩
noncomputable def cert550 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12500992,12517376,8781824,8814592,5275648,5324800⟩
noncomputable def cert551 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12484608,12517376,8781824,8814592,5275648,5324800⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12484608,12500992,8781824,8814592,5324800,5373952⟩
noncomputable def cert553 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12500992,12517376,8781824,8798208,5324800,5373952⟩
noncomputable def cert554 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12500992,12517376,8798208,8814592,5324800,5373952⟩
noncomputable def cert555 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12500992,12517376,8781824,8814592,5324800,5373952⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨12484608,12517376,8781824,8814592,5324800,5373952⟩
theorem cut557 : split 'X' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨12484608,12517376,8781824,8814592,5275648,5373952⟩
theorem cut558 : split 'T' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨12484608,12517376,8814592,8847360,5275648,5373952⟩
noncomputable def cert559 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12484608,12517376,8781824,8847360,5275648,5373952⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨12451840,12517376,8781824,8847360,5275648,5373952⟩
theorem cut561 : split 'X' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨12451840,12517376,8781824,8847360,5177344,5373952⟩
theorem cut562 : split 'T' box562 = some (box546, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good546 good561

noncomputable def box563 : Box := ⟨12451840,12517376,8847360,8912896,5177344,5275648⟩
noncomputable def cert563 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12451840,12517376,8847360,8912896,5275648,5373952⟩
noncomputable def cert564 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTXLLXLYTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12451840,12517376,8847360,8912896,5177344,5373952⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨12451840,12517376,8781824,8912896,5177344,5373952⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨12517376,12550144,8781824,8814592,5177344,5275648⟩
noncomputable def cert567 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12517376,12550144,8814592,8847360,5177344,5275648⟩
noncomputable def cert568 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12517376,12550144,8781824,8847360,5177344,5275648⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨12550144,12582912,8781824,8847360,5177344,5275648⟩
noncomputable def cert570 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12517376,12582912,8781824,8847360,5177344,5275648⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨12517376,12533760,8781824,8814592,5275648,5324800⟩
noncomputable def cert572 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12533760,12550144,8781824,8814592,5275648,5324800⟩
noncomputable def cert573 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12517376,12550144,8781824,8814592,5275648,5324800⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨12517376,12533760,8781824,8798208,5324800,5373952⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12517376,12533760,8798208,8814592,5324800,5373952⟩
noncomputable def cert576 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12517376,12533760,8781824,8814592,5324800,5373952⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨12533760,12550144,8781824,8814592,5324800,5373952⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12517376,12550144,8781824,8814592,5324800,5373952⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12517376,12550144,8781824,8814592,5275648,5373952⟩
theorem cut580 : split 'T' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨12517376,12550144,8814592,8847360,5275648,5373952⟩
noncomputable def cert581 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12517376,12550144,8781824,8847360,5275648,5373952⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨12550144,12582912,8781824,8814592,5275648,5373952⟩
noncomputable def cert583 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12550144,12582912,8814592,8847360,5275648,5373952⟩
noncomputable def cert584 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12550144,12582912,8781824,8847360,5275648,5373952⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12517376,12582912,8781824,8847360,5275648,5373952⟩
theorem cut586 : split 'X' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨12517376,12582912,8781824,8847360,5177344,5373952⟩
theorem cut587 : split 'T' box587 = some (box571, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good571 good586

noncomputable def box588 : Box := ⟨12517376,12582912,8847360,8912896,5177344,5373952⟩
noncomputable def cert588 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12517376,12582912,8781824,8912896,5177344,5373952⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12451840,12582912,8781824,8912896,5177344,5373952⟩
theorem cut590 : split 'X' box590 = some (box566, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good566 good589

noncomputable def box591 : Box := ⟨12451840,12582912,8781824,8912896,4980736,5373952⟩
theorem cut591 : split 'T' box591 = some (box539, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good539 good590

noncomputable def box592 : Box := ⟨12451840,12582912,8650752,8912896,4980736,5373952⟩
theorem cut592 : split 'Y' box592 = some (box526, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good526 good591

noncomputable def box593 : Box := ⟨12320768,12582912,8650752,8912896,4980736,5373952⟩
theorem cut593 : split 'X' box593 = some (box165, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good165 good592

noncomputable def box594 : Box := ⟨12320768,12386304,8650752,8781824,5373952,5570560⟩
noncomputable def cert594 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 0, 3, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12386304,12451840,8650752,8716288,5373952,5570560⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12386304,12451840,8716288,8781824,5373952,5472256⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0],
  "XYTXLYLLLTLLYTXLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12386304,12419072,8716288,8781824,5472256,5570560⟩
noncomputable def cert597 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3, 0],
  "YTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12419072,12451840,8716288,8781824,5472256,5570560⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLXLLTXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12386304,12451840,8716288,8781824,5472256,5570560⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨12386304,12451840,8716288,8781824,5373952,5570560⟩
theorem cut600 : split 'T' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨12386304,12451840,8650752,8781824,5373952,5570560⟩
theorem cut601 : split 'Y' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨12320768,12451840,8650752,8781824,5373952,5570560⟩
theorem cut602 : split 'X' box602 = some (box594, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good594 good601

noncomputable def box603 : Box := ⟨12320768,12386304,8650752,8781824,5570560,5767168⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12386304,12451840,8650752,8781824,5570560,5767168⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLTLLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12320768,12451840,8650752,8781824,5570560,5767168⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12320768,12451840,8650752,8781824,5373952,5767168⟩
theorem cut606 : split 'T' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨12320768,12386304,8781824,8847360,5373952,5570560⟩
noncomputable def cert607 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12320768,12386304,8847360,8912896,5373952,5472256⟩
noncomputable def cert608 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 19 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12320768,12386304,8847360,8912896,5472256,5570560⟩
noncomputable def cert609 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12320768,12386304,8847360,8912896,5373952,5570560⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨12320768,12386304,8781824,8912896,5373952,5570560⟩
theorem cut611 : split 'Y' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨12386304,12451840,8781824,8847360,5373952,5472256⟩
noncomputable def cert612 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12386304,12451840,8781824,8847360,5472256,5570560⟩
noncomputable def cert613 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12386304,12451840,8781824,8847360,5373952,5570560⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨12386304,12451840,8847360,8912896,5373952,5472256⟩
noncomputable def cert615 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12386304,12451840,8847360,8912896,5472256,5570560⟩
noncomputable def cert616 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12386304,12451840,8847360,8912896,5373952,5570560⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨12386304,12451840,8781824,8912896,5373952,5570560⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨12320768,12451840,8781824,8912896,5373952,5570560⟩
theorem cut619 : split 'X' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨12320768,12386304,8781824,8847360,5570560,5767168⟩
noncomputable def cert620 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12320768,12386304,8847360,8912896,5570560,5668864⟩
noncomputable def cert621 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12320768,12386304,8847360,8912896,5668864,5767168⟩
noncomputable def cert622 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTXLYLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12320768,12386304,8847360,8912896,5570560,5767168⟩
theorem cut623 : split 'T' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨12320768,12386304,8781824,8912896,5570560,5767168⟩
theorem cut624 : split 'Y' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨12386304,12419072,8781824,8847360,5570560,5668864⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12419072,12451840,8781824,8847360,5570560,5668864⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12386304,12451840,8781824,8847360,5570560,5668864⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12386304,12419072,8781824,8847360,5668864,5767168⟩
noncomputable def cert628 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12419072,12451840,8781824,8847360,5668864,5767168⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12386304,12451840,8781824,8847360,5668864,5767168⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12386304,12451840,8781824,8847360,5570560,5767168⟩
theorem cut631 : split 'T' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨12386304,12419072,8847360,8912896,5570560,5668864⟩
noncomputable def cert632 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12419072,12451840,8847360,8880128,5570560,5668864⟩
noncomputable def cert633 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12419072,12451840,8880128,8912896,5570560,5668864⟩
noncomputable def cert634 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12419072,12451840,8847360,8912896,5570560,5668864⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨12386304,12451840,8847360,8912896,5570560,5668864⟩
theorem cut636 : split 'X' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨12386304,12419072,8847360,8912896,5668864,5767168⟩
noncomputable def cert637 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12419072,12451840,8847360,8880128,5668864,5767168⟩
noncomputable def cert638 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12419072,12451840,8880128,8912896,5668864,5767168⟩
noncomputable def cert639 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLXLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12419072,12451840,8847360,8912896,5668864,5767168⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12386304,12451840,8847360,8912896,5668864,5767168⟩
theorem cut641 : split 'X' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨12386304,12451840,8847360,8912896,5570560,5767168⟩
theorem cut642 : split 'T' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨12386304,12451840,8781824,8912896,5570560,5767168⟩
theorem cut643 : split 'Y' box643 = some (box631, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good631 good642

noncomputable def box644 : Box := ⟨12320768,12451840,8781824,8912896,5570560,5767168⟩
theorem cut644 : split 'X' box644 = some (box624, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good624 good643

noncomputable def box645 : Box := ⟨12320768,12451840,8781824,8912896,5373952,5767168⟩
theorem cut645 : split 'T' box645 = some (box619, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good619 good644

noncomputable def box646 : Box := ⟨12320768,12451840,8650752,8912896,5373952,5767168⟩
theorem cut646 : split 'Y' box646 = some (box606, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good606 good645

noncomputable def box647 : Box := ⟨12451840,12517376,8650752,8716288,5373952,5570560⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12451840,12484608,8716288,8749056,5373952,5472256⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12451840,12484608,8749056,8781824,5373952,5423104⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12451840,12484608,8749056,8781824,5423104,5472256⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLXLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12451840,12484608,8749056,8781824,5373952,5472256⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨12451840,12484608,8716288,8781824,5373952,5472256⟩
theorem cut652 : split 'Y' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨12484608,12517376,8716288,8749056,5373952,5472256⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12484608,12500992,8749056,8781824,5373952,5423104⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12500992,12517376,8749056,8781824,5373952,5423104⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12484608,12517376,8749056,8781824,5373952,5423104⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12484608,12517376,8749056,8781824,5423104,5472256⟩
noncomputable def cert657 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12484608,12517376,8749056,8781824,5373952,5472256⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨12484608,12517376,8716288,8781824,5373952,5472256⟩
theorem cut659 : split 'Y' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨12451840,12517376,8716288,8781824,5373952,5472256⟩
theorem cut660 : split 'X' box660 = some (box652, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good652 good659

noncomputable def box661 : Box := ⟨12451840,12517376,8716288,8781824,5472256,5570560⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12451840,12517376,8716288,8781824,5373952,5570560⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12451840,12517376,8650752,8781824,5373952,5570560⟩
theorem cut663 : split 'Y' box663 = some (box647, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good647 good662

noncomputable def box664 : Box := ⟨12517376,12582912,8650752,8716288,5373952,5570560⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12517376,12550144,8716288,8749056,5373952,5472256⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12517376,12550144,8749056,8781824,5373952,5472256⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12517376,12550144,8716288,8781824,5373952,5472256⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12550144,12582912,8716288,8781824,5373952,5472256⟩
noncomputable def cert668 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12517376,12582912,8716288,8781824,5373952,5472256⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12517376,12582912,8716288,8781824,5472256,5570560⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12517376,12582912,8716288,8781824,5373952,5570560⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12517376,12582912,8650752,8781824,5373952,5570560⟩
theorem cut672 : split 'Y' box672 = some (box664, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good664 good671

noncomputable def box673 : Box := ⟨12451840,12582912,8650752,8781824,5373952,5570560⟩
theorem cut673 : split 'X' box673 = some (box663, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good663 good672

noncomputable def box674 : Box := ⟨12451840,12517376,8650752,8781824,5570560,5767168⟩
noncomputable def cert674 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12517376,12582912,8650752,8781824,5570560,5767168⟩
noncomputable def cert675 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 19 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12451840,12582912,8650752,8781824,5570560,5767168⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨12451840,12582912,8650752,8781824,5373952,5767168⟩
theorem cut677 : split 'T' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨12451840,12484608,8781824,8814592,5373952,5472256⟩
noncomputable def cert678 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12451840,12484608,8814592,8847360,5373952,5472256⟩
noncomputable def cert679 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12451840,12484608,8781824,8847360,5373952,5472256⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12484608,12500992,8781824,8814592,5373952,5423104⟩
noncomputable def cert681 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12500992,12517376,8781824,8798208,5373952,5423104⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12500992,12517376,8798208,8814592,5373952,5423104⟩
noncomputable def cert683 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12500992,12517376,8781824,8814592,5373952,5423104⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨12484608,12517376,8781824,8814592,5373952,5423104⟩
theorem cut685 : split 'X' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨12484608,12500992,8781824,8814592,5423104,5472256⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12500992,12517376,8781824,8798208,5423104,5472256⟩
noncomputable def cert687 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12500992,12517376,8798208,8814592,5423104,5472256⟩
noncomputable def cert688 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12500992,12517376,8781824,8814592,5423104,5472256⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12484608,12517376,8781824,8814592,5423104,5472256⟩
theorem cut690 : split 'X' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨12484608,12517376,8781824,8814592,5373952,5472256⟩
theorem cut691 : split 'T' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨12484608,12517376,8814592,8847360,5373952,5423104⟩
noncomputable def cert692 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨12484608,12500992,8814592,8847360,5423104,5472256⟩
noncomputable def cert693 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12500992,12517376,8814592,8847360,5423104,5472256⟩
noncomputable def cert694 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12484608,12517376,8814592,8847360,5423104,5472256⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨12484608,12517376,8814592,8847360,5373952,5472256⟩
theorem cut696 : split 'T' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨12484608,12517376,8781824,8847360,5373952,5472256⟩
theorem cut697 : split 'Y' box697 = some (box691, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good691 good696

noncomputable def box698 : Box := ⟨12451840,12517376,8781824,8847360,5373952,5472256⟩
theorem cut698 : split 'X' box698 = some (box680, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good680 good697

noncomputable def box699 : Box := ⟨12451840,12484608,8781824,8814592,5472256,5521408⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12451840,12484608,8781824,8814592,5521408,5570560⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12451840,12484608,8781824,8814592,5472256,5570560⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨12451840,12484608,8814592,8847360,5472256,5570560⟩
noncomputable def cert702 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12451840,12484608,8781824,8847360,5472256,5570560⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨12484608,12500992,8781824,8814592,5472256,5521408⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12500992,12517376,8781824,8814592,5472256,5521408⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12484608,12517376,8781824,8814592,5472256,5521408⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨12484608,12517376,8781824,8814592,5521408,5570560⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12484608,12517376,8781824,8814592,5472256,5570560⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨12484608,12500992,8814592,8847360,5472256,5521408⟩
noncomputable def cert709 : PieceCert := ⟨[1, 5, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨12500992,12517376,8814592,8830976,5472256,5521408⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12500992,12517376,8830976,8847360,5472256,5521408⟩
noncomputable def cert711 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12500992,12517376,8814592,8847360,5472256,5521408⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨12484608,12517376,8814592,8847360,5472256,5521408⟩
theorem cut713 : split 'X' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨12484608,12500992,8814592,8847360,5521408,5570560⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12500992,12517376,8814592,8830976,5521408,5570560⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12500992,12517376,8830976,8847360,5521408,5570560⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12500992,12517376,8814592,8847360,5521408,5570560⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨12484608,12517376,8814592,8847360,5521408,5570560⟩
theorem cut718 : split 'X' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨12484608,12517376,8814592,8847360,5472256,5570560⟩
theorem cut719 : split 'T' box719 = some (box713, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good713 good718

noncomputable def box720 : Box := ⟨12484608,12517376,8781824,8847360,5472256,5570560⟩
theorem cut720 : split 'Y' box720 = some (box708, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good708 good719

noncomputable def box721 : Box := ⟨12451840,12517376,8781824,8847360,5472256,5570560⟩
theorem cut721 : split 'X' box721 = some (box703, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := RootGood.of_split cut721 good703 good720

noncomputable def box722 : Box := ⟨12451840,12517376,8781824,8847360,5373952,5570560⟩
theorem cut722 : split 'T' box722 = some (box698, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good698 good721

noncomputable def box723 : Box := ⟨12451840,12484608,8847360,8880128,5373952,5472256⟩
noncomputable def cert723 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12451840,12484608,8880128,8912896,5373952,5472256⟩
noncomputable def cert724 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12451840,12484608,8847360,8912896,5373952,5472256⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨12484608,12517376,8847360,8912896,5373952,5472256⟩
noncomputable def cert726 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLYTLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12451840,12517376,8847360,8912896,5373952,5472256⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨12451840,12484608,8847360,8880128,5472256,5570560⟩
noncomputable def cert728 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12451840,12484608,8880128,8912896,5472256,5570560⟩
noncomputable def cert729 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12451840,12484608,8847360,8912896,5472256,5570560⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨12484608,12517376,8847360,8880128,5472256,5521408⟩
noncomputable def cert731 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12484608,12517376,8847360,8880128,5521408,5570560⟩
noncomputable def cert732 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLXLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12484608,12517376,8847360,8880128,5472256,5570560⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12484608,12517376,8880128,8912896,5472256,5570560⟩
noncomputable def cert734 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12484608,12517376,8847360,8912896,5472256,5570560⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨12451840,12517376,8847360,8912896,5472256,5570560⟩
theorem cut736 : split 'X' box736 = some (box730, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good730 good735

noncomputable def box737 : Box := ⟨12451840,12517376,8847360,8912896,5373952,5570560⟩
theorem cut737 : split 'T' box737 = some (box727, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good727 good736

noncomputable def box738 : Box := ⟨12451840,12517376,8781824,8912896,5373952,5570560⟩
theorem cut738 : split 'Y' box738 = some (box722, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good722 good737

noncomputable def box739 : Box := ⟨12517376,12533760,8781824,8798208,5373952,5423104⟩
noncomputable def cert739 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12517376,12533760,8798208,8814592,5373952,5423104⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12517376,12533760,8781824,8814592,5373952,5423104⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨12533760,12550144,8781824,8814592,5373952,5423104⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12517376,12550144,8781824,8814592,5373952,5423104⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨12517376,12550144,8781824,8814592,5423104,5472256⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12517376,12550144,8781824,8814592,5373952,5472256⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨12517376,12550144,8814592,8847360,5373952,5423104⟩
noncomputable def cert746 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 19 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12517376,12550144,8814592,8847360,5423104,5472256⟩
noncomputable def cert747 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLXYTLLLYLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12517376,12550144,8814592,8847360,5373952,5472256⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨12517376,12550144,8781824,8847360,5373952,5472256⟩
theorem cut749 : split 'Y' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨12550144,12582912,8781824,8847360,5373952,5472256⟩
noncomputable def cert750 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12517376,12582912,8781824,8847360,5373952,5472256⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12517376,12550144,8781824,8814592,5472256,5570560⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12517376,12550144,8814592,8847360,5472256,5521408⟩
noncomputable def cert753 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXYLTLLLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12517376,12550144,8814592,8847360,5521408,5570560⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12517376,12550144,8814592,8847360,5472256,5570560⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12517376,12550144,8781824,8847360,5472256,5570560⟩
theorem cut756 : split 'Y' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨12550144,12582912,8781824,8847360,5472256,5570560⟩
noncomputable def cert757 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨12517376,12582912,8781824,8847360,5472256,5570560⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨12517376,12582912,8781824,8847360,5373952,5570560⟩
theorem cut759 : split 'T' box759 = some (box751, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good751 good758

noncomputable def box760 : Box := ⟨12517376,12582912,8847360,8912896,5373952,5472256⟩
noncomputable def cert760 : PieceCert := ⟨[1, 5, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLXLYTLLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12517376,12550144,8847360,8912896,5472256,5570560⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 5, 4, 0, 2, 0, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 19 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12550144,12582912,8847360,8912896,5472256,5570560⟩
noncomputable def cert762 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12517376,12582912,8847360,8912896,5472256,5570560⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨12517376,12582912,8847360,8912896,5373952,5570560⟩
theorem cut764 : split 'T' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨12517376,12582912,8781824,8912896,5373952,5570560⟩
theorem cut765 : split 'Y' box765 = some (box759, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good759 good764

noncomputable def box766 : Box := ⟨12451840,12582912,8781824,8912896,5373952,5570560⟩
theorem cut766 : split 'X' box766 = some (box738, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good738 good765

noncomputable def box767 : Box := ⟨12451840,12484608,8781824,8814592,5570560,5668864⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12451840,12484608,8814592,8847360,5570560,5619712⟩
noncomputable def cert768 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12451840,12484608,8814592,8847360,5619712,5668864⟩
noncomputable def cert769 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12451840,12484608,8814592,8847360,5570560,5668864⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨12451840,12484608,8781824,8847360,5570560,5668864⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨12484608,12517376,8781824,8814592,5570560,5668864⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨12484608,12500992,8814592,8847360,5570560,5619712⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12500992,12517376,8814592,8847360,5570560,5619712⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12484608,12517376,8814592,8847360,5570560,5619712⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨12484608,12517376,8814592,8847360,5619712,5668864⟩
noncomputable def cert776 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12484608,12517376,8814592,8847360,5570560,5668864⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨12484608,12517376,8781824,8847360,5570560,5668864⟩
theorem cut778 : split 'Y' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨12451840,12517376,8781824,8847360,5570560,5668864⟩
theorem cut779 : split 'X' box779 = some (box771, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good771 good778

noncomputable def box780 : Box := ⟨12451840,12517376,8781824,8847360,5668864,5767168⟩
noncomputable def cert780 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12451840,12517376,8781824,8847360,5570560,5767168⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨12451840,12484608,8847360,8880128,5570560,5619712⟩
noncomputable def cert782 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12451840,12484608,8847360,8880128,5619712,5668864⟩
noncomputable def cert783 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12451840,12484608,8847360,8880128,5570560,5668864⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨12451840,12484608,8880128,8912896,5570560,5619712⟩
noncomputable def cert785 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTXLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12451840,12484608,8880128,8912896,5619712,5668864⟩
noncomputable def cert786 : PieceCert := ⟨[1, 2, 2, 2, 4, 0, 4, 0, 2, 0, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12451840,12484608,8880128,8912896,5570560,5668864⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨12451840,12484608,8847360,8912896,5570560,5668864⟩
theorem cut788 : split 'Y' box788 = some (box784, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := RootGood.of_split cut788 good784 good787

noncomputable def box789 : Box := ⟨12484608,12500992,8847360,8863744,5570560,5619712⟩
noncomputable def cert789 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12484608,12500992,8863744,8880128,5570560,5619712⟩
noncomputable def cert790 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12484608,12500992,8847360,8880128,5570560,5619712⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12500992,12517376,8847360,8880128,5570560,5619712⟩
noncomputable def cert792 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 19 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12484608,12517376,8847360,8880128,5570560,5619712⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨12484608,12500992,8847360,8863744,5619712,5668864⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12484608,12500992,8863744,8880128,5619712,5668864⟩
noncomputable def cert795 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12484608,12500992,8847360,8880128,5619712,5668864⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨12500992,12517376,8847360,8880128,5619712,5668864⟩
noncomputable def cert797 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYLTLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12484608,12517376,8847360,8880128,5619712,5668864⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨12484608,12517376,8847360,8880128,5570560,5668864⟩
theorem cut799 : split 'T' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨12484608,12517376,8880128,8912896,5570560,5668864⟩
noncomputable def cert800 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12484608,12517376,8847360,8912896,5570560,5668864⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨12451840,12517376,8847360,8912896,5570560,5668864⟩
theorem cut802 : split 'X' box802 = some (box788, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good788 good801

noncomputable def box803 : Box := ⟨12451840,12484608,8847360,8880128,5668864,5718016⟩
noncomputable def cert803 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTXYLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12451840,12484608,8847360,8880128,5718016,5767168⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12451840,12484608,8847360,8880128,5668864,5767168⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12451840,12484608,8880128,8912896,5668864,5718016⟩
noncomputable def cert806 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12451840,12468224,8880128,8912896,5718016,5767168⟩
noncomputable def cert807 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨12468224,12484608,8880128,8896512,5718016,5767168⟩
noncomputable def cert808 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 19 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12468224,12484608,8896512,8912896,5718016,5767168⟩
noncomputable def cert809 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 19 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12468224,12484608,8880128,8912896,5718016,5767168⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨12451840,12484608,8880128,8912896,5718016,5767168⟩
theorem cut811 : split 'X' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨12451840,12484608,8880128,8912896,5668864,5767168⟩
theorem cut812 : split 'T' box812 = some (box806, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := RootGood.of_split cut812 good806 good811

noncomputable def box813 : Box := ⟨12451840,12484608,8847360,8912896,5668864,5767168⟩
theorem cut813 : split 'Y' box813 = some (box805, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good805 good812

noncomputable def box814 : Box := ⟨12484608,12500992,8847360,8880128,5668864,5718016⟩
noncomputable def cert814 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12500992,12517376,8847360,8880128,5668864,5718016⟩
noncomputable def cert815 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12484608,12517376,8847360,8880128,5668864,5718016⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨12484608,12517376,8847360,8880128,5718016,5767168⟩
noncomputable def cert817 : PieceCert := ⟨[1, 0, 1, 2, 2, 4, 0, 4, 0, 2, 0, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨12484608,12517376,8847360,8880128,5668864,5767168⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨12484608,12517376,8880128,8912896,5668864,5718016⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLXYTLLLYTLLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12484608,12500992,8880128,8896512,5718016,5767168⟩
noncomputable def cert820 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTXLLLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12484608,12500992,8896512,8912896,5718016,5767168⟩
noncomputable def cert821 : PieceCert := ⟨[1, 5, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12484608,12500992,8880128,8912896,5718016,5767168⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨12500992,12517376,8880128,8912896,5718016,5767168⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12484608,12517376,8880128,8912896,5718016,5767168⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨12484608,12517376,8880128,8912896,5668864,5767168⟩
theorem cut825 : split 'T' box825 = some (box819, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good819 good824

noncomputable def box826 : Box := ⟨12484608,12517376,8847360,8912896,5668864,5767168⟩
theorem cut826 : split 'Y' box826 = some (box818, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good818 good825

noncomputable def box827 : Box := ⟨12451840,12517376,8847360,8912896,5668864,5767168⟩
theorem cut827 : split 'X' box827 = some (box813, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good813 good826

noncomputable def box828 : Box := ⟨12451840,12517376,8847360,8912896,5570560,5767168⟩
theorem cut828 : split 'T' box828 = some (box802, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good802 good827

noncomputable def box829 : Box := ⟨12451840,12517376,8781824,8912896,5570560,5767168⟩
theorem cut829 : split 'Y' box829 = some (box781, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good781 good828

noncomputable def box830 : Box := ⟨12517376,12582912,8781824,8847360,5570560,5668864⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXLLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12517376,12582912,8781824,8847360,5668864,5767168⟩
noncomputable def cert831 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12517376,12582912,8781824,8847360,5570560,5767168⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨12517376,12550144,8847360,8880128,5570560,5668864⟩
noncomputable def cert833 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12517376,12550144,8880128,8912896,5570560,5668864⟩
noncomputable def cert834 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12517376,12550144,8847360,8912896,5570560,5668864⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨12550144,12582912,8847360,8912896,5570560,5668864⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12517376,12582912,8847360,8912896,5570560,5668864⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨12517376,12550144,8847360,8880128,5668864,5767168⟩
noncomputable def cert838 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12517376,12550144,8880128,8912896,5668864,5767168⟩
noncomputable def cert839 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12517376,12550144,8847360,8912896,5668864,5767168⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨12550144,12582912,8847360,8912896,5668864,5767168⟩
noncomputable def cert841 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12517376,12582912,8847360,8912896,5668864,5767168⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨12517376,12582912,8847360,8912896,5570560,5767168⟩
theorem cut843 : split 'T' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨12517376,12582912,8781824,8912896,5570560,5767168⟩
theorem cut844 : split 'Y' box844 = some (box832, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good832 good843

noncomputable def box845 : Box := ⟨12451840,12582912,8781824,8912896,5570560,5767168⟩
theorem cut845 : split 'X' box845 = some (box829, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good829 good844

noncomputable def box846 : Box := ⟨12451840,12582912,8781824,8912896,5373952,5767168⟩
theorem cut846 : split 'T' box846 = some (box766, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := RootGood.of_split cut846 good766 good845

noncomputable def box847 : Box := ⟨12451840,12582912,8650752,8912896,5373952,5767168⟩
theorem cut847 : split 'Y' box847 = some (box677, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good677 good846

noncomputable def box848 : Box := ⟨12320768,12582912,8650752,8912896,5373952,5767168⟩
theorem cut848 : split 'X' box848 = some (box646, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good646 good847

noncomputable def box849 : Box := ⟨12320768,12582912,8650752,8912896,4980736,5767168⟩
theorem cut849 : split 'T' box849 = some (box593, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good593 good848

noncomputable def box850 : Box := ⟨12320768,12582912,8388608,8912896,4980736,5767168⟩
theorem cut850 : split 'Y' box850 = some (box138, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good138 good849

noncomputable def box851 : Box := ⟨12058624,12582912,8388608,8912896,4980736,5767168⟩
theorem cut851 : split 'X' box851 = some (box115, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good115 good850

noncomputable def box852 : Box := ⟨12058624,12582912,8388608,8912896,4194304,5767168⟩
theorem cut852 : split 'T' box852 = some (box98, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good98 good851

noncomputable def box853 : Box := ⟨12058624,12320768,8388608,8650752,5767168,6553600⟩
noncomputable def cert853 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 4, 0, 4, 0, 0, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12058624,12320768,8650752,8912896,5767168,6553600⟩
noncomputable def cert854 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 1, 2, 0, 3, 1, 0, 2, 2, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 4, 0, 2, 0],
  "TXYLLYTLLTXLYLTLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 19 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12058624,12320768,8388608,8912896,5767168,6553600⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨12320768,12582912,8388608,8650752,5767168,6553600⟩
noncomputable def cert856 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 2, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12320768,12451840,8650752,8781824,5767168,6160384⟩
noncomputable def cert857 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12320768,12386304,8781824,8847360,5767168,5963776⟩
noncomputable def cert858 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12320768,12386304,8847360,8912896,5767168,5963776⟩
noncomputable def cert859 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12320768,12386304,8781824,8912896,5767168,5963776⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨12386304,12451840,8781824,8847360,5767168,5963776⟩
noncomputable def cert861 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTXLYLTLLLYTLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12386304,12419072,8847360,8912896,5767168,5865472⟩
noncomputable def cert862 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12419072,12451840,8847360,8880128,5767168,5865472⟩
noncomputable def cert863 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12419072,12451840,8880128,8912896,5767168,5865472⟩
noncomputable def cert864 : PieceCert := ⟨[1, 5, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12419072,12451840,8847360,8912896,5767168,5865472⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨12386304,12451840,8847360,8912896,5767168,5865472⟩
theorem cut866 : split 'X' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨12386304,12419072,8847360,8912896,5865472,5963776⟩
noncomputable def cert867 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYLTLLXLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨12419072,12451840,8847360,8912896,5865472,5963776⟩
noncomputable def cert868 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12386304,12451840,8847360,8912896,5865472,5963776⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨12386304,12451840,8847360,8912896,5767168,5963776⟩
theorem cut870 : split 'T' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨12386304,12451840,8781824,8912896,5767168,5963776⟩
theorem cut871 : split 'Y' box871 = some (box861, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good861 good870

noncomputable def box872 : Box := ⟨12320768,12451840,8781824,8912896,5767168,5963776⟩
theorem cut872 : split 'X' box872 = some (box860, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good860 good871

noncomputable def box873 : Box := ⟨12320768,12386304,8781824,8912896,5963776,6160384⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 1, 2, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 19 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨12386304,12451840,8781824,8847360,5963776,6160384⟩
noncomputable def cert874 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨12386304,12419072,8847360,8912896,5963776,6062080⟩
noncomputable def cert875 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12419072,12451840,8847360,8912896,5963776,6062080⟩
noncomputable def cert876 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLXLLTXLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 19 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12386304,12451840,8847360,8912896,5963776,6062080⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨12386304,12451840,8847360,8912896,6062080,6160384⟩
noncomputable def cert878 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12386304,12451840,8847360,8912896,5963776,6160384⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨12386304,12451840,8781824,8912896,5963776,6160384⟩
theorem cut880 : split 'Y' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨12320768,12451840,8781824,8912896,5963776,6160384⟩
theorem cut881 : split 'X' box881 = some (box873, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := RootGood.of_split cut881 good873 good880

noncomputable def box882 : Box := ⟨12320768,12451840,8781824,8912896,5767168,6160384⟩
theorem cut882 : split 'T' box882 = some (box872, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good872 good881

noncomputable def box883 : Box := ⟨12320768,12451840,8650752,8912896,5767168,6160384⟩
theorem cut883 : split 'Y' box883 = some (box857, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good857 good882

noncomputable def box884 : Box := ⟨12451840,12582912,8650752,8781824,5767168,5963776⟩
noncomputable def cert884 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLLYTLXLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 19 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12451840,12582912,8650752,8781824,5963776,6160384⟩
noncomputable def cert885 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12451840,12582912,8650752,8781824,5767168,6160384⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨12451840,12517376,8781824,8847360,5767168,5963776⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 19 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨12451840,12484608,8847360,8880128,5767168,5865472⟩
noncomputable def cert888 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12451840,12468224,8880128,8912896,5767168,5816320⟩
noncomputable def cert889 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 19 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨12468224,12484608,8880128,8896512,5767168,5816320⟩
noncomputable def cert890 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12468224,12484608,8896512,8912896,5767168,5816320⟩
noncomputable def cert891 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12468224,12484608,8880128,8912896,5767168,5816320⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨12451840,12484608,8880128,8912896,5767168,5816320⟩
theorem cut893 : split 'X' box893 = some (box889, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good889 good892

noncomputable def box894 : Box := ⟨12451840,12468224,8880128,8912896,5816320,5865472⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12468224,12484608,8880128,8912896,5816320,5865472⟩
noncomputable def cert895 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12451840,12484608,8880128,8912896,5816320,5865472⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨12451840,12484608,8880128,8912896,5767168,5865472⟩
theorem cut897 : split 'T' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨12451840,12484608,8847360,8912896,5767168,5865472⟩
theorem cut898 : split 'Y' box898 = some (box888, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good888 good897

noncomputable def box899 : Box := ⟨12484608,12517376,8847360,8880128,5767168,5865472⟩
noncomputable def cert899 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12484608,12517376,8880128,8912896,5767168,5816320⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYTLLLYLLXYLTLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12484608,12517376,8880128,8912896,5816320,5865472⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12484608,12517376,8880128,8912896,5767168,5865472⟩
theorem cut902 : split 'T' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12484608,12517376,8847360,8912896,5767168,5865472⟩
theorem cut903 : split 'Y' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨12451840,12517376,8847360,8912896,5767168,5865472⟩
theorem cut904 : split 'X' box904 = some (box898, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good898 good903

noncomputable def box905 : Box := ⟨12451840,12484608,8847360,8880128,5865472,5963776⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12451840,12468224,8880128,8912896,5865472,5914624⟩
noncomputable def cert906 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12468224,12484608,8880128,8912896,5865472,5914624⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12451840,12484608,8880128,8912896,5865472,5914624⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨12451840,12484608,8880128,8912896,5914624,5963776⟩
noncomputable def cert909 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨12451840,12484608,8880128,8912896,5865472,5963776⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨12451840,12484608,8847360,8912896,5865472,5963776⟩
theorem cut911 : split 'Y' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨12484608,12517376,8847360,8880128,5865472,5963776⟩
noncomputable def cert912 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 19 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨12484608,12517376,8880128,8912896,5865472,5914624⟩
noncomputable def cert913 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨12484608,12517376,8880128,8912896,5914624,5963776⟩
noncomputable def cert914 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨12484608,12517376,8880128,8912896,5865472,5963776⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨12484608,12517376,8847360,8912896,5865472,5963776⟩
theorem cut916 : split 'Y' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨12451840,12517376,8847360,8912896,5865472,5963776⟩
theorem cut917 : split 'X' box917 = some (box911, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := RootGood.of_split cut917 good911 good916

noncomputable def box918 : Box := ⟨12451840,12517376,8847360,8912896,5767168,5963776⟩
theorem cut918 : split 'T' box918 = some (box904, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := RootGood.of_split cut918 good904 good917

noncomputable def box919 : Box := ⟨12451840,12517376,8781824,8912896,5767168,5963776⟩
theorem cut919 : split 'Y' box919 = some (box887, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good887 good918

noncomputable def box920 : Box := ⟨12517376,12582912,8781824,8847360,5767168,5865472⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12517376,12582912,8781824,8847360,5865472,5963776⟩
noncomputable def cert921 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLYLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨12517376,12582912,8781824,8847360,5767168,5963776⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨12517376,12550144,8847360,8880128,5767168,5865472⟩
noncomputable def cert923 : PieceCert := ⟨[1, 0, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨12517376,12550144,8880128,8912896,5767168,5865472⟩
noncomputable def cert924 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12517376,12550144,8847360,8912896,5767168,5865472⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨12550144,12582912,8847360,8912896,5767168,5865472⟩
noncomputable def cert926 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 19 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨12517376,12582912,8847360,8912896,5767168,5865472⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨12517376,12550144,8847360,8880128,5865472,5963776⟩
noncomputable def cert928 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12517376,12550144,8880128,8912896,5865472,5963776⟩
noncomputable def cert929 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12517376,12550144,8847360,8912896,5865472,5963776⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨12550144,12582912,8847360,8912896,5865472,5963776⟩
noncomputable def cert931 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨12517376,12582912,8847360,8912896,5865472,5963776⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨12517376,12582912,8847360,8912896,5767168,5963776⟩
theorem cut933 : split 'T' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨12517376,12582912,8781824,8912896,5767168,5963776⟩
theorem cut934 : split 'Y' box934 = some (box922, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good922 good933

noncomputable def box935 : Box := ⟨12451840,12582912,8781824,8912896,5767168,5963776⟩
theorem cut935 : split 'X' box935 = some (box919, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good919 good934

noncomputable def box936 : Box := ⟨12451840,12517376,8781824,8847360,5963776,6160384⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12451840,12484608,8847360,8880128,5963776,6062080⟩
noncomputable def cert937 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨12451840,12484608,8880128,8912896,5963776,6062080⟩
noncomputable def cert938 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨12451840,12484608,8847360,8912896,5963776,6062080⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨12484608,12517376,8847360,8880128,5963776,6062080⟩
noncomputable def cert940 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 19 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12484608,12517376,8880128,8912896,5963776,6012928⟩
noncomputable def cert941 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXYLTLLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨12484608,12517376,8880128,8912896,6012928,6062080⟩
noncomputable def cert942 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLYLTLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨12484608,12517376,8880128,8912896,5963776,6062080⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨12484608,12517376,8847360,8912896,5963776,6062080⟩
theorem cut944 : split 'Y' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨12451840,12517376,8847360,8912896,5963776,6062080⟩
theorem cut945 : split 'X' box945 = some (box939, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good939 good944

noncomputable def box946 : Box := ⟨12451840,12484608,8847360,8912896,6062080,6160384⟩
noncomputable def cert946 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨12484608,12517376,8847360,8880128,6062080,6160384⟩
noncomputable def cert947 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨12484608,12517376,8880128,8912896,6062080,6111232⟩
noncomputable def cert948 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨12484608,12517376,8880128,8912896,6111232,6160384⟩
noncomputable def cert949 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12484608,12517376,8880128,8912896,6062080,6160384⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨12484608,12517376,8847360,8912896,6062080,6160384⟩
theorem cut951 : split 'Y' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨12451840,12517376,8847360,8912896,6062080,6160384⟩
theorem cut952 : split 'X' box952 = some (box946, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good946 good951

noncomputable def box953 : Box := ⟨12451840,12517376,8847360,8912896,5963776,6160384⟩
theorem cut953 : split 'T' box953 = some (box945, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := RootGood.of_split cut953 good945 good952

noncomputable def box954 : Box := ⟨12451840,12517376,8781824,8912896,5963776,6160384⟩
theorem cut954 : split 'Y' box954 = some (box936, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := RootGood.of_split cut954 good936 good953

noncomputable def box955 : Box := ⟨12517376,12582912,8781824,8847360,5963776,6062080⟩
noncomputable def cert955 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12517376,12582912,8781824,8847360,6062080,6160384⟩
noncomputable def cert956 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨12517376,12582912,8781824,8847360,5963776,6160384⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨12517376,12550144,8847360,8880128,5963776,6062080⟩
noncomputable def cert958 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨12517376,12550144,8880128,8912896,5963776,6062080⟩
noncomputable def cert959 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 19 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨12517376,12550144,8847360,8912896,5963776,6062080⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨12550144,12582912,8847360,8880128,5963776,6062080⟩
noncomputable def cert961 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 19 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨12550144,12582912,8880128,8912896,5963776,6062080⟩
noncomputable def cert962 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12550144,12582912,8847360,8912896,5963776,6062080⟩
theorem cut963 : split 'Y' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨12517376,12582912,8847360,8912896,5963776,6062080⟩
theorem cut964 : split 'X' box964 = some (box960, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good960 good963

noncomputable def box965 : Box := ⟨12517376,12550144,8847360,8880128,6062080,6160384⟩
noncomputable def cert965 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 19 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12517376,12550144,8880128,8912896,6062080,6160384⟩
noncomputable def cert966 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12517376,12550144,8847360,8912896,6062080,6160384⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨12550144,12582912,8847360,8880128,6062080,6160384⟩
noncomputable def cert968 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨12550144,12582912,8880128,8912896,6062080,6160384⟩
noncomputable def cert969 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨12550144,12582912,8847360,8912896,6062080,6160384⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨12517376,12582912,8847360,8912896,6062080,6160384⟩
theorem cut971 : split 'X' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨12517376,12582912,8847360,8912896,5963776,6160384⟩
theorem cut972 : split 'T' box972 = some (box964, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good964 good971

noncomputable def box973 : Box := ⟨12517376,12582912,8781824,8912896,5963776,6160384⟩
theorem cut973 : split 'Y' box973 = some (box957, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good957 good972

noncomputable def box974 : Box := ⟨12451840,12582912,8781824,8912896,5963776,6160384⟩
theorem cut974 : split 'X' box974 = some (box954, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good954 good973

noncomputable def box975 : Box := ⟨12451840,12582912,8781824,8912896,5767168,6160384⟩
theorem cut975 : split 'T' box975 = some (box935, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good935 good974

noncomputable def box976 : Box := ⟨12451840,12582912,8650752,8912896,5767168,6160384⟩
theorem cut976 : split 'Y' box976 = some (box886, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good886 good975

noncomputable def box977 : Box := ⟨12320768,12582912,8650752,8912896,5767168,6160384⟩
theorem cut977 : split 'X' box977 = some (box883, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good883 good976

noncomputable def box978 : Box := ⟨12320768,12451840,8650752,8781824,6160384,6553600⟩
noncomputable def cert978 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 1, 2, 0, 3, 1, 0, 2, 2, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12320768,12386304,8781824,8912896,6160384,6356992⟩
noncomputable def cert979 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 1, 2, 0, 3, 1, 3, 2, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 4, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12386304,12451840,8781824,8912896,6160384,6356992⟩
noncomputable def cert980 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨12320768,12451840,8781824,8912896,6160384,6356992⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨12320768,12451840,8781824,8912896,6356992,6553600⟩
noncomputable def cert982 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 1, 2, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 2, 0, 2, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12320768,12451840,8781824,8912896,6160384,6553600⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨12320768,12451840,8650752,8912896,6160384,6553600⟩
theorem cut984 : split 'Y' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨12451840,12582912,8650752,8781824,6160384,6553600⟩
noncomputable def cert985 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTXLLLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 19 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨12451840,12517376,8781824,8847360,6160384,6356992⟩
noncomputable def cert986 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨12451840,12484608,8847360,8912896,6160384,6258688⟩
noncomputable def cert987 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12484608,12517376,8847360,8880128,6160384,6258688⟩
noncomputable def cert988 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨12484608,12517376,8880128,8912896,6160384,6209536⟩
noncomputable def cert989 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12484608,12517376,8880128,8912896,6209536,6258688⟩
noncomputable def cert990 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12484608,12517376,8880128,8912896,6160384,6258688⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨12484608,12517376,8847360,8912896,6160384,6258688⟩
theorem cut992 : split 'Y' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨12451840,12517376,8847360,8912896,6160384,6258688⟩
theorem cut993 : split 'X' box993 = some (box987, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good987 good992

noncomputable def box994 : Box := ⟨12451840,12484608,8847360,8912896,6258688,6356992⟩
noncomputable def cert994 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨12484608,12517376,8847360,8912896,6258688,6356992⟩
noncomputable def cert995 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 19 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12451840,12517376,8847360,8912896,6258688,6356992⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨12451840,12517376,8847360,8912896,6160384,6356992⟩
theorem cut997 : split 'T' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨12451840,12517376,8781824,8912896,6160384,6356992⟩
theorem cut998 : split 'Y' box998 = some (box986, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good986 good997

noncomputable def box999 : Box := ⟨12517376,12582912,8781824,8847360,6160384,6356992⟩
noncomputable def cert999 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1],
  "TXYLTLLYTLLTXLLLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12517376,12550144,8847360,8880128,6160384,6258688⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 19 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12517376,12550144,8880128,8912896,6160384,6209536⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 19 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨12517376,12550144,8880128,8912896,6209536,6258688⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12517376,12550144,8880128,8912896,6160384,6258688⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨12517376,12550144,8847360,8912896,6160384,6258688⟩
theorem cut1004 : split 'Y' box1004 = some (box1000, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good1000 good1003

noncomputable def box1005 : Box := ⟨12550144,12582912,8847360,8880128,6160384,6258688⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨12550144,12582912,8880128,8912896,6160384,6258688⟩
noncomputable def cert1006 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨12550144,12582912,8847360,8912896,6160384,6258688⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨12517376,12582912,8847360,8912896,6160384,6258688⟩
theorem cut1008 : split 'X' box1008 = some (box1004, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1004 good1007

noncomputable def box1009 : Box := ⟨12517376,12550144,8847360,8880128,6258688,6356992⟩
noncomputable def cert1009 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12517376,12550144,8880128,8912896,6258688,6307840⟩
noncomputable def cert1010 : PieceCert := ⟨[2, 4, 2, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 19 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨12517376,12550144,8880128,8912896,6307840,6356992⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨12517376,12550144,8880128,8912896,6258688,6356992⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨12517376,12550144,8847360,8912896,6258688,6356992⟩
theorem cut1013 : split 'Y' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨12550144,12582912,8847360,8880128,6258688,6356992⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 19 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨12550144,12582912,8880128,8912896,6258688,6356992⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨12550144,12582912,8847360,8912896,6258688,6356992⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨12517376,12582912,8847360,8912896,6258688,6356992⟩
theorem cut1017 : split 'X' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨12517376,12582912,8847360,8912896,6160384,6356992⟩
theorem cut1018 : split 'T' box1018 = some (box1008, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := RootGood.of_split cut1018 good1008 good1017

noncomputable def box1019 : Box := ⟨12517376,12582912,8781824,8912896,6160384,6356992⟩
theorem cut1019 : split 'Y' box1019 = some (box999, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := RootGood.of_split cut1019 good999 good1018

noncomputable def box1020 : Box := ⟨12451840,12582912,8781824,8912896,6160384,6356992⟩
theorem cut1020 : split 'X' box1020 = some (box998, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := RootGood.of_split cut1020 good998 good1019

noncomputable def box1021 : Box := ⟨12451840,12517376,8781824,8847360,6356992,6553600⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨12451840,12517376,8847360,8912896,6356992,6455296⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 19 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨12451840,12517376,8847360,8912896,6455296,6553600⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 19 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨12451840,12517376,8847360,8912896,6356992,6553600⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨12451840,12517376,8781824,8912896,6356992,6553600⟩
theorem cut1025 : split 'Y' box1025 = some (box1021, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := RootGood.of_split cut1025 good1021 good1024

noncomputable def box1026 : Box := ⟨12517376,12582912,8781824,8847360,6356992,6553600⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨12517376,12550144,8847360,8912896,6356992,6455296⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨12550144,12582912,8847360,8880128,6356992,6455296⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨12550144,12582912,8880128,8912896,6356992,6455296⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 4, 0, 1, 5, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 19 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨12550144,12582912,8847360,8912896,6356992,6455296⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨12517376,12582912,8847360,8912896,6356992,6455296⟩
theorem cut1031 : split 'X' box1031 = some (box1027, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := RootGood.of_split cut1031 good1027 good1030

noncomputable def box1032 : Box := ⟨12517376,12550144,8847360,8912896,6455296,6553600⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 19 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨12550144,12582912,8847360,8912896,6455296,6553600⟩
noncomputable def cert1033 : PieceCert := ⟨[2, 1, 2, 0, 1, 4, 0, 4, 0, 3, 0, 3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 19 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨12517376,12582912,8847360,8912896,6455296,6553600⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨12517376,12582912,8847360,8912896,6356992,6553600⟩
theorem cut1035 : split 'T' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨12517376,12582912,8781824,8912896,6356992,6553600⟩
theorem cut1036 : split 'Y' box1036 = some (box1026, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1026 good1035

noncomputable def box1037 : Box := ⟨12451840,12582912,8781824,8912896,6356992,6553600⟩
theorem cut1037 : split 'X' box1037 = some (box1025, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good1025 good1036

noncomputable def box1038 : Box := ⟨12451840,12582912,8781824,8912896,6160384,6553600⟩
theorem cut1038 : split 'T' box1038 = some (box1020, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1020 good1037

noncomputable def box1039 : Box := ⟨12451840,12582912,8650752,8912896,6160384,6553600⟩
theorem cut1039 : split 'Y' box1039 = some (box985, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := RootGood.of_split cut1039 good985 good1038

noncomputable def box1040 : Box := ⟨12320768,12582912,8650752,8912896,6160384,6553600⟩
theorem cut1040 : split 'X' box1040 = some (box984, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := RootGood.of_split cut1040 good984 good1039

noncomputable def box1041 : Box := ⟨12320768,12582912,8650752,8912896,5767168,6553600⟩
theorem cut1041 : split 'T' box1041 = some (box977, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good977 good1040

noncomputable def box1042 : Box := ⟨12320768,12582912,8388608,8912896,5767168,6553600⟩
theorem cut1042 : split 'Y' box1042 = some (box856, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := RootGood.of_split cut1042 good856 good1041

noncomputable def box1043 : Box := ⟨12058624,12582912,8388608,8912896,5767168,6553600⟩
theorem cut1043 : split 'X' box1043 = some (box855, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good855 good1042

noncomputable def box1044 : Box := ⟨12058624,12320768,8388608,8912896,6553600,7340032⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 4, 0, 4, 1, 2, 0, 3, 1, 0, 2, 2, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 1, 0, 0, 2, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 5, 2, 0, 0],
  "YTXYLLLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨12320768,12582912,8388608,8650752,6553600,7340032⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 0, 3, 0, 1, 4, 0, 4, 0, 0, 2, 4, 1, 3, 2, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 1, 0, 0, 2, 3, 0, 3, 1, 6, 0, 3, 2, 1, 1, 1, 1, 3, 1, 2, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 19 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨12320768,12451840,8650752,8912896,6553600,6946816⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 1, 2, 0, 3, 1, 0, 2, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 19 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨12451840,12582912,8650752,8781824,6553600,6946816⟩
noncomputable def cert1047 : PieceCert := ⟨[2, 0, 3, 0, 1, 4, 0, 4, 1, 2, 0, 3, 1, 3, 2, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 2, 1, 0, 0, 2, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 3, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 19 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨12451840,12517376,8781824,8912896,6553600,6750208⟩
noncomputable def cert1048 : PieceCert := ⟨[2, 4, 2, 4, 0, 4, 0, 3, 0, 3, 1, 3, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 1, 1, 6, 0, 3, 2, 1, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 19 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨12517376,12582912,8781824,8847360,6553600,6750208⟩
noncomputable def cert1049 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨12517376,12550144,8847360,8912896,6553600,6651904⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 19 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12550144,12582912,8847360,8912896,6553600,6651904⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLXLYLLTXYLTLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 19 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨12517376,12582912,8847360,8912896,6553600,6651904⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨12517376,12582912,8847360,8912896,6651904,6750208⟩
noncomputable def cert1053 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 3, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 19 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨12517376,12582912,8847360,8912896,6553600,6750208⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨12517376,12582912,8781824,8912896,6553600,6750208⟩
theorem cut1055 : split 'Y' box1055 = some (box1049, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := RootGood.of_split cut1055 good1049 good1054

noncomputable def box1056 : Box := ⟨12451840,12582912,8781824,8912896,6553600,6750208⟩
theorem cut1056 : split 'X' box1056 = some (box1048, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := RootGood.of_split cut1056 good1048 good1055

noncomputable def box1057 : Box := ⟨12451840,12582912,8781824,8912896,6750208,6946816⟩
noncomputable def cert1057 : PieceCert := ⟨[2, 4, 0, 1, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1],
  "XYLLYLTXLYLTXLYLTLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 19 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨12451840,12582912,8781824,8912896,6553600,6946816⟩
theorem cut1058 : split 'T' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨12451840,12582912,8650752,8912896,6553600,6946816⟩
theorem cut1059 : split 'Y' box1059 = some (box1047, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := RootGood.of_split cut1059 good1047 good1058

noncomputable def box1060 : Box := ⟨12320768,12582912,8650752,8912896,6553600,6946816⟩
theorem cut1060 : split 'X' box1060 = some (box1046, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := RootGood.of_split cut1060 good1046 good1059

noncomputable def box1061 : Box := ⟨12320768,12582912,8650752,8912896,6946816,7340032⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 0, 3, 0, 1, 4, 0, 4, 0, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 0, 2, 3, 0, 1, 0, 0, 1, 6, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨12320768,12582912,8650752,8912896,6553600,7340032⟩
theorem cut1062 : split 'T' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨12320768,12582912,8388608,8912896,6553600,7340032⟩
theorem cut1063 : split 'Y' box1063 = some (box1045, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := RootGood.of_split cut1063 good1045 good1062

noncomputable def box1064 : Box := ⟨12058624,12582912,8388608,8912896,6553600,7340032⟩
theorem cut1064 : split 'X' box1064 = some (box1044, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1044 good1063

noncomputable def box1065 : Box := ⟨12058624,12582912,8388608,8912896,5767168,7340032⟩
theorem cut1065 : split 'T' box1065 = some (box1043, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := RootGood.of_split cut1065 good1043 good1064

noncomputable def box1066 : Box := ⟨12058624,12582912,8388608,8912896,4194304,7340032⟩
theorem cut1066 : split 'T' box1066 = some (box852, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := RootGood.of_split cut1066 good852 good1065

theorem top : box1066 = rootBox 23 16 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 23 16 4194304 7340032) := top ▸ good1066

#print axioms good

end SqPack.T5.F19b.R_23_16_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_23_16_4
def rows : List Address := [(23,16,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_16_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_23_16_4
