import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.S_14_24_2_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 1, 1, 0, 3, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)])]
noncomputable def vs : Lines := [(4718592, [(14155776, 14680064, 184677910)]), (4718592, [(14680064, 15204352, 90525290)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(15204352, 15728640, 14775080)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 20 11 9 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 12 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7602176,7667712,12845056,12976128,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLXLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7667712,7733248,12845056,12910592,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7667712,7733248,12910592,12976128,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTLXLLTXLYLLXLLYTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7667712,7700480,12910592,12976128,622592,720896⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXYTLLTLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7700480,7733248,12910592,12976128,622592,720896⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7667712,7733248,12910592,12976128,622592,720896⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7667712,7733248,12910592,12976128,524288,720896⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7667712,7733248,12845056,12976128,524288,720896⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨7602176,7733248,12845056,12976128,524288,720896⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨7602176,7667712,12845056,12910592,720896,917504⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYLLYLTXLLXLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7602176,7667712,12910592,12976128,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7602176,7667712,12845056,12976128,720896,917504⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7667712,7733248,12845056,12910592,720896,917504⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7667712,7733248,12910592,12976128,720896,917504⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7667712,7733248,12845056,12976128,720896,917504⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7602176,7733248,12845056,12976128,720896,917504⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨7602176,7733248,12845056,12976128,524288,917504⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨7602176,7667712,12976128,13107200,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 2, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7667712,7700480,12976128,13041664,524288,622592⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLLTXLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7700480,7733248,12976128,13041664,524288,622592⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTXYLLYLLXLYLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7667712,7733248,12976128,13041664,524288,622592⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7667712,7733248,12976128,13041664,622592,720896⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7667712,7733248,12976128,13041664,524288,720896⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7667712,7733248,13041664,13107200,524288,622592⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLYLTLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7667712,7733248,13041664,13107200,622592,720896⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7667712,7733248,13041664,13107200,524288,720896⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7667712,7733248,12976128,13107200,524288,720896⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨7602176,7733248,12976128,13107200,524288,720896⟩
theorem cut27 : split 'X' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨7602176,7667712,12976128,13041664,720896,917504⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLXLYLLTLXLYLLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7602176,7667712,13041664,13107200,720896,917504⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7602176,7667712,12976128,13107200,720896,917504⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7667712,7733248,12976128,13041664,720896,819200⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7667712,7733248,12976128,13041664,819200,917504⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7667712,7733248,12976128,13041664,720896,917504⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7667712,7733248,13041664,13107200,720896,917504⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7667712,7733248,12976128,13107200,720896,917504⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7602176,7733248,12976128,13107200,720896,917504⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨7602176,7733248,12976128,13107200,524288,917504⟩
theorem cut37 : split 'T' box37 = some (box27, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good27 good36

noncomputable def box38 : Box := ⟨7602176,7733248,12845056,13107200,524288,917504⟩
theorem cut38 : split 'Y' box38 = some (box16, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good16 good37

noncomputable def box39 : Box := ⟨7733248,7798784,12845056,12910592,524288,720896⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7733248,7766016,12910592,12976128,524288,622592⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLXLYLTLLTXYLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7766016,7798784,12910592,12943360,524288,622592⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 0, 1, 0, 5, 0, 7, 2, 0, 3, 1, 3, 2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7766016,7798784,12943360,12976128,524288,622592⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7766016,7798784,12910592,12976128,524288,622592⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7733248,7798784,12910592,12976128,524288,622592⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7733248,7766016,12910592,12976128,622592,720896⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7766016,7798784,12910592,12976128,622592,720896⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7733248,7798784,12910592,12976128,622592,720896⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7733248,7798784,12910592,12976128,524288,720896⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨7733248,7798784,12845056,12976128,524288,720896⟩
theorem cut49 : split 'Y' box49 = some (box39, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good39 good48

noncomputable def box50 : Box := ⟨7798784,7864320,12845056,12910592,524288,622592⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7798784,7864320,12845056,12910592,622592,720896⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTLLTXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7798784,7864320,12845056,12910592,524288,720896⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7798784,7831552,12910592,12943360,524288,622592⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7798784,7831552,12943360,12976128,524288,573440⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7798784,7831552,12943360,12976128,573440,622592⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7798784,7831552,12943360,12976128,524288,622592⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7798784,7831552,12910592,12976128,524288,622592⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨7831552,7864320,12910592,12943360,524288,622592⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7831552,7847936,12943360,12976128,524288,573440⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7847936,7864320,12943360,12976128,524288,573440⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7831552,7864320,12943360,12976128,524288,573440⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7831552,7847936,12943360,12976128,573440,622592⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLTLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7847936,7864320,12943360,12976128,573440,622592⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7831552,7864320,12943360,12976128,573440,622592⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7831552,7864320,12943360,12976128,524288,622592⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨7831552,7864320,12910592,12976128,524288,622592⟩
theorem cut66 : split 'Y' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨7798784,7864320,12910592,12976128,524288,622592⟩
theorem cut67 : split 'X' box67 = some (box57, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good57 good66

noncomputable def box68 : Box := ⟨7798784,7831552,12910592,12943360,622592,720896⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7798784,7831552,12943360,12976128,622592,720896⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7798784,7831552,12910592,12976128,622592,720896⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7831552,7864320,12910592,12943360,622592,671744⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLLTLXLYLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7831552,7864320,12910592,12943360,671744,720896⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7831552,7864320,12910592,12943360,622592,720896⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7831552,7864320,12943360,12976128,622592,720896⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLYLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7831552,7864320,12910592,12976128,622592,720896⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7798784,7864320,12910592,12976128,622592,720896⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨7798784,7864320,12910592,12976128,524288,720896⟩
theorem cut77 : split 'T' box77 = some (box67, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good67 good76

noncomputable def box78 : Box := ⟨7798784,7864320,12845056,12976128,524288,720896⟩
theorem cut78 : split 'Y' box78 = some (box52, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good52 good77

noncomputable def box79 : Box := ⟨7733248,7864320,12845056,12976128,524288,720896⟩
theorem cut79 : split 'X' box79 = some (box49, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good49 good78

noncomputable def box80 : Box := ⟨7733248,7798784,12845056,12910592,720896,819200⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7733248,7766016,12845056,12910592,819200,917504⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7766016,7798784,12845056,12910592,819200,917504⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTLLTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7733248,7798784,12845056,12910592,819200,917504⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7733248,7798784,12845056,12910592,720896,917504⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨7733248,7798784,12910592,12976128,720896,819200⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7733248,7798784,12910592,12976128,819200,917504⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7733248,7798784,12910592,12976128,720896,917504⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7733248,7798784,12845056,12976128,720896,917504⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨7798784,7831552,12845056,12910592,720896,819200⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7831552,7864320,12845056,12910592,720896,819200⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7798784,7864320,12845056,12910592,720896,819200⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7798784,7831552,12845056,12877824,819200,868352⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7798784,7831552,12845056,12877824,868352,917504⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7798784,7831552,12845056,12877824,819200,917504⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7798784,7831552,12877824,12910592,819200,917504⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7798784,7831552,12845056,12910592,819200,917504⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7831552,7864320,12845056,12877824,819200,868352⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7831552,7847936,12845056,12877824,868352,917504⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7847936,7864320,12845056,12861440,868352,917504⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7847936,7864320,12861440,12877824,868352,917504⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 3, 2, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7847936,7864320,12845056,12877824,868352,917504⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7831552,7864320,12845056,12877824,868352,917504⟩
theorem cut102 : split 'X' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨7831552,7864320,12845056,12877824,819200,917504⟩
theorem cut103 : split 'T' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨7831552,7864320,12877824,12910592,819200,917504⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7831552,7864320,12845056,12910592,819200,917504⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7798784,7864320,12845056,12910592,819200,917504⟩
theorem cut106 : split 'X' box106 = some (box96, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good96 good105

noncomputable def box107 : Box := ⟨7798784,7864320,12845056,12910592,720896,917504⟩
theorem cut107 : split 'T' box107 = some (box91, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good91 good106

noncomputable def box108 : Box := ⟨7798784,7831552,12910592,12976128,720896,819200⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYTLLLXLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7831552,7864320,12910592,12943360,720896,819200⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7831552,7864320,12943360,12976128,720896,819200⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7831552,7864320,12910592,12976128,720896,819200⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7798784,7864320,12910592,12976128,720896,819200⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨7798784,7831552,12910592,12976128,819200,917504⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7831552,7864320,12910592,12976128,819200,917504⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7798784,7864320,12910592,12976128,819200,917504⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7798784,7864320,12910592,12976128,720896,917504⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨7798784,7864320,12845056,12976128,720896,917504⟩
theorem cut117 : split 'Y' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨7733248,7864320,12845056,12976128,720896,917504⟩
theorem cut118 : split 'X' box118 = some (box88, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good88 good117

noncomputable def box119 : Box := ⟨7733248,7864320,12845056,12976128,524288,917504⟩
theorem cut119 : split 'T' box119 = some (box79, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good79 good118

noncomputable def box120 : Box := ⟨7733248,7766016,12976128,13008896,524288,622592⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7733248,7766016,13008896,13041664,524288,622592⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7733248,7766016,12976128,13041664,524288,622592⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7766016,7798784,12976128,13008896,524288,622592⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7766016,7798784,13008896,13041664,524288,622592⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7766016,7798784,12976128,13041664,524288,622592⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7733248,7798784,12976128,13041664,524288,622592⟩
theorem cut126 : split 'X' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨7733248,7766016,12976128,13041664,622592,720896⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7766016,7798784,12976128,13041664,622592,720896⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7733248,7798784,12976128,13041664,622592,720896⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7733248,7798784,12976128,13041664,524288,720896⟩
theorem cut130 : split 'T' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨7733248,7766016,13041664,13107200,524288,622592⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 8, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7766016,7798784,13041664,13107200,524288,622592⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7733248,7798784,13041664,13107200,524288,622592⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7733248,7798784,13041664,13107200,622592,720896⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXYLLYLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7733248,7798784,13041664,13107200,524288,720896⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7733248,7798784,12976128,13107200,524288,720896⟩
theorem cut136 : split 'Y' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨7798784,7831552,12976128,13008896,524288,622592⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7798784,7815168,13008896,13041664,524288,573440⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7815168,7831552,13008896,13041664,524288,573440⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7798784,7831552,13008896,13041664,524288,573440⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7798784,7815168,13008896,13041664,573440,622592⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7815168,7831552,13008896,13041664,573440,622592⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLLYTLLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7798784,7831552,13008896,13041664,573440,622592⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7798784,7831552,13008896,13041664,524288,622592⟩
theorem cut144 : split 'T' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7798784,7831552,12976128,13041664,524288,622592⟩
theorem cut145 : split 'Y' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨7831552,7864320,12976128,13008896,524288,573440⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7831552,7864320,12976128,13008896,573440,622592⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7831552,7864320,12976128,13008896,524288,622592⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7831552,7847936,13008896,13025280,524288,573440⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7831552,7847936,13025280,13041664,524288,548864⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7831552,7847936,13025280,13041664,548864,573440⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7831552,7847936,13025280,13041664,524288,573440⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7831552,7847936,13008896,13041664,524288,573440⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨7847936,7864320,13008896,13025280,524288,573440⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7847936,7864320,13025280,13041664,524288,573440⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7847936,7864320,13008896,13041664,524288,573440⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7831552,7864320,13008896,13041664,524288,573440⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨7831552,7847936,13008896,13025280,573440,622592⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7831552,7839744,13025280,13041664,573440,598016⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7839744,7847936,13025280,13041664,573440,598016⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7831552,7847936,13025280,13041664,573440,598016⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7831552,7847936,13025280,13041664,598016,622592⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7831552,7847936,13025280,13041664,573440,622592⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7831552,7847936,13008896,13041664,573440,622592⟩
theorem cut164 : split 'Y' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨7847936,7864320,13008896,13025280,573440,622592⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7847936,7856128,13025280,13041664,573440,598016⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7856128,7864320,13025280,13041664,573440,598016⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7847936,7864320,13025280,13041664,573440,598016⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7847936,7864320,13025280,13041664,598016,622592⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7847936,7864320,13025280,13041664,573440,622592⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7847936,7864320,13008896,13041664,573440,622592⟩
theorem cut171 : split 'Y' box171 = some (box165, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good165 good170

noncomputable def box172 : Box := ⟨7831552,7864320,13008896,13041664,573440,622592⟩
theorem cut172 : split 'X' box172 = some (box164, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good164 good171

noncomputable def box173 : Box := ⟨7831552,7864320,13008896,13041664,524288,622592⟩
theorem cut173 : split 'T' box173 = some (box157, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good157 good172

noncomputable def box174 : Box := ⟨7831552,7864320,12976128,13041664,524288,622592⟩
theorem cut174 : split 'Y' box174 = some (box148, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good148 good173

noncomputable def box175 : Box := ⟨7798784,7864320,12976128,13041664,524288,622592⟩
theorem cut175 : split 'X' box175 = some (box145, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good145 good174

noncomputable def box176 : Box := ⟨7798784,7831552,12976128,13008896,622592,720896⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7798784,7815168,13008896,13041664,622592,671744⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7815168,7831552,13008896,13041664,622592,671744⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7798784,7831552,13008896,13041664,622592,671744⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7798784,7831552,13008896,13041664,671744,720896⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7798784,7831552,13008896,13041664,622592,720896⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7798784,7831552,12976128,13041664,622592,720896⟩
theorem cut182 : split 'Y' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨7831552,7864320,12976128,13008896,622592,671744⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7831552,7864320,12976128,13008896,671744,720896⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7831552,7864320,12976128,13008896,622592,720896⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7831552,7847936,13008896,13025280,622592,671744⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7831552,7847936,13025280,13041664,622592,671744⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7831552,7847936,13008896,13041664,622592,671744⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7847936,7864320,13008896,13025280,622592,671744⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7847936,7864320,13025280,13041664,622592,647168⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7847936,7864320,13025280,13041664,647168,671744⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7847936,7864320,13025280,13041664,622592,671744⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7847936,7864320,13008896,13041664,622592,671744⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨7831552,7864320,13008896,13041664,622592,671744⟩
theorem cut194 : split 'X' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨7831552,7847936,13008896,13041664,671744,720896⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTXYTXLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7847936,7864320,13008896,13025280,671744,720896⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7847936,7864320,13025280,13041664,671744,720896⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7847936,7864320,13008896,13041664,671744,720896⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7831552,7864320,13008896,13041664,671744,720896⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨7831552,7864320,13008896,13041664,622592,720896⟩
theorem cut200 : split 'T' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨7831552,7864320,12976128,13041664,622592,720896⟩
theorem cut201 : split 'Y' box201 = some (box185, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good185 good200

noncomputable def box202 : Box := ⟨7798784,7864320,12976128,13041664,622592,720896⟩
theorem cut202 : split 'X' box202 = some (box182, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good182 good201

noncomputable def box203 : Box := ⟨7798784,7864320,12976128,13041664,524288,720896⟩
theorem cut203 : split 'T' box203 = some (box175, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good175 good202

noncomputable def box204 : Box := ⟨7798784,7831552,13041664,13074432,524288,573440⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLLXLYTLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7798784,7831552,13041664,13074432,573440,622592⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7798784,7831552,13041664,13074432,524288,622592⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7798784,7831552,13074432,13107200,524288,622592⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7798784,7831552,13041664,13107200,524288,622592⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7831552,7847936,13041664,13058048,524288,573440⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7831552,7847936,13058048,13074432,524288,573440⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7831552,7847936,13041664,13074432,524288,573440⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7847936,7856128,13041664,13058048,524288,548864⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7856128,7864320,13041664,13058048,524288,548864⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7847936,7864320,13041664,13058048,524288,548864⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7847936,7864320,13041664,13058048,548864,573440⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7847936,7864320,13041664,13058048,524288,573440⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7847936,7864320,13058048,13074432,524288,573440⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7847936,7864320,13041664,13074432,524288,573440⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7831552,7864320,13041664,13074432,524288,573440⟩
theorem cut219 : split 'X' box219 = some (box211, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good211 good218

noncomputable def box220 : Box := ⟨7831552,7847936,13041664,13074432,573440,622592⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7847936,7864320,13041664,13074432,573440,622592⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7831552,7864320,13041664,13074432,573440,622592⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7831552,7864320,13041664,13074432,524288,622592⟩
theorem cut223 : split 'T' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨7831552,7864320,13074432,13107200,524288,573440⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7831552,7864320,13074432,13107200,573440,622592⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7831552,7864320,13074432,13107200,524288,622592⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7831552,7864320,13041664,13107200,524288,622592⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨7798784,7864320,13041664,13107200,524288,622592⟩
theorem cut228 : split 'X' box228 = some (box208, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good208 good227

noncomputable def box229 : Box := ⟨7798784,7831552,13041664,13107200,622592,720896⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7831552,7864320,13041664,13074432,622592,720896⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7831552,7864320,13074432,13107200,622592,720896⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 8, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7831552,7864320,13041664,13107200,622592,720896⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7798784,7864320,13041664,13107200,622592,720896⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7798784,7864320,13041664,13107200,524288,720896⟩
theorem cut234 : split 'T' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨7798784,7864320,12976128,13107200,524288,720896⟩
theorem cut235 : split 'Y' box235 = some (box203, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good203 good234

noncomputable def box236 : Box := ⟨7733248,7864320,12976128,13107200,524288,720896⟩
theorem cut236 : split 'X' box236 = some (box136, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good136 good235

noncomputable def box237 : Box := ⟨7733248,7766016,12976128,13041664,720896,819200⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7766016,7798784,12976128,13041664,720896,819200⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7733248,7798784,12976128,13041664,720896,819200⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7733248,7798784,12976128,13041664,819200,917504⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7733248,7798784,12976128,13041664,720896,917504⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7733248,7798784,13041664,13107200,720896,917504⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTXLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7733248,7798784,12976128,13107200,720896,917504⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7798784,7831552,12976128,13008896,720896,819200⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7798784,7831552,13008896,13041664,720896,770048⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7798784,7831552,13008896,13041664,770048,819200⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7798784,7831552,13008896,13041664,720896,819200⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7798784,7831552,12976128,13041664,720896,819200⟩
theorem cut248 : split 'Y' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨7831552,7864320,12976128,13008896,720896,770048⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7831552,7864320,12976128,13008896,770048,819200⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7831552,7864320,12976128,13008896,720896,819200⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7831552,7847936,13008896,13041664,720896,770048⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLXLLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7847936,7864320,13008896,13041664,720896,770048⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7831552,7864320,13008896,13041664,720896,770048⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7831552,7847936,13008896,13041664,770048,819200⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7847936,7864320,13008896,13041664,770048,819200⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7831552,7864320,13008896,13041664,770048,819200⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7831552,7864320,13008896,13041664,720896,819200⟩
theorem cut258 : split 'T' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7831552,7864320,12976128,13041664,720896,819200⟩
theorem cut259 : split 'Y' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨7798784,7864320,12976128,13041664,720896,819200⟩
theorem cut260 : split 'X' box260 = some (box248, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good248 good259

noncomputable def box261 : Box := ⟨7798784,7831552,12976128,13041664,819200,917504⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7831552,7864320,12976128,13008896,819200,917504⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXYLLLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7831552,7864320,13008896,13041664,819200,917504⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7831552,7864320,12976128,13041664,819200,917504⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7798784,7864320,12976128,13041664,819200,917504⟩
theorem cut265 : split 'X' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨7798784,7864320,12976128,13041664,720896,917504⟩
theorem cut266 : split 'T' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨7798784,7831552,13041664,13107200,720896,819200⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7831552,7864320,13041664,13074432,720896,819200⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7831552,7864320,13074432,13107200,720896,819200⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7831552,7864320,13041664,13107200,720896,819200⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7798784,7864320,13041664,13107200,720896,819200⟩
theorem cut271 : split 'X' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨7798784,7864320,13041664,13107200,819200,917504⟩
noncomputable def cert272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7798784,7864320,13041664,13107200,720896,917504⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7798784,7864320,12976128,13107200,720896,917504⟩
theorem cut274 : split 'Y' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨7733248,7864320,12976128,13107200,720896,917504⟩
theorem cut275 : split 'X' box275 = some (box243, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good243 good274

noncomputable def box276 : Box := ⟨7733248,7864320,12976128,13107200,524288,917504⟩
theorem cut276 : split 'T' box276 = some (box236, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good236 good275

noncomputable def box277 : Box := ⟨7733248,7864320,12845056,13107200,524288,917504⟩
theorem cut277 : split 'Y' box277 = some (box119, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good119 good276

noncomputable def box278 : Box := ⟨7602176,7864320,12845056,13107200,524288,917504⟩
theorem cut278 : split 'X' box278 = some (box38, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good38 good277

noncomputable def box279 : Box := ⟨7602176,7634944,12845056,12877824,917504,966656⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "XYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7602176,7618560,12845056,12877824,966656,1015808⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7618560,7634944,12845056,12877824,966656,1015808⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXYTLLLYLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7602176,7634944,12845056,12877824,966656,1015808⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7602176,7634944,12845056,12877824,917504,1015808⟩
theorem cut283 : split 'T' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨7602176,7634944,12877824,12910592,917504,1015808⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7602176,7634944,12845056,12910592,917504,1015808⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7634944,7667712,12845056,12910592,917504,1015808⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTXYTLLLYLLXYTXYLLYLLLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7602176,7667712,12845056,12910592,917504,1015808⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7602176,7618560,12845056,12877824,1015808,1064960⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXLLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7618560,7634944,12845056,12877824,1015808,1064960⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTXYTLLLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7602176,7634944,12845056,12877824,1015808,1064960⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7602176,7618560,12845056,12877824,1064960,1114112⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYTLLLYLLXYTLLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7618560,7634944,12845056,12877824,1064960,1114112⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7602176,7634944,12845056,12877824,1064960,1114112⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7602176,7634944,12845056,12877824,1015808,1114112⟩
theorem cut294 : split 'T' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨7602176,7634944,12877824,12910592,1015808,1114112⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7602176,7634944,12845056,12910592,1015808,1114112⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7634944,7667712,12845056,12877824,1015808,1114112⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7634944,7667712,12877824,12910592,1015808,1114112⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7634944,7667712,12845056,12910592,1015808,1114112⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7602176,7667712,12845056,12910592,1015808,1114112⟩
theorem cut300 : split 'X' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨7602176,7667712,12845056,12910592,917504,1114112⟩
theorem cut301 : split 'T' box301 = some (box287, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good287 good300

noncomputable def box302 : Box := ⟨7602176,7667712,12910592,12976128,917504,1015808⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7602176,7667712,12910592,12976128,1015808,1114112⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7602176,7667712,12910592,12976128,917504,1114112⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7602176,7667712,12845056,12976128,917504,1114112⟩
theorem cut305 : split 'Y' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨7667712,7700480,12845056,12910592,917504,1015808⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7700480,7733248,12845056,12877824,917504,1015808⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7700480,7733248,12877824,12910592,917504,1015808⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7700480,7733248,12845056,12910592,917504,1015808⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7667712,7733248,12845056,12910592,917504,1015808⟩
theorem cut310 : split 'X' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨7667712,7700480,12845056,12910592,1015808,1114112⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLXYTLLTLLYLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7700480,7733248,12845056,12910592,1015808,1114112⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7667712,7733248,12845056,12910592,1015808,1114112⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7667712,7733248,12845056,12910592,917504,1114112⟩
theorem cut314 : split 'T' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨7667712,7733248,12910592,12976128,917504,1114112⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTXLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7667712,7733248,12845056,12976128,917504,1114112⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7602176,7733248,12845056,12976128,917504,1114112⟩
theorem cut317 : split 'X' box317 = some (box305, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good305 good316

noncomputable def box318 : Box := ⟨7602176,7634944,12845056,12877824,1114112,1163264⟩
noncomputable def cert318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7602176,7634944,12845056,12877824,1163264,1212416⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLXLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7602176,7634944,12845056,12877824,1114112,1212416⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7602176,7618560,12877824,12910592,1114112,1163264⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYTLLLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7618560,7634944,12877824,12910592,1114112,1163264⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7602176,7634944,12877824,12910592,1114112,1163264⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7602176,7618560,12877824,12910592,1163264,1212416⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7618560,7634944,12877824,12910592,1163264,1212416⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7602176,7634944,12877824,12910592,1163264,1212416⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7602176,7634944,12877824,12910592,1114112,1212416⟩
theorem cut327 : split 'T' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨7602176,7634944,12845056,12910592,1114112,1212416⟩
theorem cut328 : split 'Y' box328 = some (box320, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good320 good327

noncomputable def box329 : Box := ⟨7634944,7667712,12845056,12877824,1114112,1212416⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7634944,7667712,12877824,12910592,1114112,1163264⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7634944,7651328,12877824,12910592,1163264,1212416⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLLTXLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7651328,7667712,12877824,12910592,1163264,1212416⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7634944,7667712,12877824,12910592,1163264,1212416⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7634944,7667712,12877824,12910592,1114112,1212416⟩
theorem cut334 : split 'T' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨7634944,7667712,12845056,12910592,1114112,1212416⟩
theorem cut335 : split 'Y' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨7602176,7667712,12845056,12910592,1114112,1212416⟩
theorem cut336 : split 'X' box336 = some (box328, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good328 good335

noncomputable def box337 : Box := ⟨7602176,7634944,12845056,12877824,1212416,1261568⟩
noncomputable def cert337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7602176,7634944,12845056,12877824,1261568,1310720⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7602176,7634944,12845056,12877824,1212416,1310720⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7602176,7618560,12877824,12910592,1212416,1261568⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7618560,7634944,12877824,12894208,1212416,1261568⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7618560,7634944,12894208,12910592,1212416,1261568⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7618560,7634944,12877824,12910592,1212416,1261568⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7602176,7634944,12877824,12910592,1212416,1261568⟩
theorem cut344 : split 'X' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨7602176,7618560,12877824,12910592,1261568,1310720⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7618560,7634944,12877824,12894208,1261568,1310720⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7618560,7634944,12894208,12910592,1261568,1310720⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7618560,7634944,12877824,12910592,1261568,1310720⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7602176,7634944,12877824,12910592,1261568,1310720⟩
theorem cut349 : split 'X' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨7602176,7634944,12877824,12910592,1212416,1310720⟩
theorem cut350 : split 'T' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨7602176,7634944,12845056,12910592,1212416,1310720⟩
theorem cut351 : split 'Y' box351 = some (box339, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good339 good350

noncomputable def box352 : Box := ⟨7634944,7651328,12845056,12877824,1212416,1261568⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLXLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7651328,7667712,12845056,12877824,1212416,1261568⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7634944,7667712,12845056,12877824,1212416,1261568⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7634944,7667712,12845056,12877824,1261568,1310720⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTXLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7634944,7667712,12845056,12877824,1212416,1310720⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7634944,7651328,12877824,12894208,1212416,1261568⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7634944,7651328,12894208,12910592,1212416,1261568⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7634944,7651328,12877824,12910592,1212416,1261568⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7651328,7667712,12877824,12894208,1212416,1261568⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7651328,7667712,12894208,12910592,1212416,1261568⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7651328,7667712,12877824,12910592,1212416,1261568⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7634944,7667712,12877824,12910592,1212416,1261568⟩
theorem cut363 : split 'X' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨7634944,7651328,12877824,12894208,1261568,1310720⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7634944,7651328,12894208,12910592,1261568,1310720⟩
noncomputable def cert365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7634944,7651328,12877824,12910592,1261568,1310720⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7651328,7667712,12877824,12894208,1261568,1310720⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7651328,7667712,12894208,12910592,1261568,1310720⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7651328,7667712,12877824,12910592,1261568,1310720⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7634944,7667712,12877824,12910592,1261568,1310720⟩
theorem cut370 : split 'X' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7634944,7667712,12877824,12910592,1212416,1310720⟩
theorem cut371 : split 'T' box371 = some (box363, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good363 good370

noncomputable def box372 : Box := ⟨7634944,7667712,12845056,12910592,1212416,1310720⟩
theorem cut372 : split 'Y' box372 = some (box356, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good356 good371

noncomputable def box373 : Box := ⟨7602176,7667712,12845056,12910592,1212416,1310720⟩
theorem cut373 : split 'X' box373 = some (box351, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good351 good372

noncomputable def box374 : Box := ⟨7602176,7667712,12845056,12910592,1114112,1310720⟩
theorem cut374 : split 'T' box374 = some (box336, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good336 good373

noncomputable def box375 : Box := ⟨7602176,7634944,12910592,12976128,1114112,1212416⟩
noncomputable def cert375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7634944,7667712,12910592,12943360,1114112,1212416⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7634944,7667712,12943360,12976128,1114112,1212416⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7634944,7667712,12910592,12976128,1114112,1212416⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7602176,7667712,12910592,12976128,1114112,1212416⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨7602176,7618560,12910592,12943360,1212416,1261568⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7618560,7634944,12910592,12943360,1212416,1261568⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLXYTLLLYTLXLYLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7602176,7634944,12910592,12943360,1212416,1261568⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7602176,7618560,12910592,12943360,1261568,1310720⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7618560,7634944,12910592,12926976,1261568,1310720⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7618560,7634944,12926976,12943360,1261568,1310720⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7618560,7634944,12910592,12943360,1261568,1310720⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7602176,7634944,12910592,12943360,1261568,1310720⟩
theorem cut387 : split 'X' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨7602176,7634944,12910592,12943360,1212416,1310720⟩
theorem cut388 : split 'T' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨7602176,7634944,12943360,12976128,1212416,1310720⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7602176,7634944,12910592,12976128,1212416,1310720⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7634944,7651328,12910592,12943360,1212416,1261568⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7651328,7667712,12910592,12943360,1212416,1261568⟩
noncomputable def cert392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7634944,7667712,12910592,12943360,1212416,1261568⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7634944,7651328,12910592,12926976,1261568,1286144⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7634944,7651328,12910592,12926976,1286144,1310720⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7634944,7651328,12910592,12926976,1261568,1310720⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7634944,7651328,12926976,12943360,1261568,1286144⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7634944,7651328,12926976,12943360,1286144,1310720⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTLXYLLLYTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7634944,7651328,12926976,12943360,1261568,1310720⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7634944,7651328,12910592,12943360,1261568,1310720⟩
theorem cut400 : split 'Y' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨7651328,7667712,12910592,12926976,1261568,1310720⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7651328,7667712,12926976,12943360,1261568,1286144⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7651328,7667712,12926976,12943360,1286144,1310720⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7651328,7667712,12926976,12943360,1261568,1310720⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7651328,7667712,12910592,12943360,1261568,1310720⟩
theorem cut405 : split 'Y' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨7634944,7667712,12910592,12943360,1261568,1310720⟩
theorem cut406 : split 'X' box406 = some (box400, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good400 good405

noncomputable def box407 : Box := ⟨7634944,7667712,12910592,12943360,1212416,1310720⟩
theorem cut407 : split 'T' box407 = some (box393, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good393 good406

noncomputable def box408 : Box := ⟨7634944,7667712,12943360,12976128,1212416,1310720⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7634944,7667712,12910592,12976128,1212416,1310720⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7602176,7667712,12910592,12976128,1212416,1310720⟩
theorem cut410 : split 'X' box410 = some (box390, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good390 good409

noncomputable def box411 : Box := ⟨7602176,7667712,12910592,12976128,1114112,1310720⟩
theorem cut411 : split 'T' box411 = some (box379, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good379 good410

noncomputable def box412 : Box := ⟨7602176,7667712,12845056,12976128,1114112,1310720⟩
theorem cut412 : split 'Y' box412 = some (box374, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good374 good411

noncomputable def box413 : Box := ⟨7667712,7700480,12845056,12877824,1114112,1212416⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7667712,7700480,12877824,12910592,1114112,1163264⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7667712,7684096,12877824,12910592,1163264,1212416⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7684096,7700480,12877824,12910592,1163264,1212416⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7667712,7700480,12877824,12910592,1163264,1212416⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7667712,7700480,12877824,12910592,1114112,1212416⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨7667712,7700480,12845056,12910592,1114112,1212416⟩
theorem cut419 : split 'Y' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨7700480,7733248,12845056,12877824,1114112,1212416⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7700480,7733248,12877824,12910592,1114112,1212416⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7700480,7733248,12845056,12910592,1114112,1212416⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7667712,7733248,12845056,12910592,1114112,1212416⟩
theorem cut423 : split 'X' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨7667712,7700480,12845056,12877824,1212416,1261568⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7667712,7684096,12845056,12877824,1261568,1310720⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7684096,7700480,12845056,12877824,1261568,1310720⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLLTXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7667712,7700480,12845056,12877824,1261568,1310720⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7667712,7700480,12845056,12877824,1212416,1310720⟩
theorem cut428 : split 'T' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨7667712,7684096,12877824,12910592,1212416,1261568⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7684096,7700480,12877824,12894208,1212416,1261568⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7684096,7700480,12894208,12910592,1212416,1261568⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7684096,7700480,12877824,12910592,1212416,1261568⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7667712,7700480,12877824,12910592,1212416,1261568⟩
theorem cut433 : split 'X' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨7667712,7684096,12877824,12894208,1261568,1310720⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7667712,7684096,12894208,12910592,1261568,1310720⟩
noncomputable def cert435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7667712,7684096,12877824,12910592,1261568,1310720⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7684096,7700480,12877824,12894208,1261568,1310720⟩
noncomputable def cert437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7684096,7700480,12894208,12910592,1261568,1310720⟩
noncomputable def cert438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7684096,7700480,12877824,12910592,1261568,1310720⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7667712,7700480,12877824,12910592,1261568,1310720⟩
theorem cut440 : split 'X' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨7667712,7700480,12877824,12910592,1212416,1310720⟩
theorem cut441 : split 'T' box441 = some (box433, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good433 good440

noncomputable def box442 : Box := ⟨7667712,7700480,12845056,12910592,1212416,1310720⟩
theorem cut442 : split 'Y' box442 = some (box428, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good428 good441

noncomputable def box443 : Box := ⟨7700480,7733248,12845056,12877824,1212416,1261568⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7700480,7716864,12845056,12877824,1261568,1310720⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7716864,7733248,12845056,12877824,1261568,1310720⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7700480,7733248,12845056,12877824,1261568,1310720⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7700480,7733248,12845056,12877824,1212416,1310720⟩
theorem cut447 : split 'T' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨7700480,7716864,12877824,12910592,1212416,1261568⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7716864,7733248,12877824,12910592,1212416,1261568⟩
noncomputable def cert449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7700480,7733248,12877824,12910592,1212416,1261568⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7700480,7716864,12877824,12894208,1261568,1310720⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYTLLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7700480,7716864,12894208,12910592,1261568,1310720⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7700480,7716864,12877824,12910592,1261568,1310720⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7716864,7733248,12877824,12910592,1261568,1310720⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7700480,7733248,12877824,12910592,1261568,1310720⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7700480,7733248,12877824,12910592,1212416,1310720⟩
theorem cut456 : split 'T' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨7700480,7733248,12845056,12910592,1212416,1310720⟩
theorem cut457 : split 'Y' box457 = some (box447, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good447 good456

noncomputable def box458 : Box := ⟨7667712,7733248,12845056,12910592,1212416,1310720⟩
theorem cut458 : split 'X' box458 = some (box442, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good442 good457

noncomputable def box459 : Box := ⟨7667712,7733248,12845056,12910592,1114112,1310720⟩
theorem cut459 : split 'T' box459 = some (box423, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good423 good458

noncomputable def box460 : Box := ⟨7667712,7700480,12910592,12943360,1114112,1212416⟩
noncomputable def cert460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7667712,7700480,12943360,12976128,1114112,1212416⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7667712,7700480,12910592,12976128,1114112,1212416⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7700480,7733248,12910592,12976128,1114112,1212416⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7667712,7733248,12910592,12976128,1114112,1212416⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7667712,7684096,12910592,12943360,1212416,1261568⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7684096,7700480,12910592,12926976,1212416,1261568⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7684096,7700480,12926976,12943360,1212416,1261568⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7684096,7700480,12910592,12943360,1212416,1261568⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7667712,7700480,12910592,12943360,1212416,1261568⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨7667712,7684096,12910592,12926976,1261568,1310720⟩
noncomputable def cert470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7667712,7684096,12926976,12943360,1261568,1286144⟩
noncomputable def cert471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7667712,7684096,12926976,12943360,1286144,1310720⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7667712,7684096,12926976,12943360,1261568,1310720⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7667712,7684096,12910592,12943360,1261568,1310720⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨7684096,7700480,12910592,12926976,1261568,1286144⟩
noncomputable def cert475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7684096,7700480,12910592,12926976,1286144,1310720⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7684096,7700480,12910592,12926976,1261568,1310720⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7684096,7700480,12926976,12943360,1261568,1286144⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7684096,7692288,12926976,12943360,1286144,1310720⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLYLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7692288,7700480,12926976,12935168,1286144,1310720⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7692288,7700480,12935168,12943360,1286144,1310720⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7692288,7700480,12926976,12943360,1286144,1310720⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7684096,7700480,12926976,12943360,1286144,1310720⟩
theorem cut483 : split 'X' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨7684096,7700480,12926976,12943360,1261568,1310720⟩
theorem cut484 : split 'T' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨7684096,7700480,12910592,12943360,1261568,1310720⟩
theorem cut485 : split 'Y' box485 = some (box477, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good477 good484

noncomputable def box486 : Box := ⟨7667712,7700480,12910592,12943360,1261568,1310720⟩
theorem cut486 : split 'X' box486 = some (box474, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good474 good485

noncomputable def box487 : Box := ⟨7667712,7700480,12910592,12943360,1212416,1310720⟩
theorem cut487 : split 'T' box487 = some (box469, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good469 good486

noncomputable def box488 : Box := ⟨7667712,7700480,12943360,12976128,1212416,1261568⟩
noncomputable def cert488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7667712,7684096,12943360,12976128,1261568,1310720⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7684096,7700480,12943360,12976128,1261568,1310720⟩
noncomputable def cert490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLYLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7667712,7700480,12943360,12976128,1261568,1310720⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7667712,7700480,12943360,12976128,1212416,1310720⟩
theorem cut492 : split 'T' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨7667712,7700480,12910592,12976128,1212416,1310720⟩
theorem cut493 : split 'Y' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨7700480,7733248,12910592,12943360,1212416,1261568⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7700480,7716864,12910592,12926976,1261568,1286144⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7700480,7716864,12910592,12926976,1286144,1310720⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7700480,7716864,12910592,12926976,1261568,1310720⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7700480,7716864,12926976,12943360,1261568,1286144⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7700480,7716864,12926976,12943360,1286144,1310720⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7700480,7716864,12926976,12943360,1261568,1310720⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7700480,7716864,12910592,12943360,1261568,1310720⟩
theorem cut501 : split 'Y' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨7716864,7733248,12910592,12943360,1261568,1310720⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYLTLLLTXYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7700480,7733248,12910592,12943360,1261568,1310720⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7700480,7733248,12910592,12943360,1212416,1310720⟩
theorem cut504 : split 'T' box504 = some (box494, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good494 good503

noncomputable def box505 : Box := ⟨7700480,7733248,12943360,12976128,1212416,1310720⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYTLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7700480,7733248,12910592,12976128,1212416,1310720⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7667712,7733248,12910592,12976128,1212416,1310720⟩
theorem cut507 : split 'X' box507 = some (box493, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good493 good506

noncomputable def box508 : Box := ⟨7667712,7733248,12910592,12976128,1114112,1310720⟩
theorem cut508 : split 'T' box508 = some (box464, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good464 good507

noncomputable def box509 : Box := ⟨7667712,7733248,12845056,12976128,1114112,1310720⟩
theorem cut509 : split 'Y' box509 = some (box459, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good459 good508

noncomputable def box510 : Box := ⟨7602176,7733248,12845056,12976128,1114112,1310720⟩
theorem cut510 : split 'X' box510 = some (box412, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good412 good509

noncomputable def box511 : Box := ⟨7602176,7733248,12845056,12976128,917504,1310720⟩
theorem cut511 : split 'T' box511 = some (box317, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good317 good510

noncomputable def box512 : Box := ⟨7602176,7667712,12976128,13107200,917504,1114112⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7667712,7733248,12976128,13107200,917504,1114112⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLYLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7602176,7733248,12976128,13107200,917504,1114112⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7602176,7667712,12976128,13107200,1114112,1310720⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7667712,7733248,12976128,13107200,1114112,1310720⟩
noncomputable def cert516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7602176,7733248,12976128,13107200,1114112,1310720⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7602176,7733248,12976128,13107200,917504,1310720⟩
theorem cut518 : split 'T' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨7602176,7733248,12845056,13107200,917504,1310720⟩
theorem cut519 : split 'Y' box519 = some (box511, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good511 good518

noncomputable def box520 : Box := ⟨7733248,7766016,12845056,12877824,917504,1015808⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTXLLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7733248,7766016,12877824,12910592,917504,1015808⟩
noncomputable def cert521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7733248,7766016,12845056,12910592,917504,1015808⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7766016,7798784,12845056,12877824,917504,966656⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7766016,7798784,12845056,12877824,966656,1015808⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7766016,7798784,12845056,12877824,917504,1015808⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7766016,7798784,12877824,12910592,917504,1015808⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7766016,7798784,12845056,12910592,917504,1015808⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7733248,7798784,12845056,12910592,917504,1015808⟩
theorem cut528 : split 'X' box528 = some (box522, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good522 good527

noncomputable def box529 : Box := ⟨7733248,7766016,12845056,12910592,1015808,1114112⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7766016,7798784,12845056,12910592,1015808,1114112⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7733248,7798784,12845056,12910592,1015808,1114112⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7733248,7798784,12845056,12910592,917504,1114112⟩
theorem cut532 : split 'T' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨7733248,7798784,12910592,12976128,917504,1114112⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7733248,7798784,12845056,12976128,917504,1114112⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7798784,7815168,12845056,12877824,917504,966656⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7815168,7831552,12845056,12877824,917504,966656⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7798784,7831552,12845056,12877824,917504,966656⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7798784,7815168,12845056,12877824,966656,1015808⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7815168,7831552,12845056,12877824,966656,1015808⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7798784,7831552,12845056,12877824,966656,1015808⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7798784,7831552,12845056,12877824,917504,1015808⟩
theorem cut541 : split 'T' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨7798784,7831552,12877824,12910592,917504,1015808⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7798784,7831552,12845056,12910592,917504,1015808⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7831552,7847936,12845056,12877824,917504,966656⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7847936,7864320,12845056,12861440,917504,966656⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7847936,7864320,12861440,12877824,917504,966656⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7847936,7864320,12845056,12877824,917504,966656⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7831552,7864320,12845056,12877824,917504,966656⟩
theorem cut548 : split 'X' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨7831552,7847936,12845056,12877824,966656,1015808⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7847936,7864320,12845056,12861440,966656,1015808⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7847936,7864320,12861440,12877824,966656,1015808⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7847936,7864320,12845056,12877824,966656,1015808⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7831552,7864320,12845056,12877824,966656,1015808⟩
theorem cut553 : split 'X' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨7831552,7864320,12845056,12877824,917504,1015808⟩
theorem cut554 : split 'T' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨7831552,7864320,12877824,12910592,917504,1015808⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7831552,7864320,12845056,12910592,917504,1015808⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7798784,7864320,12845056,12910592,917504,1015808⟩
theorem cut557 : split 'X' box557 = some (box543, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good543 good556

noncomputable def box558 : Box := ⟨7798784,7831552,12845056,12877824,1015808,1064960⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7798784,7831552,12845056,12877824,1064960,1114112⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7798784,7831552,12845056,12877824,1015808,1114112⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7798784,7831552,12877824,12910592,1015808,1114112⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7798784,7831552,12845056,12910592,1015808,1114112⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7831552,7847936,12845056,12877824,1015808,1064960⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7847936,7864320,12845056,12861440,1015808,1064960⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7847936,7864320,12861440,12877824,1015808,1064960⟩
noncomputable def cert565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7847936,7864320,12845056,12877824,1015808,1064960⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7831552,7864320,12845056,12877824,1015808,1064960⟩
theorem cut567 : split 'X' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨7831552,7847936,12845056,12877824,1064960,1114112⟩
noncomputable def cert568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7847936,7864320,12845056,12877824,1064960,1114112⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYTLXLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7831552,7864320,12845056,12877824,1064960,1114112⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7831552,7864320,12845056,12877824,1015808,1114112⟩
theorem cut571 : split 'T' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨7831552,7864320,12877824,12910592,1015808,1064960⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7831552,7864320,12877824,12910592,1064960,1114112⟩
noncomputable def cert573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7831552,7864320,12877824,12910592,1015808,1114112⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7831552,7864320,12845056,12910592,1015808,1114112⟩
theorem cut575 : split 'Y' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨7798784,7864320,12845056,12910592,1015808,1114112⟩
theorem cut576 : split 'X' box576 = some (box562, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good562 good575

noncomputable def box577 : Box := ⟨7798784,7864320,12845056,12910592,917504,1114112⟩
theorem cut577 : split 'T' box577 = some (box557, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good557 good576

noncomputable def box578 : Box := ⟨7798784,7864320,12910592,12976128,917504,1015808⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLXYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7798784,7831552,12910592,12976128,1015808,1114112⟩
noncomputable def cert579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7831552,7864320,12910592,12976128,1015808,1114112⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXLYLLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7798784,7864320,12910592,12976128,1015808,1114112⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7798784,7864320,12910592,12976128,917504,1114112⟩
theorem cut582 : split 'T' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨7798784,7864320,12845056,12976128,917504,1114112⟩
theorem cut583 : split 'Y' box583 = some (box577, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good577 good582

noncomputable def box584 : Box := ⟨7733248,7864320,12845056,12976128,917504,1114112⟩
theorem cut584 : split 'X' box584 = some (box534, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good534 good583

noncomputable def box585 : Box := ⟨7733248,7766016,12845056,12910592,1114112,1212416⟩
noncomputable def cert585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7766016,7798784,12845056,12877824,1114112,1212416⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7766016,7798784,12877824,12910592,1114112,1212416⟩
noncomputable def cert587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7766016,7798784,12845056,12910592,1114112,1212416⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7733248,7798784,12845056,12910592,1114112,1212416⟩
theorem cut589 : split 'X' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨7733248,7766016,12845056,12910592,1212416,1310720⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYLTLLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7766016,7798784,12845056,12877824,1212416,1310720⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7766016,7798784,12877824,12910592,1212416,1310720⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7766016,7798784,12845056,12910592,1212416,1310720⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7733248,7798784,12845056,12910592,1212416,1310720⟩
theorem cut594 : split 'X' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨7733248,7798784,12845056,12910592,1114112,1310720⟩
theorem cut595 : split 'T' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨7733248,7766016,12910592,12976128,1114112,1212416⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7766016,7798784,12910592,12943360,1114112,1212416⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7766016,7798784,12943360,12976128,1114112,1212416⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7766016,7798784,12910592,12976128,1114112,1212416⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7733248,7798784,12910592,12976128,1114112,1212416⟩
theorem cut600 : split 'X' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨7733248,7766016,12910592,12943360,1212416,1310720⟩
noncomputable def cert601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7733248,7766016,12943360,12976128,1212416,1310720⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7733248,7766016,12910592,12976128,1212416,1310720⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨7766016,7798784,12910592,12943360,1212416,1310720⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7766016,7798784,12943360,12976128,1212416,1310720⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7766016,7798784,12910592,12976128,1212416,1310720⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7733248,7798784,12910592,12976128,1212416,1310720⟩
theorem cut607 : split 'X' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨7733248,7798784,12910592,12976128,1114112,1310720⟩
theorem cut608 : split 'T' box608 = some (box600, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good600 good607

noncomputable def box609 : Box := ⟨7733248,7798784,12845056,12976128,1114112,1310720⟩
theorem cut609 : split 'Y' box609 = some (box595, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good595 good608

noncomputable def box610 : Box := ⟨7798784,7831552,12845056,12877824,1114112,1212416⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7798784,7831552,12877824,12910592,1114112,1212416⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7798784,7831552,12845056,12910592,1114112,1212416⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7831552,7864320,12845056,12877824,1114112,1163264⟩
noncomputable def cert613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7831552,7864320,12845056,12877824,1163264,1212416⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7831552,7864320,12845056,12877824,1114112,1212416⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7831552,7864320,12877824,12910592,1114112,1163264⟩
noncomputable def cert616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7831552,7864320,12877824,12910592,1163264,1212416⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLTLLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7831552,7864320,12877824,12910592,1114112,1212416⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7831552,7864320,12845056,12910592,1114112,1212416⟩
theorem cut619 : split 'Y' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨7798784,7864320,12845056,12910592,1114112,1212416⟩
theorem cut620 : split 'X' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨7798784,7831552,12845056,12910592,1212416,1310720⟩
noncomputable def cert621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7831552,7864320,12845056,12877824,1212416,1310720⟩
noncomputable def cert622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7831552,7864320,12877824,12910592,1212416,1261568⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7831552,7864320,12877824,12910592,1261568,1310720⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7831552,7864320,12877824,12910592,1212416,1310720⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7831552,7864320,12845056,12910592,1212416,1310720⟩
theorem cut626 : split 'Y' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨7798784,7864320,12845056,12910592,1212416,1310720⟩
theorem cut627 : split 'X' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨7798784,7864320,12845056,12910592,1114112,1310720⟩
theorem cut628 : split 'T' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨7798784,7831552,12910592,12976128,1114112,1212416⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7831552,7864320,12910592,12943360,1114112,1163264⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTLXLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7831552,7847936,12910592,12943360,1163264,1212416⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7847936,7864320,12910592,12943360,1163264,1212416⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7831552,7864320,12910592,12943360,1163264,1212416⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7831552,7864320,12910592,12943360,1114112,1212416⟩
theorem cut634 : split 'T' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨7831552,7864320,12943360,12976128,1114112,1212416⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7831552,7864320,12910592,12976128,1114112,1212416⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7798784,7864320,12910592,12976128,1114112,1212416⟩
theorem cut637 : split 'X' box637 = some (box629, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good629 good636

noncomputable def box638 : Box := ⟨7798784,7815168,12910592,12943360,1212416,1261568⟩
noncomputable def cert638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7815168,7831552,12910592,12943360,1212416,1261568⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7798784,7831552,12910592,12943360,1212416,1261568⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7798784,7831552,12910592,12943360,1261568,1310720⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7798784,7831552,12910592,12943360,1212416,1310720⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7798784,7831552,12943360,12976128,1212416,1261568⟩
noncomputable def cert643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7798784,7815168,12943360,12976128,1261568,1310720⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7815168,7831552,12943360,12976128,1261568,1310720⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7798784,7831552,12943360,12976128,1261568,1310720⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7798784,7831552,12943360,12976128,1212416,1310720⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨7798784,7831552,12910592,12976128,1212416,1310720⟩
theorem cut648 : split 'Y' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨7831552,7847936,12910592,12926976,1212416,1261568⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7831552,7847936,12926976,12943360,1212416,1261568⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7831552,7847936,12910592,12943360,1212416,1261568⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7847936,7864320,12910592,12943360,1212416,1261568⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7831552,7864320,12910592,12943360,1212416,1261568⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7831552,7847936,12910592,12943360,1261568,1310720⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLYTLLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7847936,7864320,12910592,12943360,1261568,1310720⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7831552,7864320,12910592,12943360,1261568,1310720⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7831552,7864320,12910592,12943360,1212416,1310720⟩
theorem cut657 : split 'T' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨7831552,7847936,12943360,12976128,1212416,1261568⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7847936,7864320,12943360,12976128,1212416,1261568⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTXLLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7831552,7864320,12943360,12976128,1212416,1261568⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7831552,7847936,12943360,12959744,1261568,1286144⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7831552,7847936,12943360,12959744,1286144,1310720⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7831552,7847936,12943360,12959744,1261568,1310720⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7831552,7847936,12959744,12976128,1261568,1310720⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7831552,7847936,12943360,12976128,1261568,1310720⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7847936,7864320,12943360,12959744,1261568,1310720⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXYLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7847936,7864320,12959744,12976128,1261568,1310720⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7847936,7864320,12943360,12976128,1261568,1310720⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7831552,7864320,12943360,12976128,1261568,1310720⟩
theorem cut669 : split 'X' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨7831552,7864320,12943360,12976128,1212416,1310720⟩
theorem cut670 : split 'T' box670 = some (box660, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good660 good669

noncomputable def box671 : Box := ⟨7831552,7864320,12910592,12976128,1212416,1310720⟩
theorem cut671 : split 'Y' box671 = some (box657, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good657 good670

noncomputable def box672 : Box := ⟨7798784,7864320,12910592,12976128,1212416,1310720⟩
theorem cut672 : split 'X' box672 = some (box648, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good648 good671

noncomputable def box673 : Box := ⟨7798784,7864320,12910592,12976128,1114112,1310720⟩
theorem cut673 : split 'T' box673 = some (box637, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good637 good672

noncomputable def box674 : Box := ⟨7798784,7864320,12845056,12976128,1114112,1310720⟩
theorem cut674 : split 'Y' box674 = some (box628, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good628 good673

noncomputable def box675 : Box := ⟨7733248,7864320,12845056,12976128,1114112,1310720⟩
theorem cut675 : split 'X' box675 = some (box609, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good609 good674

noncomputable def box676 : Box := ⟨7733248,7864320,12845056,12976128,917504,1310720⟩
theorem cut676 : split 'T' box676 = some (box584, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good584 good675

noncomputable def box677 : Box := ⟨7733248,7798784,12976128,13041664,917504,1015808⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7733248,7798784,12976128,13041664,1015808,1114112⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7733248,7798784,12976128,13041664,917504,1114112⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7733248,7798784,13041664,13107200,917504,1114112⟩
noncomputable def cert680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7733248,7798784,12976128,13107200,917504,1114112⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7798784,7831552,12976128,13041664,917504,1015808⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7831552,7864320,12976128,13041664,917504,1015808⟩
noncomputable def cert683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7798784,7864320,12976128,13041664,917504,1015808⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7798784,7831552,12976128,13041664,1015808,1114112⟩
noncomputable def cert685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7831552,7864320,12976128,13041664,1015808,1114112⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7798784,7864320,12976128,13041664,1015808,1114112⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7798784,7864320,12976128,13041664,917504,1114112⟩
theorem cut688 : split 'T' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨7798784,7864320,13041664,13107200,917504,1114112⟩
noncomputable def cert689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLXLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7798784,7864320,12976128,13107200,917504,1114112⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7733248,7864320,12976128,13107200,917504,1114112⟩
theorem cut691 : split 'X' box691 = some (box681, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good681 good690

noncomputable def box692 : Box := ⟨7733248,7798784,12976128,13107200,1114112,1310720⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 2, 0, 1, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7798784,7864320,12976128,13041664,1114112,1212416⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7798784,7864320,12976128,13041664,1212416,1310720⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 2, 0, 1, 0, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7798784,7864320,12976128,13041664,1114112,1310720⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7798784,7864320,13041664,13107200,1114112,1310720⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 3, 2, 1, 0, 3, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7798784,7864320,12976128,13107200,1114112,1310720⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7733248,7864320,12976128,13107200,1114112,1310720⟩
theorem cut698 : split 'X' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨7733248,7864320,12976128,13107200,917504,1310720⟩
theorem cut699 : split 'T' box699 = some (box691, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good691 good698

noncomputable def box700 : Box := ⟨7733248,7864320,12845056,13107200,917504,1310720⟩
theorem cut700 : split 'Y' box700 = some (box676, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good676 good699

noncomputable def box701 : Box := ⟨7602176,7864320,12845056,13107200,917504,1310720⟩
theorem cut701 : split 'X' box701 = some (box519, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good519 good700

noncomputable def box702 : Box := ⟨7602176,7864320,12845056,13107200,524288,1310720⟩
theorem cut702 : split 'T' box702 = some (box278, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good278 good701

theorem top : box702 = (⟨7602176,7864320,12845056,13107200,524288,1310720⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨7602176,7864320,12845056,13107200,524288,1310720⟩ : Box)) := top ▸ good702

#print axioms good

end SqPack.T5.F19a.S_14_24_2_2
