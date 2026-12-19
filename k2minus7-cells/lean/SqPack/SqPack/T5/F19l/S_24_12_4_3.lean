import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.S_24_12_4_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 12, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 3, 3, 1, 0, 3, 0, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 11, 0, 0, 12]
noncomputable def vGaps : List ℕ := [6, 0, 11, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(12058624, 12582912, 240)]), (4194304, [(11534336, 12058624, 7061830)]), (4194304, [(12058624, 12582912, 280)]), (4194304, [(12582912, 13107200, 34720930)]), (4194304, [(13107200, 13631488, 29033190)]), (4194304, [(13631488, 14155776, 65073920)]), (4194304, [(14155776, 14680064, 19288840)]), (4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (4718592, [(12582912, 13107200, 134060070)]), (4718592, [(13107200, 13631488, 192350470)]), (4718592, [(13631488, 14155776, 155395430)]), (4718592, [(14155776, 14680064, 184677910)]), (4718592, [(14680064, 15204352, 90525290)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(15204352, 15728640, 14775080)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (10485760, [(12582912, 13107200, 312536070)])]
noncomputable def vs : Lines := [(9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11534336, [(4194304, 4718592, 170)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (12058624, [(3145728, 3670016, 60)]), (12058624, [(3670016, 4194304, 22261720)]), (12058624, [(4194304, 4718592, 300)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(9437184, 9961472, 40721170)]), (12582912, [(3670016, 4194304, 2467910)]), (12582912, [(4194304, 4718592, 1284640)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (13107200, [(3670016, 4194304, 160)]), (13107200, [(4194304, 4718592, 60344430)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5242880, 5767168, 40)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13631488, [(3670016, 4194304, 270)]), (13631488, [(4194304, 4718592, 15664880)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (14155776, [(3670016, 4194304, 63955310)]), (14155776, [(4194304, 4718592, 72267160)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14680064, [(4194304, 4718592, 258860)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 7 14 17 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 18 13 6 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12713984,6291456,6553600,5767168,6160384⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12845056,6291456,6422528,5767168,6160384⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 2, 4, 1, 2, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 6, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12779520,6422528,6553600,5767168,5963776⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12779520,12845056,6422528,6488064,5767168,5963776⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12779520,12812288,6488064,6553600,5767168,5865472⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12812288,12845056,6488064,6553600,5767168,5865472⟩
noncomputable def cert5 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12779520,12845056,6488064,6553600,5767168,5865472⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12779520,12812288,6488064,6553600,5865472,5963776⟩
noncomputable def cert7 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12812288,12845056,6488064,6553600,5865472,5963776⟩
noncomputable def cert8 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12779520,12845056,6488064,6553600,5865472,5963776⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12779520,12845056,6488064,6553600,5767168,5963776⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨12779520,12845056,6422528,6553600,5767168,5963776⟩
theorem cut11 : split 'Y' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨12713984,12845056,6422528,6553600,5767168,5963776⟩
theorem cut12 : split 'X' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨12713984,12779520,6422528,6553600,5963776,6160384⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12779520,12845056,6422528,6488064,5963776,6160384⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12779520,12812288,6488064,6553600,5963776,6062080⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12812288,12845056,6488064,6553600,5963776,6062080⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12779520,12845056,6488064,6553600,5963776,6062080⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12779520,12812288,6488064,6553600,6062080,6160384⟩
noncomputable def cert18 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12812288,12845056,6488064,6520832,6062080,6160384⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12812288,12845056,6520832,6553600,6062080,6160384⟩
noncomputable def cert20 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12812288,12845056,6488064,6553600,6062080,6160384⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12779520,12845056,6488064,6553600,6062080,6160384⟩
theorem cut22 : split 'X' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨12779520,12845056,6488064,6553600,5963776,6160384⟩
theorem cut23 : split 'T' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨12779520,12845056,6422528,6553600,5963776,6160384⟩
theorem cut24 : split 'Y' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨12713984,12845056,6422528,6553600,5963776,6160384⟩
theorem cut25 : split 'X' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨12713984,12845056,6422528,6553600,5767168,6160384⟩
theorem cut26 : split 'T' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good12 good25

noncomputable def box27 : Box := ⟨12713984,12845056,6291456,6553600,5767168,6160384⟩
theorem cut27 : split 'Y' box27 = some (box1, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good1 good26

noncomputable def box28 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6160384⟩
theorem cut28 : split 'X' box28 = some (box0, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good0 good27

noncomputable def box29 : Box := ⟨12582912,12713984,6291456,6553600,6160384,6553600⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 2, 4, 1, 2, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 6, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12713984,12845056,6291456,6422528,6160384,6553600⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 4, 0, 1, 2, 4, 8, 2, 4, 1, 2, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 6, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12713984,12779520,6422528,6553600,6160384,6356992⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 2, 4, 1, 2, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12779520,12845056,6422528,6488064,6160384,6356992⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12779520,12845056,6488064,6553600,6160384,6258688⟩
noncomputable def cert33 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12779520,12845056,6488064,6553600,6258688,6356992⟩
noncomputable def cert34 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12779520,12845056,6488064,6553600,6160384,6356992⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨12779520,12845056,6422528,6553600,6160384,6356992⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨12713984,12845056,6422528,6553600,6160384,6356992⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨12713984,12779520,6422528,6553600,6356992,6553600⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 2, 4, 1, 2, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 6, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12779520,12845056,6422528,6488064,6356992,6553600⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 4, 0, 1, 1, 0, 4, 1, 6, 2, 4, 1, 2, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 6, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12779520,12845056,6488064,6553600,6356992,6455296⟩
noncomputable def cert40 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12779520,12845056,6488064,6553600,6455296,6553600⟩
noncomputable def cert41 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12779520,12845056,6488064,6553600,6356992,6553600⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨12779520,12845056,6422528,6553600,6356992,6553600⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨12713984,12845056,6422528,6553600,6356992,6553600⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨12713984,12845056,6422528,6553600,6160384,6553600⟩
theorem cut45 : split 'T' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨12713984,12845056,6291456,6553600,6160384,6553600⟩
theorem cut46 : split 'Y' box46 = some (box30, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good30 good45

noncomputable def box47 : Box := ⟨12582912,12845056,6291456,6553600,6160384,6553600⟩
theorem cut47 : split 'X' box47 = some (box29, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good29 good46

noncomputable def box48 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6553600⟩
theorem cut48 : split 'T' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good28 good47

noncomputable def box49 : Box := ⟨12582912,12648448,6553600,6684672,5767168,5963776⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12648448,12713984,6553600,6619136,5767168,5963776⟩
noncomputable def cert50 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12648448,12681216,6619136,6684672,5767168,5865472⟩
noncomputable def cert51 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12681216,12713984,6619136,6651904,5767168,5816320⟩
noncomputable def cert52 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12681216,12713984,6619136,6651904,5816320,5865472⟩
noncomputable def cert53 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12681216,12713984,6619136,6651904,5767168,5865472⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12681216,12697600,6651904,6668288,5767168,5816320⟩
noncomputable def cert55 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12681216,12689408,6668288,6684672,5767168,5791744⟩
noncomputable def cert56 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12689408,12697600,6668288,6676480,5767168,5779456⟩
noncomputable def cert57 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12689408,12697600,6668288,6676480,5779456,5791744⟩
noncomputable def cert58 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12689408,12697600,6668288,6676480,5767168,5791744⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12689408,12697600,6676480,6684672,5767168,5791744⟩
noncomputable def cert60 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12689408,12697600,6668288,6684672,5767168,5791744⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12681216,12697600,6668288,6684672,5767168,5791744⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨12681216,12689408,6668288,6684672,5791744,5816320⟩
noncomputable def cert63 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12689408,12697600,6668288,6684672,5791744,5816320⟩
noncomputable def cert64 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12681216,12697600,6668288,6684672,5791744,5816320⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12681216,12697600,6668288,6684672,5767168,5816320⟩
theorem cut66 : split 'T' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨12681216,12697600,6651904,6684672,5767168,5816320⟩
theorem cut67 : split 'Y' box67 = some (box55, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good55 good66

noncomputable def box68 : Box := ⟨12697600,12705792,6651904,6668288,5767168,5791744⟩
noncomputable def cert68 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12705792,12713984,6651904,6668288,5767168,5791744⟩
noncomputable def cert69 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12697600,12713984,6651904,6668288,5767168,5791744⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12697600,12713984,6651904,6668288,5791744,5816320⟩
noncomputable def cert71 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTXLYLLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12697600,12713984,6651904,6668288,5767168,5816320⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12697600,12713984,6668288,6684672,5767168,5816320⟩
noncomputable def cert73 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12697600,12713984,6651904,6684672,5767168,5816320⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12681216,12713984,6651904,6684672,5767168,5816320⟩
theorem cut75 : split 'X' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨12681216,12697600,6651904,6668288,5816320,5865472⟩
noncomputable def cert76 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12681216,12689408,6668288,6684672,5816320,5840896⟩
noncomputable def cert77 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12689408,12697600,6668288,6676480,5816320,5840896⟩
noncomputable def cert78 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12689408,12697600,6676480,6684672,5816320,5840896⟩
noncomputable def cert79 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12689408,12697600,6668288,6684672,5816320,5840896⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12681216,12697600,6668288,6684672,5816320,5840896⟩
theorem cut81 : split 'X' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨12681216,12689408,6668288,6684672,5840896,5865472⟩
noncomputable def cert82 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12689408,12697600,6668288,6684672,5840896,5865472⟩
noncomputable def cert83 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLLXLYLTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12681216,12697600,6668288,6684672,5840896,5865472⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12681216,12697600,6668288,6684672,5816320,5865472⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨12681216,12697600,6651904,6684672,5816320,5865472⟩
theorem cut86 : split 'Y' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨12697600,12713984,6651904,6668288,5816320,5840896⟩
noncomputable def cert87 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12697600,12713984,6651904,6668288,5840896,5865472⟩
noncomputable def cert88 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12697600,12713984,6651904,6668288,5816320,5865472⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12697600,12713984,6668288,6684672,5816320,5865472⟩
noncomputable def cert90 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12697600,12713984,6651904,6684672,5816320,5865472⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12681216,12713984,6651904,6684672,5816320,5865472⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨12681216,12713984,6651904,6684672,5767168,5865472⟩
theorem cut93 : split 'T' box93 = some (box75, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good75 good92

noncomputable def box94 : Box := ⟨12681216,12713984,6619136,6684672,5767168,5865472⟩
theorem cut94 : split 'Y' box94 = some (box54, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good54 good93

noncomputable def box95 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5865472⟩
theorem cut95 : split 'X' box95 = some (box51, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good51 good94

noncomputable def box96 : Box := ⟨12648448,12681216,6619136,6684672,5865472,5963776⟩
noncomputable def cert96 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12681216,12713984,6619136,6651904,5865472,5963776⟩
noncomputable def cert97 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12681216,12697600,6651904,6684672,5865472,5914624⟩
noncomputable def cert98 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLTXYLLLXYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12697600,12713984,6651904,6668288,5865472,5890048⟩
noncomputable def cert99 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12697600,12713984,6651904,6668288,5890048,5914624⟩
noncomputable def cert100 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12697600,12713984,6651904,6668288,5865472,5914624⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12697600,12713984,6668288,6684672,5865472,5914624⟩
noncomputable def cert102 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12697600,12713984,6651904,6684672,5865472,5914624⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨12681216,12713984,6651904,6684672,5865472,5914624⟩
theorem cut104 : split 'X' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨12681216,12697600,6651904,6684672,5914624,5963776⟩
noncomputable def cert105 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12697600,12713984,6651904,6684672,5914624,5963776⟩
noncomputable def cert106 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12681216,12713984,6651904,6684672,5914624,5963776⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨12681216,12713984,6651904,6684672,5865472,5963776⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨12681216,12713984,6619136,6684672,5865472,5963776⟩
theorem cut109 : split 'Y' box109 = some (box97, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good97 good108

noncomputable def box110 : Box := ⟨12648448,12713984,6619136,6684672,5865472,5963776⟩
theorem cut110 : split 'X' box110 = some (box96, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good96 good109

noncomputable def box111 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5963776⟩
theorem cut111 : split 'T' box111 = some (box95, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good95 good110

noncomputable def box112 : Box := ⟨12648448,12713984,6553600,6684672,5767168,5963776⟩
theorem cut112 : split 'Y' box112 = some (box50, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good50 good111

noncomputable def box113 : Box := ⟨12582912,12713984,6553600,6684672,5767168,5963776⟩
theorem cut113 : split 'X' box113 = some (box49, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good49 good112

noncomputable def box114 : Box := ⟨12582912,12648448,6553600,6684672,5963776,6160384⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 2, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 6, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12648448,12713984,6553600,6619136,5963776,6160384⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 2, 4, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12648448,12681216,6619136,6684672,5963776,6062080⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12681216,12713984,6619136,6651904,5963776,6062080⟩
noncomputable def cert117 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12681216,12697600,6651904,6684672,5963776,6012928⟩
noncomputable def cert118 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12697600,12713984,6651904,6684672,5963776,6012928⟩
noncomputable def cert119 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12681216,12713984,6651904,6684672,5963776,6012928⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨12681216,12713984,6651904,6684672,6012928,6062080⟩
noncomputable def cert121 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12681216,12713984,6651904,6684672,5963776,6062080⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12681216,12713984,6619136,6684672,5963776,6062080⟩
theorem cut123 : split 'Y' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨12648448,12713984,6619136,6684672,5963776,6062080⟩
theorem cut124 : split 'X' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨12648448,12713984,6619136,6684672,6062080,6160384⟩
noncomputable def cert125 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12648448,12713984,6619136,6684672,5963776,6160384⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨12648448,12713984,6553600,6684672,5963776,6160384⟩
theorem cut127 : split 'Y' box127 = some (box115, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good115 good126

noncomputable def box128 : Box := ⟨12582912,12713984,6553600,6684672,5963776,6160384⟩
theorem cut128 : split 'X' box128 = some (box114, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good114 good127

noncomputable def box129 : Box := ⟨12582912,12713984,6553600,6684672,5767168,6160384⟩
theorem cut129 : split 'T' box129 = some (box113, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good113 good128

noncomputable def box130 : Box := ⟨12582912,12615680,6684672,6750208,5767168,5865472⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12615680,12648448,6684672,6717440,5767168,5865472⟩
noncomputable def cert131 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12615680,12632064,6717440,6750208,5767168,5816320⟩
noncomputable def cert132 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12632064,12648448,6717440,6733824,5767168,5816320⟩
noncomputable def cert133 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12632064,12640256,6733824,6750208,5767168,5791744⟩
noncomputable def cert134 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12640256,12648448,6733824,6750208,5767168,5791744⟩
noncomputable def cert135 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12632064,12648448,6733824,6750208,5767168,5791744⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12632064,12648448,6733824,6750208,5791744,5816320⟩
noncomputable def cert137 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12632064,12648448,6733824,6750208,5767168,5816320⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12632064,12648448,6717440,6750208,5767168,5816320⟩
theorem cut139 : split 'Y' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨12615680,12648448,6717440,6750208,5767168,5816320⟩
theorem cut140 : split 'X' box140 = some (box132, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good132 good139

noncomputable def box141 : Box := ⟨12615680,12632064,6717440,6750208,5816320,5865472⟩
noncomputable def cert141 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12632064,12648448,6717440,6733824,5816320,5865472⟩
noncomputable def cert142 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12632064,12648448,6733824,6750208,5816320,5840896⟩
noncomputable def cert143 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12632064,12648448,6733824,6750208,5840896,5865472⟩
noncomputable def cert144 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12632064,12648448,6733824,6750208,5816320,5865472⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12632064,12648448,6717440,6750208,5816320,5865472⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨12615680,12648448,6717440,6750208,5816320,5865472⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨12615680,12648448,6717440,6750208,5767168,5865472⟩
theorem cut148 : split 'T' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨12615680,12648448,6684672,6750208,5767168,5865472⟩
theorem cut149 : split 'Y' box149 = some (box131, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good131 good148

noncomputable def box150 : Box := ⟨12582912,12648448,6684672,6750208,5767168,5865472⟩
theorem cut150 : split 'X' box150 = some (box130, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good130 good149

noncomputable def box151 : Box := ⟨12582912,12615680,6684672,6750208,5865472,5963776⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12615680,12648448,6684672,6717440,5865472,5963776⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12615680,12632064,6717440,6750208,5865472,5914624⟩
noncomputable def cert153 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12632064,12648448,6717440,6733824,5865472,5914624⟩
noncomputable def cert154 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12632064,12648448,6733824,6750208,5865472,5890048⟩
noncomputable def cert155 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12632064,12648448,6733824,6750208,5890048,5914624⟩
noncomputable def cert156 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12632064,12648448,6733824,6750208,5865472,5914624⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨12632064,12648448,6717440,6750208,5865472,5914624⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨12615680,12648448,6717440,6750208,5865472,5914624⟩
theorem cut159 : split 'X' box159 = some (box153, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good153 good158

noncomputable def box160 : Box := ⟨12615680,12648448,6717440,6750208,5914624,5963776⟩
noncomputable def cert160 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLTLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12615680,12648448,6717440,6750208,5865472,5963776⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12615680,12648448,6684672,6750208,5865472,5963776⟩
theorem cut162 : split 'Y' box162 = some (box152, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good152 good161

noncomputable def box163 : Box := ⟨12582912,12648448,6684672,6750208,5865472,5963776⟩
theorem cut163 : split 'X' box163 = some (box151, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good151 good162

noncomputable def box164 : Box := ⟨12582912,12648448,6684672,6750208,5767168,5963776⟩
theorem cut164 : split 'T' box164 = some (box150, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good150 good163

noncomputable def box165 : Box := ⟨12582912,12599296,6750208,6782976,5767168,5816320⟩
noncomputable def cert165 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12599296,12615680,6750208,6766592,5767168,5816320⟩
noncomputable def cert166 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12599296,12607488,6766592,6782976,5767168,5791744⟩
noncomputable def cert167 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12607488,12615680,6766592,6774784,5767168,5791744⟩
noncomputable def cert168 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12607488,12615680,6774784,6782976,5767168,5779456⟩
noncomputable def cert169 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12607488,12615680,6774784,6782976,5779456,5791744⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12607488,12615680,6774784,6782976,5767168,5791744⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨12607488,12615680,6766592,6782976,5767168,5791744⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨12599296,12615680,6766592,6782976,5767168,5791744⟩
theorem cut173 : split 'X' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨12599296,12607488,6766592,6782976,5791744,5816320⟩
noncomputable def cert174 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12607488,12615680,6766592,6774784,5791744,5816320⟩
noncomputable def cert175 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12607488,12615680,6774784,6782976,5791744,5816320⟩
noncomputable def cert176 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12607488,12615680,6766592,6782976,5791744,5816320⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12599296,12615680,6766592,6782976,5791744,5816320⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨12599296,12615680,6766592,6782976,5767168,5816320⟩
theorem cut179 : split 'T' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨12599296,12615680,6750208,6782976,5767168,5816320⟩
theorem cut180 : split 'Y' box180 = some (box166, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good166 good179

noncomputable def box181 : Box := ⟨12582912,12615680,6750208,6782976,5767168,5816320⟩
theorem cut181 : split 'X' box181 = some (box165, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good165 good180

noncomputable def box182 : Box := ⟨12582912,12599296,6750208,6782976,5816320,5865472⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12599296,12615680,6750208,6766592,5816320,5865472⟩
noncomputable def cert183 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12599296,12615680,6766592,6782976,5816320,5840896⟩
noncomputable def cert184 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12599296,12615680,6766592,6782976,5840896,5865472⟩
noncomputable def cert185 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12599296,12615680,6766592,6782976,5816320,5865472⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨12599296,12615680,6750208,6782976,5816320,5865472⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨12582912,12615680,6750208,6782976,5816320,5865472⟩
theorem cut188 : split 'X' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨12582912,12615680,6750208,6782976,5767168,5865472⟩
theorem cut189 : split 'T' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨12582912,12599296,6782976,6799360,5767168,5791744⟩
noncomputable def cert190 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12582912,12599296,6782976,6799360,5791744,5816320⟩
noncomputable def cert191 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12582912,12599296,6782976,6799360,5767168,5816320⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨12582912,12591104,6799360,6815744,5767168,5791744⟩
noncomputable def cert193 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12591104,12599296,6799360,6815744,5767168,5791744⟩
noncomputable def cert194 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12582912,12599296,6799360,6815744,5767168,5791744⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨12582912,12599296,6799360,6815744,5791744,5816320⟩
noncomputable def cert196 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12582912,12599296,6799360,6815744,5767168,5816320⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12582912,12599296,6782976,6815744,5767168,5816320⟩
theorem cut198 : split 'Y' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨12599296,12615680,6782976,6799360,5767168,5791744⟩
noncomputable def cert199 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12599296,12615680,6782976,6799360,5791744,5816320⟩
noncomputable def cert200 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12599296,12615680,6782976,6799360,5767168,5816320⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12599296,12615680,6799360,6815744,5767168,5816320⟩
noncomputable def cert202 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12599296,12615680,6782976,6815744,5767168,5816320⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12582912,12615680,6782976,6815744,5767168,5816320⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨12582912,12599296,6782976,6799360,5816320,5840896⟩
noncomputable def cert205 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12582912,12599296,6782976,6799360,5840896,5865472⟩
noncomputable def cert206 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12582912,12599296,6782976,6799360,5816320,5865472⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12582912,12599296,6799360,6815744,5816320,5840896⟩
noncomputable def cert208 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12582912,12599296,6799360,6815744,5840896,5865472⟩
noncomputable def cert209 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12582912,12599296,6799360,6815744,5816320,5865472⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨12582912,12599296,6782976,6815744,5816320,5865472⟩
theorem cut211 : split 'Y' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨12599296,12615680,6782976,6799360,5816320,5840896⟩
noncomputable def cert212 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12599296,12615680,6782976,6799360,5840896,5865472⟩
noncomputable def cert213 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12599296,12615680,6782976,6799360,5816320,5865472⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨12599296,12615680,6799360,6815744,5816320,5865472⟩
noncomputable def cert215 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12599296,12615680,6782976,6815744,5816320,5865472⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12582912,12615680,6782976,6815744,5816320,5865472⟩
theorem cut217 : split 'X' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨12582912,12615680,6782976,6815744,5767168,5865472⟩
theorem cut218 : split 'T' box218 = some (box204, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good204 good217

noncomputable def box219 : Box := ⟨12582912,12615680,6750208,6815744,5767168,5865472⟩
theorem cut219 : split 'Y' box219 = some (box189, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good189 good218

noncomputable def box220 : Box := ⟨12615680,12623872,6750208,6766592,5767168,5791744⟩
noncomputable def cert220 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12623872,12632064,6750208,6766592,5767168,5791744⟩
noncomputable def cert221 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12615680,12632064,6750208,6766592,5767168,5791744⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12615680,12623872,6750208,6766592,5791744,5816320⟩
noncomputable def cert223 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12623872,12632064,6750208,6758400,5791744,5816320⟩
noncomputable def cert224 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12623872,12632064,6758400,6766592,5791744,5816320⟩
noncomputable def cert225 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12623872,12632064,6750208,6766592,5791744,5816320⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12615680,12632064,6750208,6766592,5791744,5816320⟩
theorem cut227 : split 'X' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨12615680,12632064,6750208,6766592,5767168,5816320⟩
theorem cut228 : split 'T' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨12615680,12632064,6766592,6782976,5767168,5816320⟩
noncomputable def cert229 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12615680,12632064,6750208,6782976,5767168,5816320⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨12632064,12648448,6750208,6782976,5767168,5816320⟩
noncomputable def cert231 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12615680,12648448,6750208,6782976,5767168,5816320⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨12615680,12632064,6750208,6766592,5816320,5840896⟩
noncomputable def cert233 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12615680,12632064,6750208,6766592,5840896,5865472⟩
noncomputable def cert234 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12615680,12632064,6750208,6766592,5816320,5865472⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12615680,12632064,6766592,6782976,5816320,5840896⟩
noncomputable def cert236 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12615680,12632064,6766592,6782976,5840896,5865472⟩
noncomputable def cert237 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12615680,12632064,6766592,6782976,5816320,5865472⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12615680,12632064,6750208,6782976,5816320,5865472⟩
theorem cut239 : split 'Y' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12632064,12648448,6750208,6782976,5816320,5865472⟩
noncomputable def cert240 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12615680,12648448,6750208,6782976,5816320,5865472⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12615680,12648448,6750208,6782976,5767168,5865472⟩
theorem cut242 : split 'T' box242 = some (box232, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good232 good241

noncomputable def box243 : Box := ⟨12615680,12648448,6782976,6815744,5767168,5865472⟩
noncomputable def cert243 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12615680,12648448,6750208,6815744,5767168,5865472⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5865472⟩
theorem cut245 : split 'X' box245 = some (box219, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good219 good244

noncomputable def box246 : Box := ⟨12582912,12599296,6750208,6782976,5865472,5914624⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12599296,12615680,6750208,6766592,5865472,5914624⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12599296,12615680,6766592,6782976,5865472,5914624⟩
noncomputable def cert248 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12599296,12615680,6750208,6782976,5865472,5914624⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12582912,12615680,6750208,6782976,5865472,5914624⟩
theorem cut250 : split 'X' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨12582912,12599296,6750208,6782976,5914624,5963776⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12599296,12615680,6750208,6766592,5914624,5963776⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12599296,12615680,6766592,6782976,5914624,5939200⟩
noncomputable def cert253 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12599296,12615680,6766592,6782976,5939200,5963776⟩
noncomputable def cert254 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12599296,12615680,6766592,6782976,5914624,5963776⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨12599296,12615680,6750208,6782976,5914624,5963776⟩
theorem cut256 : split 'Y' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨12582912,12615680,6750208,6782976,5914624,5963776⟩
theorem cut257 : split 'X' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨12582912,12615680,6750208,6782976,5865472,5963776⟩
theorem cut258 : split 'T' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨12582912,12599296,6782976,6799360,5865472,5914624⟩
noncomputable def cert259 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12582912,12599296,6799360,6815744,5865472,5890048⟩
noncomputable def cert260 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12582912,12599296,6799360,6815744,5890048,5914624⟩
noncomputable def cert261 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12582912,12599296,6799360,6815744,5865472,5914624⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨12582912,12599296,6782976,6815744,5865472,5914624⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨12599296,12615680,6782976,6799360,5865472,5890048⟩
noncomputable def cert264 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12599296,12615680,6782976,6799360,5890048,5914624⟩
noncomputable def cert265 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12599296,12615680,6782976,6799360,5865472,5914624⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12599296,12615680,6799360,6815744,5865472,5914624⟩
noncomputable def cert267 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12599296,12615680,6782976,6815744,5865472,5914624⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨12582912,12615680,6782976,6815744,5865472,5914624⟩
theorem cut269 : split 'X' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨12582912,12599296,6782976,6799360,5914624,5963776⟩
noncomputable def cert270 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12582912,12599296,6799360,6815744,5914624,5963776⟩
noncomputable def cert271 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12582912,12599296,6782976,6815744,5914624,5963776⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12599296,12615680,6782976,6815744,5914624,5963776⟩
noncomputable def cert273 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12582912,12615680,6782976,6815744,5914624,5963776⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12582912,12615680,6782976,6815744,5865472,5963776⟩
theorem cut275 : split 'T' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨12582912,12615680,6750208,6815744,5865472,5963776⟩
theorem cut276 : split 'Y' box276 = some (box258, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good258 good275

noncomputable def box277 : Box := ⟨12615680,12632064,6750208,6766592,5865472,5890048⟩
noncomputable def cert277 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12615680,12632064,6750208,6766592,5890048,5914624⟩
noncomputable def cert278 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12615680,12632064,6750208,6766592,5865472,5914624⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12615680,12632064,6766592,6782976,5865472,5914624⟩
noncomputable def cert280 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12615680,12632064,6750208,6782976,5865472,5914624⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12632064,12648448,6750208,6782976,5865472,5914624⟩
noncomputable def cert282 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12615680,12648448,6750208,6782976,5865472,5914624⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12615680,12632064,6750208,6766592,5914624,5963776⟩
noncomputable def cert284 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12615680,12632064,6766592,6782976,5914624,5963776⟩
noncomputable def cert285 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12615680,12632064,6750208,6782976,5914624,5963776⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12632064,12648448,6750208,6782976,5914624,5963776⟩
noncomputable def cert287 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12615680,12648448,6750208,6782976,5914624,5963776⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12615680,12648448,6750208,6782976,5865472,5963776⟩
theorem cut289 : split 'T' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨12615680,12648448,6782976,6815744,5865472,5963776⟩
noncomputable def cert290 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12615680,12648448,6750208,6815744,5865472,5963776⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12582912,12648448,6750208,6815744,5865472,5963776⟩
theorem cut292 : split 'X' box292 = some (box276, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good276 good291

noncomputable def box293 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5963776⟩
theorem cut293 : split 'T' box293 = some (box245, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good245 good292

noncomputable def box294 : Box := ⟨12582912,12648448,6684672,6815744,5767168,5963776⟩
theorem cut294 : split 'Y' box294 = some (box164, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good164 good293

noncomputable def box295 : Box := ⟨12648448,12664832,6684672,6701056,5767168,5816320⟩
noncomputable def cert295 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12648448,12664832,6701056,6717440,5767168,5816320⟩
noncomputable def cert296 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12648448,12664832,6684672,6717440,5767168,5816320⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12664832,12681216,6684672,6701056,5767168,5791744⟩
noncomputable def cert298 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12664832,12681216,6684672,6701056,5791744,5816320⟩
noncomputable def cert299 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12664832,12681216,6684672,6701056,5767168,5816320⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨12664832,12681216,6701056,6717440,5767168,5791744⟩
noncomputable def cert301 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12664832,12681216,6701056,6717440,5791744,5816320⟩
noncomputable def cert302 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12664832,12681216,6701056,6717440,5767168,5816320⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12664832,12681216,6684672,6717440,5767168,5816320⟩
theorem cut304 : split 'Y' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨12648448,12681216,6684672,6717440,5767168,5816320⟩
theorem cut305 : split 'X' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨12648448,12664832,6684672,6701056,5816320,5865472⟩
noncomputable def cert306 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12648448,12664832,6701056,6717440,5816320,5840896⟩
noncomputable def cert307 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12648448,12664832,6701056,6717440,5840896,5865472⟩
noncomputable def cert308 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12648448,12664832,6701056,6717440,5816320,5865472⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12648448,12664832,6684672,6717440,5816320,5865472⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨12664832,12681216,6684672,6701056,5816320,5865472⟩
noncomputable def cert311 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLTXYLTLLLXYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12664832,12681216,6701056,6717440,5816320,5840896⟩
noncomputable def cert312 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12664832,12681216,6701056,6717440,5840896,5865472⟩
noncomputable def cert313 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12664832,12681216,6701056,6717440,5816320,5865472⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨12664832,12681216,6684672,6717440,5816320,5865472⟩
theorem cut315 : split 'Y' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨12648448,12681216,6684672,6717440,5816320,5865472⟩
theorem cut316 : split 'X' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨12648448,12681216,6684672,6717440,5767168,5865472⟩
theorem cut317 : split 'T' box317 = some (box305, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good305 good316

noncomputable def box318 : Box := ⟨12648448,12656640,6717440,6733824,5767168,5791744⟩
noncomputable def cert318 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12656640,12664832,6717440,6733824,5767168,5791744⟩
noncomputable def cert319 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12648448,12664832,6717440,6733824,5767168,5791744⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12648448,12664832,6717440,6733824,5791744,5816320⟩
noncomputable def cert321 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12648448,12664832,6717440,6733824,5767168,5816320⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12648448,12664832,6733824,6750208,5767168,5816320⟩
noncomputable def cert323 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12648448,12664832,6717440,6750208,5767168,5816320⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12664832,12681216,6717440,6750208,5767168,5816320⟩
noncomputable def cert325 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12648448,12681216,6717440,6750208,5767168,5816320⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨12648448,12664832,6717440,6733824,5816320,5840896⟩
noncomputable def cert327 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12648448,12664832,6717440,6733824,5840896,5865472⟩
noncomputable def cert328 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXYLTXLLXLLLXYLTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12648448,12664832,6717440,6733824,5816320,5865472⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12648448,12664832,6733824,6750208,5816320,5865472⟩
noncomputable def cert330 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12648448,12664832,6717440,6750208,5816320,5865472⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12664832,12681216,6717440,6750208,5816320,5865472⟩
noncomputable def cert332 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12648448,12681216,6717440,6750208,5816320,5865472⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12648448,12681216,6717440,6750208,5767168,5865472⟩
theorem cut334 : split 'T' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨12648448,12681216,6684672,6750208,5767168,5865472⟩
theorem cut335 : split 'Y' box335 = some (box317, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good317 good334

noncomputable def box336 : Box := ⟨12681216,12697600,6684672,6701056,5767168,5791744⟩
noncomputable def cert336 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12681216,12697600,6684672,6701056,5791744,5816320⟩
noncomputable def cert337 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12681216,12697600,6684672,6701056,5767168,5816320⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12681216,12697600,6701056,6717440,5767168,5816320⟩
noncomputable def cert339 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12681216,12697600,6684672,6717440,5767168,5816320⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12697600,12713984,6684672,6717440,5767168,5816320⟩
noncomputable def cert341 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12681216,12713984,6684672,6717440,5767168,5816320⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨12681216,12697600,6684672,6701056,5816320,5840896⟩
noncomputable def cert343 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12681216,12697600,6684672,6701056,5840896,5865472⟩
noncomputable def cert344 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12681216,12697600,6684672,6701056,5816320,5865472⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12681216,12697600,6701056,6717440,5816320,5865472⟩
noncomputable def cert346 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12681216,12697600,6684672,6717440,5816320,5865472⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨12697600,12713984,6684672,6717440,5816320,5865472⟩
noncomputable def cert348 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12681216,12713984,6684672,6717440,5816320,5865472⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12681216,12713984,6684672,6717440,5767168,5865472⟩
theorem cut350 : split 'T' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨12681216,12713984,6717440,6750208,5767168,5865472⟩
noncomputable def cert351 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12681216,12713984,6684672,6750208,5767168,5865472⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12648448,12713984,6684672,6750208,5767168,5865472⟩
theorem cut353 : split 'X' box353 = some (box335, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good335 good352

noncomputable def box354 : Box := ⟨12648448,12664832,6684672,6717440,5865472,5914624⟩
noncomputable def cert354 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12664832,12681216,6684672,6701056,5865472,5914624⟩
noncomputable def cert355 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12664832,12681216,6701056,6717440,5865472,5890048⟩
noncomputable def cert356 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12664832,12681216,6701056,6717440,5890048,5914624⟩
noncomputable def cert357 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12664832,12681216,6701056,6717440,5865472,5914624⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨12664832,12681216,6684672,6717440,5865472,5914624⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨12648448,12681216,6684672,6717440,5865472,5914624⟩
theorem cut360 : split 'X' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨12648448,12664832,6684672,6717440,5914624,5963776⟩
noncomputable def cert361 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12664832,12681216,6684672,6701056,5914624,5963776⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12664832,12681216,6701056,6717440,5914624,5963776⟩
noncomputable def cert363 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12664832,12681216,6684672,6717440,5914624,5963776⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12648448,12681216,6684672,6717440,5914624,5963776⟩
theorem cut365 : split 'X' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨12648448,12681216,6684672,6717440,5865472,5963776⟩
theorem cut366 : split 'T' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨12648448,12664832,6717440,6733824,5865472,5890048⟩
noncomputable def cert367 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12648448,12664832,6717440,6733824,5890048,5914624⟩
noncomputable def cert368 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12648448,12664832,6717440,6733824,5865472,5914624⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12648448,12664832,6733824,6750208,5865472,5914624⟩
noncomputable def cert370 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12648448,12664832,6717440,6750208,5865472,5914624⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12664832,12681216,6717440,6750208,5865472,5914624⟩
noncomputable def cert372 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12648448,12681216,6717440,6750208,5865472,5914624⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12648448,12664832,6717440,6733824,5914624,5939200⟩
noncomputable def cert374 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12648448,12664832,6717440,6733824,5939200,5963776⟩
noncomputable def cert375 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12648448,12664832,6717440,6733824,5914624,5963776⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12648448,12664832,6733824,6750208,5914624,5963776⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12648448,12664832,6717440,6750208,5914624,5963776⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12664832,12681216,6717440,6750208,5914624,5963776⟩
noncomputable def cert379 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12648448,12681216,6717440,6750208,5914624,5963776⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨12648448,12681216,6717440,6750208,5865472,5963776⟩
theorem cut381 : split 'T' box381 = some (box373, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good373 good380

noncomputable def box382 : Box := ⟨12648448,12681216,6684672,6750208,5865472,5963776⟩
theorem cut382 : split 'Y' box382 = some (box366, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good366 good381

noncomputable def box383 : Box := ⟨12681216,12697600,6684672,6701056,5865472,5914624⟩
noncomputable def cert383 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTXYLTLLLXYLTLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12681216,12697600,6701056,6717440,5865472,5914624⟩
noncomputable def cert384 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12681216,12697600,6684672,6717440,5865472,5914624⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12697600,12713984,6684672,6717440,5865472,5914624⟩
noncomputable def cert386 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12681216,12713984,6684672,6717440,5865472,5914624⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨12681216,12697600,6684672,6717440,5914624,5963776⟩
noncomputable def cert388 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12697600,12713984,6684672,6717440,5914624,5963776⟩
noncomputable def cert389 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12681216,12713984,6684672,6717440,5914624,5963776⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12681216,12713984,6684672,6717440,5865472,5963776⟩
theorem cut391 : split 'T' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨12681216,12713984,6717440,6750208,5865472,5963776⟩
noncomputable def cert392 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12681216,12713984,6684672,6750208,5865472,5963776⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨12648448,12713984,6684672,6750208,5865472,5963776⟩
theorem cut394 : split 'X' box394 = some (box382, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good382 good393

noncomputable def box395 : Box := ⟨12648448,12713984,6684672,6750208,5767168,5963776⟩
theorem cut395 : split 'T' box395 = some (box353, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good353 good394

noncomputable def box396 : Box := ⟨12648448,12713984,6750208,6815744,5767168,5963776⟩
noncomputable def cert396 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12648448,12713984,6684672,6815744,5767168,5963776⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12582912,12713984,6684672,6815744,5767168,5963776⟩
theorem cut398 : split 'X' box398 = some (box294, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good294 good397

noncomputable def box399 : Box := ⟨12582912,12615680,6684672,6750208,5963776,6062080⟩
noncomputable def cert399 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12615680,12648448,6684672,6717440,5963776,6062080⟩
noncomputable def cert400 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12615680,12648448,6717440,6750208,5963776,6012928⟩
noncomputable def cert401 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12615680,12648448,6717440,6750208,6012928,6062080⟩
noncomputable def cert402 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12615680,12648448,6717440,6750208,5963776,6062080⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨12615680,12648448,6684672,6750208,5963776,6062080⟩
theorem cut404 : split 'Y' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨12582912,12648448,6684672,6750208,5963776,6062080⟩
theorem cut405 : split 'X' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨12582912,12615680,6684672,6750208,6062080,6160384⟩
noncomputable def cert406 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 1, 0, 3, 0, 1, 1, 0, 4, 0, 0, 6, 2, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12615680,12648448,6684672,6717440,6062080,6160384⟩
noncomputable def cert407 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 3, 0, 1, 1, 0, 4, 0, 0, 6, 2, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12615680,12648448,6717440,6750208,6062080,6111232⟩
noncomputable def cert408 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12615680,12648448,6717440,6750208,6111232,6160384⟩
noncomputable def cert409 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12615680,12648448,6717440,6750208,6062080,6160384⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12615680,12648448,6684672,6750208,6062080,6160384⟩
theorem cut411 : split 'Y' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨12582912,12648448,6684672,6750208,6062080,6160384⟩
theorem cut412 : split 'X' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨12582912,12648448,6684672,6750208,5963776,6160384⟩
theorem cut413 : split 'T' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨12582912,12615680,6750208,6782976,5963776,6062080⟩
noncomputable def cert414 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12582912,12599296,6782976,6815744,5963776,6012928⟩
noncomputable def cert415 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLTXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12599296,12615680,6782976,6815744,5963776,6012928⟩
noncomputable def cert416 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12582912,12615680,6782976,6815744,5963776,6012928⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12582912,12599296,6782976,6815744,6012928,6062080⟩
noncomputable def cert418 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12599296,12615680,6782976,6815744,6012928,6062080⟩
noncomputable def cert419 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "YTXYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12582912,12615680,6782976,6815744,6012928,6062080⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12582912,12615680,6782976,6815744,5963776,6062080⟩
theorem cut421 : split 'T' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨12582912,12615680,6750208,6815744,5963776,6062080⟩
theorem cut422 : split 'Y' box422 = some (box414, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good414 good421

noncomputable def box423 : Box := ⟨12615680,12632064,6750208,6766592,5963776,6012928⟩
noncomputable def cert423 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12615680,12632064,6766592,6782976,5963776,6012928⟩
noncomputable def cert424 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12615680,12632064,6750208,6782976,5963776,6012928⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12632064,12648448,6750208,6782976,5963776,6012928⟩
noncomputable def cert426 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12615680,12648448,6750208,6782976,5963776,6012928⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12615680,12632064,6750208,6766592,6012928,6062080⟩
noncomputable def cert428 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12615680,12632064,6766592,6782976,6012928,6062080⟩
noncomputable def cert429 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12615680,12632064,6750208,6782976,6012928,6062080⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12632064,12648448,6750208,6782976,6012928,6062080⟩
noncomputable def cert431 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12615680,12648448,6750208,6782976,6012928,6062080⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12615680,12648448,6750208,6782976,5963776,6062080⟩
theorem cut433 : split 'T' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨12615680,12648448,6782976,6815744,5963776,6062080⟩
noncomputable def cert434 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12615680,12648448,6750208,6815744,5963776,6062080⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12582912,12648448,6750208,6815744,5963776,6062080⟩
theorem cut436 : split 'X' box436 = some (box422, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good422 good435

noncomputable def box437 : Box := ⟨12582912,12615680,6750208,6782976,6062080,6160384⟩
noncomputable def cert437 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12582912,12599296,6782976,6815744,6062080,6111232⟩
noncomputable def cert438 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12599296,12615680,6782976,6815744,6062080,6111232⟩
noncomputable def cert439 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12582912,12615680,6782976,6815744,6062080,6111232⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12582912,12615680,6782976,6815744,6111232,6160384⟩
noncomputable def cert441 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTXLLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12582912,12615680,6782976,6815744,6062080,6160384⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12582912,12615680,6750208,6815744,6062080,6160384⟩
theorem cut443 : split 'Y' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨12615680,12648448,6750208,6782976,6062080,6111232⟩
noncomputable def cert444 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12615680,12648448,6750208,6782976,6111232,6160384⟩
noncomputable def cert445 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12615680,12648448,6750208,6782976,6062080,6160384⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12615680,12648448,6782976,6815744,6062080,6160384⟩
noncomputable def cert447 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12615680,12648448,6750208,6815744,6062080,6160384⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨12582912,12648448,6750208,6815744,6062080,6160384⟩
theorem cut449 : split 'X' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨12582912,12648448,6750208,6815744,5963776,6160384⟩
theorem cut450 : split 'T' box450 = some (box436, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good436 good449

noncomputable def box451 : Box := ⟨12582912,12648448,6684672,6815744,5963776,6160384⟩
theorem cut451 : split 'Y' box451 = some (box413, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good413 good450

noncomputable def box452 : Box := ⟨12648448,12681216,6684672,6717440,5963776,6012928⟩
noncomputable def cert452 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12648448,12664832,6684672,6717440,6012928,6062080⟩
noncomputable def cert453 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12664832,12681216,6684672,6701056,6012928,6062080⟩
noncomputable def cert454 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12664832,12681216,6701056,6717440,6012928,6062080⟩
noncomputable def cert455 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLYTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12664832,12681216,6684672,6717440,6012928,6062080⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨12648448,12681216,6684672,6717440,6012928,6062080⟩
theorem cut457 : split 'X' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨12648448,12681216,6684672,6717440,5963776,6062080⟩
theorem cut458 : split 'T' box458 = some (box452, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good452 good457

noncomputable def box459 : Box := ⟨12648448,12664832,6717440,6733824,5963776,5988352⟩
noncomputable def cert459 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12648448,12664832,6717440,6733824,5988352,6012928⟩
noncomputable def cert460 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12648448,12664832,6717440,6733824,5963776,6012928⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12648448,12664832,6733824,6750208,5963776,6012928⟩
noncomputable def cert462 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12648448,12664832,6717440,6750208,5963776,6012928⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨12664832,12681216,6717440,6750208,5963776,6012928⟩
noncomputable def cert464 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12648448,12681216,6717440,6750208,5963776,6012928⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨12648448,12681216,6717440,6750208,6012928,6062080⟩
noncomputable def cert466 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXLYTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12648448,12681216,6717440,6750208,5963776,6062080⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨12648448,12681216,6684672,6750208,5963776,6062080⟩
theorem cut468 : split 'Y' box468 = some (box458, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good458 good467

noncomputable def box469 : Box := ⟨12681216,12713984,6684672,6717440,5963776,6012928⟩
noncomputable def cert469 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12681216,12713984,6684672,6717440,6012928,6062080⟩
noncomputable def cert470 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12681216,12713984,6684672,6717440,5963776,6062080⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨12681216,12713984,6717440,6750208,5963776,6062080⟩
noncomputable def cert472 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12681216,12713984,6684672,6750208,5963776,6062080⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨12648448,12713984,6684672,6750208,5963776,6062080⟩
theorem cut474 : split 'X' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨12648448,12681216,6684672,6717440,6062080,6160384⟩
noncomputable def cert475 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12648448,12681216,6717440,6750208,6062080,6111232⟩
noncomputable def cert476 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12648448,12681216,6717440,6750208,6111232,6160384⟩
noncomputable def cert477 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12648448,12681216,6717440,6750208,6062080,6160384⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12648448,12681216,6684672,6750208,6062080,6160384⟩
theorem cut479 : split 'Y' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨12681216,12713984,6684672,6717440,6062080,6111232⟩
noncomputable def cert480 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12681216,12713984,6684672,6717440,6111232,6160384⟩
noncomputable def cert481 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12681216,12713984,6684672,6717440,6062080,6160384⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨12681216,12713984,6717440,6750208,6062080,6160384⟩
noncomputable def cert483 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12681216,12713984,6684672,6750208,6062080,6160384⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12648448,12713984,6684672,6750208,6062080,6160384⟩
theorem cut485 : split 'X' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨12648448,12713984,6684672,6750208,5963776,6160384⟩
theorem cut486 : split 'T' box486 = some (box474, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good474 good485

noncomputable def box487 : Box := ⟨12648448,12713984,6750208,6815744,5963776,6160384⟩
noncomputable def cert487 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12648448,12713984,6684672,6815744,5963776,6160384⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12582912,12713984,6684672,6815744,5963776,6160384⟩
theorem cut489 : split 'X' box489 = some (box451, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good451 good488

noncomputable def box490 : Box := ⟨12582912,12713984,6684672,6815744,5767168,6160384⟩
theorem cut490 : split 'T' box490 = some (box398, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good398 good489

noncomputable def box491 : Box := ⟨12582912,12713984,6553600,6815744,5767168,6160384⟩
theorem cut491 : split 'Y' box491 = some (box129, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good129 good490

noncomputable def box492 : Box := ⟨12713984,12746752,6553600,6586368,5767168,5865472⟩
noncomputable def cert492 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12713984,12746752,6586368,6619136,5767168,5816320⟩
noncomputable def cert493 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12713984,12746752,6586368,6619136,5816320,5865472⟩
noncomputable def cert494 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12713984,12746752,6586368,6619136,5767168,5865472⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨12713984,12746752,6553600,6619136,5767168,5865472⟩
theorem cut496 : split 'Y' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨12746752,12779520,6553600,6586368,5767168,5865472⟩
noncomputable def cert497 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12746752,12779520,6586368,6619136,5767168,5865472⟩
noncomputable def cert498 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12746752,12779520,6553600,6619136,5767168,5865472⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12713984,12779520,6553600,6619136,5767168,5865472⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨12713984,12746752,6553600,6619136,5865472,5963776⟩
noncomputable def cert501 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12746752,12779520,6553600,6586368,5865472,5963776⟩
noncomputable def cert502 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12746752,12779520,6586368,6619136,5865472,5963776⟩
noncomputable def cert503 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12746752,12779520,6553600,6619136,5865472,5963776⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨12713984,12779520,6553600,6619136,5865472,5963776⟩
theorem cut505 : split 'X' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨12713984,12779520,6553600,6619136,5767168,5963776⟩
theorem cut506 : split 'T' box506 = some (box500, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good500 good505

noncomputable def box507 : Box := ⟨12713984,12730368,6619136,6635520,5767168,5816320⟩
noncomputable def cert507 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12713984,12730368,6635520,6651904,5767168,5816320⟩
noncomputable def cert508 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12713984,12730368,6619136,6651904,5767168,5816320⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨12730368,12746752,6619136,6651904,5767168,5816320⟩
noncomputable def cert510 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12713984,12746752,6619136,6651904,5767168,5816320⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨12713984,12730368,6619136,6651904,5816320,5865472⟩
noncomputable def cert512 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12730368,12746752,6619136,6651904,5816320,5865472⟩
noncomputable def cert513 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12713984,12746752,6619136,6651904,5816320,5865472⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨12713984,12746752,6619136,6651904,5767168,5865472⟩
theorem cut515 : split 'T' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨12713984,12746752,6651904,6684672,5767168,5865472⟩
noncomputable def cert516 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12713984,12746752,6619136,6684672,5767168,5865472⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12746752,12779520,6619136,6684672,5767168,5865472⟩
noncomputable def cert518 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12713984,12779520,6619136,6684672,5767168,5865472⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12713984,12730368,6619136,6651904,5865472,5914624⟩
noncomputable def cert520 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12730368,12746752,6619136,6651904,5865472,5914624⟩
noncomputable def cert521 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12713984,12746752,6619136,6651904,5865472,5914624⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨12713984,12746752,6619136,6651904,5914624,5963776⟩
noncomputable def cert523 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12713984,12746752,6619136,6651904,5865472,5963776⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12713984,12746752,6651904,6684672,5865472,5963776⟩
noncomputable def cert525 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12713984,12746752,6619136,6684672,5865472,5963776⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨12746752,12779520,6619136,6684672,5865472,5963776⟩
noncomputable def cert527 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12713984,12779520,6619136,6684672,5865472,5963776⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12713984,12779520,6619136,6684672,5767168,5963776⟩
theorem cut529 : split 'T' box529 = some (box519, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good519 good528

noncomputable def box530 : Box := ⟨12713984,12779520,6553600,6684672,5767168,5963776⟩
theorem cut530 : split 'Y' box530 = some (box506, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good506 good529

noncomputable def box531 : Box := ⟨12779520,12845056,6553600,6684672,5767168,5963776⟩
noncomputable def cert531 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12713984,12845056,6553600,6684672,5767168,5963776⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨12713984,12746752,6553600,6619136,5963776,6062080⟩
noncomputable def cert533 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12746752,12779520,6553600,6586368,5963776,6062080⟩
noncomputable def cert534 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12746752,12779520,6586368,6619136,5963776,6012928⟩
noncomputable def cert535 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12746752,12779520,6586368,6619136,6012928,6062080⟩
noncomputable def cert536 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12746752,12779520,6586368,6619136,5963776,6062080⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨12746752,12779520,6553600,6619136,5963776,6062080⟩
theorem cut538 : split 'Y' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨12713984,12779520,6553600,6619136,5963776,6062080⟩
theorem cut539 : split 'X' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨12713984,12746752,6553600,6619136,6062080,6160384⟩
noncomputable def cert540 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12746752,12779520,6553600,6586368,6062080,6160384⟩
noncomputable def cert541 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12746752,12779520,6586368,6619136,6062080,6111232⟩
noncomputable def cert542 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12746752,12779520,6586368,6619136,6111232,6160384⟩
noncomputable def cert543 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12746752,12779520,6586368,6619136,6062080,6160384⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨12746752,12779520,6553600,6619136,6062080,6160384⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨12713984,12779520,6553600,6619136,6062080,6160384⟩
theorem cut546 : split 'X' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨12713984,12779520,6553600,6619136,5963776,6160384⟩
theorem cut547 : split 'T' box547 = some (box539, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good539 good546

noncomputable def box548 : Box := ⟨12713984,12746752,6619136,6651904,5963776,6012928⟩
noncomputable def cert548 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12713984,12746752,6619136,6651904,6012928,6062080⟩
noncomputable def cert549 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12713984,12746752,6619136,6651904,5963776,6062080⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨12713984,12746752,6651904,6684672,5963776,6062080⟩
noncomputable def cert551 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12713984,12746752,6619136,6684672,5963776,6062080⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12746752,12779520,6619136,6684672,5963776,6062080⟩
noncomputable def cert553 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12713984,12779520,6619136,6684672,5963776,6062080⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨12713984,12746752,6619136,6651904,6062080,6111232⟩
noncomputable def cert555 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12713984,12746752,6619136,6651904,6111232,6160384⟩
noncomputable def cert556 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12713984,12746752,6619136,6651904,6062080,6160384⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨12713984,12746752,6651904,6684672,6062080,6160384⟩
noncomputable def cert558 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12713984,12746752,6619136,6684672,6062080,6160384⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12746752,12779520,6619136,6684672,6062080,6160384⟩
noncomputable def cert560 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12713984,12779520,6619136,6684672,6062080,6160384⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12713984,12779520,6619136,6684672,5963776,6160384⟩
theorem cut562 : split 'T' box562 = some (box554, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good554 good561

noncomputable def box563 : Box := ⟨12713984,12779520,6553600,6684672,5963776,6160384⟩
theorem cut563 : split 'Y' box563 = some (box547, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good547 good562

noncomputable def box564 : Box := ⟨12779520,12845056,6553600,6619136,5963776,6062080⟩
noncomputable def cert564 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12779520,12845056,6553600,6619136,6062080,6160384⟩
noncomputable def cert565 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12779520,12845056,6553600,6619136,5963776,6160384⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨12779520,12845056,6619136,6684672,5963776,6160384⟩
noncomputable def cert567 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12779520,12845056,6553600,6684672,5963776,6160384⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨12713984,12845056,6553600,6684672,5963776,6160384⟩
theorem cut569 : split 'X' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨12713984,12845056,6553600,6684672,5767168,6160384⟩
theorem cut570 : split 'T' box570 = some (box532, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good532 good569

noncomputable def box571 : Box := ⟨12713984,12845056,6684672,6815744,5767168,6160384⟩
noncomputable def cert571 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12713984,12845056,6553600,6815744,5767168,6160384⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6160384⟩
theorem cut573 : split 'X' box573 = some (box491, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good491 good572

noncomputable def box574 : Box := ⟨12582912,12648448,6553600,6684672,6160384,6356992⟩
noncomputable def cert574 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 2, 4, 1, 2, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 6, 1, 0, 5, 1, 0, 2, 2, 1, 3, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12648448,12713984,6553600,6619136,6160384,6356992⟩
noncomputable def cert575 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 2, 4, 1, 2, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 3, 5, 1, 0, 6, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12648448,12713984,6619136,6684672,6160384,6258688⟩
noncomputable def cert576 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12648448,12713984,6619136,6684672,6258688,6356992⟩
noncomputable def cert577 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12648448,12713984,6619136,6684672,6160384,6356992⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨12648448,12713984,6553600,6684672,6160384,6356992⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨12582912,12713984,6553600,6684672,6160384,6356992⟩
theorem cut580 : split 'X' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨12582912,12713984,6553600,6684672,6356992,6553600⟩
noncomputable def cert581 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12582912,12713984,6553600,6684672,6160384,6553600⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨12582912,12648448,6684672,6750208,6160384,6356992⟩
noncomputable def cert583 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12582912,12615680,6750208,6815744,6160384,6258688⟩
noncomputable def cert584 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "YLTXYLTLLYTXLLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12615680,12648448,6750208,6815744,6160384,6258688⟩
noncomputable def cert585 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYLTXYLTLLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12582912,12648448,6750208,6815744,6160384,6258688⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨12582912,12615680,6750208,6815744,6258688,6356992⟩
noncomputable def cert587 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "YLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12615680,12648448,6750208,6815744,6258688,6356992⟩
noncomputable def cert588 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12582912,12648448,6750208,6815744,6258688,6356992⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12582912,12648448,6750208,6815744,6160384,6356992⟩
theorem cut590 : split 'T' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨12582912,12648448,6684672,6815744,6160384,6356992⟩
theorem cut591 : split 'Y' box591 = some (box583, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good583 good590

noncomputable def box592 : Box := ⟨12648448,12681216,6684672,6750208,6160384,6258688⟩
noncomputable def cert592 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12681216,12713984,6684672,6750208,6160384,6258688⟩
noncomputable def cert593 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12648448,12713984,6684672,6750208,6160384,6258688⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨12648448,12681216,6684672,6750208,6258688,6356992⟩
noncomputable def cert595 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12681216,12713984,6684672,6750208,6258688,6356992⟩
noncomputable def cert596 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12648448,12713984,6684672,6750208,6258688,6356992⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨12648448,12713984,6684672,6750208,6160384,6356992⟩
theorem cut598 : split 'T' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨12648448,12713984,6750208,6815744,6160384,6356992⟩
noncomputable def cert599 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12648448,12713984,6684672,6815744,6160384,6356992⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6356992⟩
theorem cut601 : split 'X' box601 = some (box591, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good591 good600

noncomputable def box602 : Box := ⟨12582912,12648448,6684672,6750208,6356992,6553600⟩
noncomputable def cert602 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12582912,12648448,6750208,6815744,6356992,6455296⟩
noncomputable def cert603 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12582912,12648448,6750208,6815744,6455296,6553600⟩
noncomputable def cert604 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12582912,12648448,6750208,6815744,6356992,6553600⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12582912,12648448,6684672,6815744,6356992,6553600⟩
theorem cut606 : split 'Y' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨12648448,12713984,6684672,6750208,6356992,6455296⟩
noncomputable def cert607 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXYLTLLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12648448,12713984,6684672,6750208,6455296,6553600⟩
noncomputable def cert608 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 19 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12648448,12713984,6684672,6750208,6356992,6553600⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨12648448,12713984,6750208,6815744,6356992,6553600⟩
noncomputable def cert610 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12648448,12713984,6684672,6815744,6356992,6553600⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12582912,12713984,6684672,6815744,6356992,6553600⟩
theorem cut612 : split 'X' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6553600⟩
theorem cut613 : split 'T' box613 = some (box601, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good601 good612

noncomputable def box614 : Box := ⟨12582912,12713984,6553600,6815744,6160384,6553600⟩
theorem cut614 : split 'Y' box614 = some (box582, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good582 good613

noncomputable def box615 : Box := ⟨12713984,12779520,6553600,6619136,6160384,6258688⟩
noncomputable def cert615 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12713984,12779520,6553600,6619136,6258688,6356992⟩
noncomputable def cert616 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12713984,12779520,6553600,6619136,6160384,6356992⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨12713984,12779520,6619136,6684672,6160384,6258688⟩
noncomputable def cert618 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12713984,12779520,6619136,6684672,6258688,6356992⟩
noncomputable def cert619 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12713984,12779520,6619136,6684672,6160384,6356992⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨12713984,12779520,6553600,6684672,6160384,6356992⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨12779520,12845056,6553600,6619136,6160384,6258688⟩
noncomputable def cert622 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12779520,12845056,6553600,6619136,6258688,6356992⟩
noncomputable def cert623 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12779520,12845056,6553600,6619136,6160384,6356992⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12779520,12845056,6619136,6684672,6160384,6356992⟩
noncomputable def cert625 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12779520,12845056,6553600,6684672,6160384,6356992⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨12713984,12845056,6553600,6684672,6160384,6356992⟩
theorem cut627 : split 'X' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨12713984,12779520,6553600,6619136,6356992,6553600⟩
noncomputable def cert628 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12713984,12779520,6619136,6684672,6356992,6553600⟩
noncomputable def cert629 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12713984,12779520,6553600,6684672,6356992,6553600⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12779520,12845056,6553600,6619136,6356992,6455296⟩
noncomputable def cert631 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12779520,12845056,6553600,6619136,6455296,6553600⟩
noncomputable def cert632 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12779520,12845056,6553600,6619136,6356992,6553600⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨12779520,12845056,6619136,6684672,6356992,6553600⟩
noncomputable def cert634 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12779520,12845056,6553600,6684672,6356992,6553600⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨12713984,12845056,6553600,6684672,6356992,6553600⟩
theorem cut636 : split 'X' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨12713984,12845056,6553600,6684672,6160384,6553600⟩
theorem cut637 : split 'T' box637 = some (box627, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good627 good636

noncomputable def box638 : Box := ⟨12713984,12845056,6684672,6815744,6160384,6553600⟩
noncomputable def cert638 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12713984,12845056,6553600,6815744,6160384,6553600⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨12582912,12845056,6553600,6815744,6160384,6553600⟩
theorem cut640 : split 'X' box640 = some (box614, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good614 good639

noncomputable def box641 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6553600⟩
theorem cut641 : split 'T' box641 = some (box573, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good573 good640

noncomputable def box642 : Box := ⟨12582912,12845056,6291456,6815744,5767168,6553600⟩
theorem cut642 : split 'Y' box642 = some (box48, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good48 good641

noncomputable def box643 : Box := ⟨12845056,12910592,6291456,6356992,5767168,5963776⟩
noncomputable def cert643 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 2, 1, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12845056,12877824,6356992,6422528,5767168,5865472⟩
noncomputable def cert644 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12877824,12910592,6356992,6389760,5767168,5865472⟩
noncomputable def cert645 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12877824,12894208,6389760,6422528,5767168,5816320⟩
noncomputable def cert646 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12894208,12910592,6389760,6406144,5767168,5816320⟩
noncomputable def cert647 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12894208,12910592,6406144,6422528,5767168,5816320⟩
noncomputable def cert648 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12894208,12910592,6389760,6422528,5767168,5816320⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨12877824,12910592,6389760,6422528,5767168,5816320⟩
theorem cut650 : split 'X' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨12877824,12910592,6389760,6422528,5816320,5865472⟩
noncomputable def cert651 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12877824,12910592,6389760,6422528,5767168,5865472⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨12877824,12910592,6356992,6422528,5767168,5865472⟩
theorem cut653 : split 'Y' box653 = some (box645, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good645 good652

noncomputable def box654 : Box := ⟨12845056,12910592,6356992,6422528,5767168,5865472⟩
theorem cut654 : split 'X' box654 = some (box644, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good644 good653

noncomputable def box655 : Box := ⟨12845056,12910592,6356992,6422528,5865472,5963776⟩
noncomputable def cert655 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12845056,12910592,6356992,6422528,5767168,5963776⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12845056,12910592,6291456,6422528,5767168,5963776⟩
theorem cut657 : split 'Y' box657 = some (box643, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good643 good656

noncomputable def box658 : Box := ⟨12910592,12976128,6291456,6356992,5767168,5865472⟩
noncomputable def cert658 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12910592,12943360,6291456,6356992,5865472,5963776⟩
noncomputable def cert659 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12943360,12976128,6291456,6324224,5865472,5963776⟩
noncomputable def cert660 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12943360,12976128,6324224,6356992,5865472,5914624⟩
noncomputable def cert661 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12943360,12976128,6324224,6356992,5914624,5963776⟩
noncomputable def cert662 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12943360,12976128,6324224,6356992,5865472,5963776⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨12943360,12976128,6291456,6356992,5865472,5963776⟩
theorem cut664 : split 'Y' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨12910592,12976128,6291456,6356992,5865472,5963776⟩
theorem cut665 : split 'X' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨12910592,12976128,6291456,6356992,5767168,5963776⟩
theorem cut666 : split 'T' box666 = some (box658, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good658 good665

noncomputable def box667 : Box := ⟨12910592,12926976,6356992,6373376,5767168,5816320⟩
noncomputable def cert667 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12910592,12918784,6373376,6389760,5767168,5791744⟩
noncomputable def cert668 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12918784,12926976,6373376,6389760,5767168,5791744⟩
noncomputable def cert669 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTLXLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12910592,12926976,6373376,6389760,5767168,5791744⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨12910592,12926976,6373376,6389760,5791744,5816320⟩
noncomputable def cert671 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12910592,12926976,6373376,6389760,5767168,5816320⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨12910592,12926976,6356992,6389760,5767168,5816320⟩
theorem cut673 : split 'Y' box673 = some (box667, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good667 good672

noncomputable def box674 : Box := ⟨12926976,12943360,6356992,6373376,5767168,5816320⟩
noncomputable def cert674 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12926976,12943360,6373376,6389760,5767168,5791744⟩
noncomputable def cert675 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 19 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12926976,12943360,6373376,6389760,5791744,5816320⟩
noncomputable def cert676 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXYTXLLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12926976,12943360,6373376,6389760,5767168,5816320⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨12926976,12943360,6356992,6389760,5767168,5816320⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5816320⟩
theorem cut679 : split 'X' box679 = some (box673, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good673 good678

noncomputable def box680 : Box := ⟨12910592,12926976,6356992,6373376,5816320,5865472⟩
noncomputable def cert680 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12910592,12926976,6373376,6389760,5816320,5840896⟩
noncomputable def cert681 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12910592,12926976,6373376,6389760,5840896,5865472⟩
noncomputable def cert682 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12910592,12926976,6373376,6389760,5816320,5865472⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨12910592,12926976,6356992,6389760,5816320,5865472⟩
theorem cut684 : split 'Y' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨12926976,12943360,6356992,6373376,5816320,5840896⟩
noncomputable def cert685 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12926976,12943360,6356992,6373376,5840896,5865472⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 8, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12926976,12943360,6356992,6373376,5816320,5865472⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨12926976,12943360,6373376,6389760,5816320,5840896⟩
noncomputable def cert688 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12926976,12935168,6373376,6389760,5840896,5865472⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLLYTLXLLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12935168,12943360,6373376,6389760,5840896,5865472⟩
noncomputable def cert690 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12926976,12943360,6373376,6389760,5840896,5865472⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨12926976,12943360,6373376,6389760,5816320,5865472⟩
theorem cut692 : split 'T' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨12926976,12943360,6356992,6389760,5816320,5865472⟩
theorem cut693 : split 'Y' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨12910592,12943360,6356992,6389760,5816320,5865472⟩
theorem cut694 : split 'X' box694 = some (box684, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good684 good693

noncomputable def box695 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5865472⟩
theorem cut695 : split 'T' box695 = some (box679, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good679 good694

noncomputable def box696 : Box := ⟨12910592,12943360,6389760,6422528,5767168,5816320⟩
noncomputable def cert696 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXYLLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12910592,12943360,6389760,6422528,5816320,5865472⟩
noncomputable def cert697 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12910592,12943360,6389760,6422528,5767168,5865472⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12910592,12943360,6356992,6422528,5767168,5865472⟩
theorem cut699 : split 'Y' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨12943360,12976128,6356992,6422528,5767168,5865472⟩
noncomputable def cert700 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5865472⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨12910592,12926976,6356992,6389760,5865472,5914624⟩
noncomputable def cert702 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12926976,12935168,6356992,6373376,5865472,5890048⟩
noncomputable def cert703 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨12935168,12943360,6356992,6365184,5865472,5890048⟩
noncomputable def cert704 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12935168,12943360,6365184,6373376,5865472,5877760⟩
noncomputable def cert705 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12935168,12943360,6365184,6373376,5877760,5890048⟩
noncomputable def cert706 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12935168,12943360,6365184,6373376,5865472,5890048⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨12935168,12943360,6356992,6373376,5865472,5890048⟩
theorem cut708 : split 'Y' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨12926976,12943360,6356992,6373376,5865472,5890048⟩
theorem cut709 : split 'X' box709 = some (box703, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good703 good708

noncomputable def box710 : Box := ⟨12926976,12943360,6356992,6373376,5890048,5914624⟩
noncomputable def cert710 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12926976,12943360,6356992,6373376,5865472,5914624⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨12926976,12943360,6373376,6389760,5865472,5890048⟩
noncomputable def cert712 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12926976,12935168,6373376,6389760,5890048,5914624⟩
noncomputable def cert713 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12935168,12943360,6373376,6389760,5890048,5914624⟩
noncomputable def cert714 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12926976,12943360,6373376,6389760,5890048,5914624⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨12926976,12943360,6373376,6389760,5865472,5914624⟩
theorem cut716 : split 'T' box716 = some (box712, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := RootGood.of_split cut716 good712 good715

noncomputable def box717 : Box := ⟨12926976,12943360,6356992,6389760,5865472,5914624⟩
theorem cut717 : split 'Y' box717 = some (box711, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good711 good716

noncomputable def box718 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5914624⟩
theorem cut718 : split 'X' box718 = some (box702, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good702 good717

noncomputable def box719 : Box := ⟨12910592,12926976,6356992,6389760,5914624,5963776⟩
noncomputable def cert719 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12926976,12943360,6356992,6373376,5914624,5963776⟩
noncomputable def cert720 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 19 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12926976,12943360,6373376,6389760,5914624,5939200⟩
noncomputable def cert721 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12926976,12943360,6373376,6389760,5939200,5963776⟩
noncomputable def cert722 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 19 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12926976,12943360,6373376,6389760,5914624,5963776⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨12926976,12943360,6356992,6389760,5914624,5963776⟩
theorem cut724 : split 'Y' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨12910592,12943360,6356992,6389760,5914624,5963776⟩
theorem cut725 : split 'X' box725 = some (box719, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good719 good724

noncomputable def box726 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5963776⟩
theorem cut726 : split 'T' box726 = some (box718, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good718 good725

noncomputable def box727 : Box := ⟨12910592,12943360,6389760,6422528,5865472,5914624⟩
noncomputable def cert727 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYTLLLXYLTXLLLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12910592,12943360,6389760,6422528,5914624,5963776⟩
noncomputable def cert728 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTXLLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12910592,12943360,6389760,6422528,5865472,5963776⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨12910592,12943360,6356992,6422528,5865472,5963776⟩
theorem cut730 : split 'Y' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨12943360,12959744,6356992,6373376,5865472,5890048⟩
noncomputable def cert731 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12943360,12951552,6356992,6365184,5890048,5914624⟩
noncomputable def cert732 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12943360,12951552,6365184,6373376,5890048,5914624⟩
noncomputable def cert733 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXYLLLXYLTXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨12943360,12951552,6356992,6373376,5890048,5914624⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨12951552,12959744,6356992,6373376,5890048,5914624⟩
noncomputable def cert735 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12943360,12959744,6356992,6373376,5890048,5914624⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨12943360,12959744,6356992,6373376,5865472,5914624⟩
theorem cut737 : split 'T' box737 = some (box731, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good731 good736

noncomputable def box738 : Box := ⟨12943360,12959744,6373376,6389760,5865472,5914624⟩
noncomputable def cert738 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 19 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12943360,12959744,6356992,6389760,5865472,5914624⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨12959744,12976128,6356992,6389760,5865472,5914624⟩
noncomputable def cert740 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12943360,12976128,6356992,6389760,5865472,5914624⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨12943360,12951552,6356992,6365184,5914624,5939200⟩
noncomputable def cert742 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12943360,12951552,6365184,6373376,5914624,5926912⟩
noncomputable def cert743 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12943360,12951552,6365184,6373376,5926912,5939200⟩
noncomputable def cert744 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12943360,12951552,6365184,6373376,5914624,5939200⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨12943360,12951552,6356992,6373376,5914624,5939200⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨12951552,12959744,6356992,6373376,5914624,5939200⟩
noncomputable def cert747 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12943360,12959744,6356992,6373376,5914624,5939200⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨12943360,12951552,6356992,6365184,5939200,5963776⟩
noncomputable def cert749 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12943360,12951552,6365184,6373376,5939200,5951488⟩
noncomputable def cert750 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12943360,12951552,6365184,6373376,5951488,5963776⟩
noncomputable def cert751 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12943360,12951552,6365184,6373376,5939200,5963776⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨12943360,12951552,6356992,6373376,5939200,5963776⟩
theorem cut753 : split 'Y' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨12951552,12959744,6356992,6373376,5939200,5963776⟩
noncomputable def cert754 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12943360,12959744,6356992,6373376,5939200,5963776⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12943360,12959744,6356992,6373376,5914624,5963776⟩
theorem cut756 : split 'T' box756 = some (box748, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good748 good755

noncomputable def box757 : Box := ⟨12943360,12959744,6373376,6389760,5914624,5963776⟩
noncomputable def cert757 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨12943360,12959744,6356992,6389760,5914624,5963776⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨12959744,12976128,6356992,6389760,5914624,5963776⟩
noncomputable def cert759 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 19 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12943360,12976128,6356992,6389760,5914624,5963776⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨12943360,12976128,6356992,6389760,5865472,5963776⟩
theorem cut761 : split 'T' box761 = some (box741, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good741 good760

noncomputable def box762 : Box := ⟨12943360,12976128,6389760,6422528,5865472,5963776⟩
noncomputable def cert762 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12943360,12976128,6356992,6422528,5865472,5963776⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨12910592,12976128,6356992,6422528,5865472,5963776⟩
theorem cut764 : split 'X' box764 = some (box730, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := RootGood.of_split cut764 good730 good763

noncomputable def box765 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5963776⟩
theorem cut765 : split 'T' box765 = some (box701, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good701 good764

noncomputable def box766 : Box := ⟨12910592,12976128,6291456,6422528,5767168,5963776⟩
theorem cut766 : split 'Y' box766 = some (box666, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good666 good765

noncomputable def box767 : Box := ⟨12845056,12976128,6291456,6422528,5767168,5963776⟩
theorem cut767 : split 'X' box767 = some (box657, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good657 good766

noncomputable def box768 : Box := ⟨12845056,12910592,6291456,6422528,5963776,6160384⟩
noncomputable def cert768 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12910592,12943360,6291456,6356992,5963776,6062080⟩
noncomputable def cert769 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12943360,12976128,6291456,6324224,5963776,6062080⟩
noncomputable def cert770 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12943360,12976128,6324224,6356992,5963776,6012928⟩
noncomputable def cert771 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 19 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12943360,12959744,6324224,6356992,6012928,6062080⟩
noncomputable def cert772 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨12959744,12976128,6324224,6340608,6012928,6062080⟩
noncomputable def cert773 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12959744,12976128,6340608,6356992,6012928,6037504⟩
noncomputable def cert774 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12959744,12976128,6340608,6356992,6037504,6062080⟩
noncomputable def cert775 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12959744,12976128,6340608,6356992,6012928,6062080⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨12959744,12976128,6324224,6356992,6012928,6062080⟩
theorem cut777 : split 'Y' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨12943360,12976128,6324224,6356992,6012928,6062080⟩
theorem cut778 : split 'X' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨12943360,12976128,6324224,6356992,5963776,6062080⟩
theorem cut779 : split 'T' box779 = some (box771, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good771 good778

noncomputable def box780 : Box := ⟨12943360,12976128,6291456,6356992,5963776,6062080⟩
theorem cut780 : split 'Y' box780 = some (box770, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good770 good779

noncomputable def box781 : Box := ⟨12910592,12976128,6291456,6356992,5963776,6062080⟩
theorem cut781 : split 'X' box781 = some (box769, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good769 good780

noncomputable def box782 : Box := ⟨12910592,12943360,6291456,6356992,6062080,6160384⟩
noncomputable def cert782 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 4, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12943360,12976128,6291456,6324224,6062080,6160384⟩
noncomputable def cert783 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12943360,12959744,6324224,6356992,6062080,6111232⟩
noncomputable def cert784 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 19 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12959744,12976128,6324224,6340608,6062080,6111232⟩
noncomputable def cert785 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12959744,12967936,6340608,6356992,6062080,6086656⟩
noncomputable def cert786 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12967936,12976128,6340608,6348800,6062080,6086656⟩
noncomputable def cert787 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12967936,12976128,6348800,6356992,6062080,6074368⟩
noncomputable def cert788 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨12967936,12976128,6348800,6356992,6074368,6086656⟩
noncomputable def cert789 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12967936,12976128,6348800,6356992,6062080,6086656⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨12967936,12976128,6340608,6356992,6062080,6086656⟩
theorem cut791 : split 'Y' box791 = some (box787, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good787 good790

noncomputable def box792 : Box := ⟨12959744,12976128,6340608,6356992,6062080,6086656⟩
theorem cut792 : split 'X' box792 = some (box786, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good786 good791

noncomputable def box793 : Box := ⟨12959744,12967936,6340608,6356992,6086656,6111232⟩
noncomputable def cert793 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12967936,12976128,6340608,6348800,6086656,6111232⟩
noncomputable def cert794 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12967936,12976128,6348800,6356992,6086656,6098944⟩
noncomputable def cert795 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12967936,12976128,6348800,6356992,6098944,6111232⟩
noncomputable def cert796 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12967936,12976128,6348800,6356992,6086656,6111232⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨12967936,12976128,6340608,6356992,6086656,6111232⟩
theorem cut798 : split 'Y' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨12959744,12976128,6340608,6356992,6086656,6111232⟩
theorem cut799 : split 'X' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨12959744,12976128,6340608,6356992,6062080,6111232⟩
theorem cut800 : split 'T' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨12959744,12976128,6324224,6356992,6062080,6111232⟩
theorem cut801 : split 'Y' box801 = some (box785, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good785 good800

noncomputable def box802 : Box := ⟨12943360,12976128,6324224,6356992,6062080,6111232⟩
theorem cut802 : split 'X' box802 = some (box784, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good784 good801

noncomputable def box803 : Box := ⟨12943360,12959744,6324224,6356992,6111232,6160384⟩
noncomputable def cert803 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 4, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12959744,12976128,6324224,6356992,6111232,6160384⟩
noncomputable def cert804 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12943360,12976128,6324224,6356992,6111232,6160384⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12943360,12976128,6324224,6356992,6062080,6160384⟩
theorem cut806 : split 'T' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨12943360,12976128,6291456,6356992,6062080,6160384⟩
theorem cut807 : split 'Y' box807 = some (box783, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good783 good806

noncomputable def box808 : Box := ⟨12910592,12976128,6291456,6356992,6062080,6160384⟩
theorem cut808 : split 'X' box808 = some (box782, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good782 good807

noncomputable def box809 : Box := ⟨12910592,12976128,6291456,6356992,5963776,6160384⟩
theorem cut809 : split 'T' box809 = some (box781, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good781 good808

noncomputable def box810 : Box := ⟨12910592,12926976,6356992,6389760,5963776,6012928⟩
noncomputable def cert810 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12926976,12943360,6356992,6373376,5963776,6012928⟩
noncomputable def cert811 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12926976,12943360,6373376,6389760,5963776,6012928⟩
noncomputable def cert812 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12926976,12943360,6356992,6389760,5963776,6012928⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨12910592,12943360,6356992,6389760,5963776,6012928⟩
theorem cut814 : split 'X' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨12910592,12943360,6356992,6389760,6012928,6062080⟩
noncomputable def cert815 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12910592,12943360,6356992,6389760,5963776,6062080⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨12910592,12943360,6389760,6422528,5963776,6012928⟩
noncomputable def cert817 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨12910592,12943360,6389760,6422528,6012928,6062080⟩
noncomputable def cert818 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLTLLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12910592,12943360,6389760,6422528,5963776,6062080⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨12910592,12943360,6356992,6422528,5963776,6062080⟩
theorem cut820 : split 'Y' box820 = some (box816, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good816 good819

noncomputable def box821 : Box := ⟨12943360,12951552,6356992,6373376,5963776,5988352⟩
noncomputable def cert821 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12951552,12959744,6356992,6365184,5963776,5976064⟩
noncomputable def cert822 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12951552,12959744,6356992,6365184,5976064,5988352⟩
noncomputable def cert823 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12951552,12959744,6356992,6365184,5963776,5988352⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨12951552,12959744,6365184,6373376,5963776,5988352⟩
noncomputable def cert825 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12951552,12959744,6356992,6373376,5963776,5988352⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨12943360,12959744,6356992,6373376,5963776,5988352⟩
theorem cut827 : split 'X' box827 = some (box821, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good821 good826

noncomputable def box828 : Box := ⟨12943360,12951552,6356992,6373376,5988352,6012928⟩
noncomputable def cert828 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨12951552,12959744,6356992,6365184,5988352,6000640⟩
noncomputable def cert829 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12951552,12959744,6356992,6365184,6000640,6012928⟩
noncomputable def cert830 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12951552,12959744,6356992,6365184,5988352,6012928⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨12951552,12959744,6365184,6373376,5988352,6012928⟩
noncomputable def cert832 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 19 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12951552,12959744,6356992,6373376,5988352,6012928⟩
theorem cut833 : split 'Y' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨12943360,12959744,6356992,6373376,5988352,6012928⟩
theorem cut834 : split 'X' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨12943360,12959744,6356992,6373376,5963776,6012928⟩
theorem cut835 : split 'T' box835 = some (box827, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good827 good834

noncomputable def box836 : Box := ⟨12943360,12959744,6373376,6389760,5963776,6012928⟩
noncomputable def cert836 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12943360,12959744,6356992,6389760,5963776,6012928⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨12959744,12976128,6356992,6373376,5963776,5988352⟩
noncomputable def cert838 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12959744,12976128,6356992,6373376,5988352,6012928⟩
noncomputable def cert839 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYTLXYLTLXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12959744,12976128,6356992,6373376,5963776,6012928⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨12959744,12976128,6373376,6389760,5963776,6012928⟩
noncomputable def cert841 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12959744,12976128,6356992,6389760,5963776,6012928⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6012928⟩
theorem cut843 : split 'X' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨12943360,12951552,6356992,6373376,6012928,6037504⟩
noncomputable def cert844 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12951552,12959744,6356992,6365184,6012928,6037504⟩
noncomputable def cert845 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12951552,12959744,6365184,6373376,6012928,6037504⟩
noncomputable def cert846 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨12951552,12959744,6356992,6373376,6012928,6037504⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨12943360,12959744,6356992,6373376,6012928,6037504⟩
theorem cut848 : split 'X' box848 = some (box844, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good844 good847

noncomputable def box849 : Box := ⟨12943360,12959744,6356992,6373376,6037504,6062080⟩
noncomputable def cert849 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12943360,12959744,6356992,6373376,6012928,6062080⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨12943360,12959744,6373376,6389760,6012928,6062080⟩
noncomputable def cert851 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 19 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12943360,12959744,6356992,6389760,6012928,6062080⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨12959744,12967936,6356992,6365184,6012928,6025216⟩
noncomputable def cert853 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12959744,12967936,6356992,6365184,6025216,6037504⟩
noncomputable def cert854 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 19 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12959744,12967936,6356992,6365184,6012928,6037504⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨12959744,12967936,6365184,6373376,6012928,6037504⟩
noncomputable def cert856 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12959744,12967936,6356992,6373376,6012928,6037504⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨12967936,12976128,6356992,6373376,6012928,6037504⟩
noncomputable def cert858 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12959744,12976128,6356992,6373376,6012928,6037504⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨12959744,12963840,6356992,6365184,6037504,6049792⟩
noncomputable def cert860 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12963840,12967936,6356992,6365184,6037504,6049792⟩
noncomputable def cert861 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12959744,12967936,6356992,6365184,6037504,6049792⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨12959744,12967936,6356992,6365184,6049792,6062080⟩
noncomputable def cert863 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12959744,12967936,6356992,6365184,6037504,6062080⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨12959744,12967936,6365184,6373376,6037504,6062080⟩
noncomputable def cert865 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12959744,12967936,6356992,6373376,6037504,6062080⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨12967936,12976128,6356992,6373376,6037504,6062080⟩
noncomputable def cert867 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨12959744,12976128,6356992,6373376,6037504,6062080⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨12959744,12976128,6356992,6373376,6012928,6062080⟩
theorem cut869 : split 'T' box869 = some (box859, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good859 good868

noncomputable def box870 : Box := ⟨12959744,12976128,6373376,6389760,6012928,6062080⟩
noncomputable def cert870 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨12959744,12976128,6356992,6389760,6012928,6062080⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨12943360,12976128,6356992,6389760,6012928,6062080⟩
theorem cut872 : split 'X' box872 = some (box852, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good852 good871

noncomputable def box873 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6062080⟩
theorem cut873 : split 'T' box873 = some (box843, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good843 good872

noncomputable def box874 : Box := ⟨12943360,12976128,6389760,6422528,5963776,6062080⟩
noncomputable def cert874 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨12943360,12976128,6356992,6422528,5963776,6062080⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6062080⟩
theorem cut876 : split 'X' box876 = some (box820, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good820 good875

noncomputable def box877 : Box := ⟨12910592,12943360,6356992,6389760,6062080,6160384⟩
noncomputable def cert877 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12910592,12943360,6389760,6422528,6062080,6111232⟩
noncomputable def cert878 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12910592,12943360,6389760,6422528,6111232,6160384⟩
noncomputable def cert879 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12910592,12943360,6389760,6422528,6062080,6160384⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨12910592,12943360,6356992,6422528,6062080,6160384⟩
theorem cut881 : split 'Y' box881 = some (box877, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := RootGood.of_split cut881 good877 good880

noncomputable def box882 : Box := ⟨12943360,12959744,6356992,6373376,6062080,6111232⟩
noncomputable def cert882 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 19 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨12943360,12959744,6373376,6389760,6062080,6111232⟩
noncomputable def cert883 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12943360,12959744,6356992,6389760,6062080,6111232⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨12959744,12967936,6356992,6365184,6062080,6074368⟩
noncomputable def cert885 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12959744,12967936,6356992,6365184,6074368,6086656⟩
noncomputable def cert886 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12959744,12967936,6356992,6365184,6062080,6086656⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨12959744,12967936,6365184,6373376,6062080,6086656⟩
noncomputable def cert888 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12959744,12967936,6356992,6373376,6062080,6086656⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨12967936,12976128,6356992,6373376,6062080,6086656⟩
noncomputable def cert890 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12959744,12976128,6356992,6373376,6062080,6086656⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨12959744,12967936,6356992,6373376,6086656,6111232⟩
noncomputable def cert892 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 19 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12967936,12976128,6356992,6373376,6086656,6111232⟩
noncomputable def cert893 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨12959744,12976128,6356992,6373376,6086656,6111232⟩
theorem cut894 : split 'X' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨12959744,12976128,6356992,6373376,6062080,6111232⟩
theorem cut895 : split 'T' box895 = some (box891, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := RootGood.of_split cut895 good891 good894

noncomputable def box896 : Box := ⟨12959744,12976128,6373376,6389760,6062080,6111232⟩
noncomputable def cert896 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12959744,12976128,6356992,6389760,6062080,6111232⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨12943360,12976128,6356992,6389760,6062080,6111232⟩
theorem cut898 : split 'X' box898 = some (box884, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good884 good897

noncomputable def box899 : Box := ⟨12943360,12959744,6356992,6389760,6111232,6160384⟩
noncomputable def cert899 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12959744,12976128,6356992,6373376,6111232,6135808⟩
noncomputable def cert900 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTXYTXLYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12959744,12976128,6356992,6373376,6135808,6160384⟩
noncomputable def cert901 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12959744,12976128,6356992,6373376,6111232,6160384⟩
theorem cut902 : split 'T' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12959744,12976128,6373376,6389760,6111232,6160384⟩
noncomputable def cert903 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12959744,12976128,6356992,6389760,6111232,6160384⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨12943360,12976128,6356992,6389760,6111232,6160384⟩
theorem cut905 : split 'X' box905 = some (box899, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := RootGood.of_split cut905 good899 good904

noncomputable def box906 : Box := ⟨12943360,12976128,6356992,6389760,6062080,6160384⟩
theorem cut906 : split 'T' box906 = some (box898, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good898 good905

noncomputable def box907 : Box := ⟨12943360,12976128,6389760,6422528,6062080,6160384⟩
noncomputable def cert907 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12943360,12976128,6356992,6422528,6062080,6160384⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨12910592,12976128,6356992,6422528,6062080,6160384⟩
theorem cut909 : split 'X' box909 = some (box881, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := RootGood.of_split cut909 good881 good908

noncomputable def box910 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6160384⟩
theorem cut910 : split 'T' box910 = some (box876, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good876 good909

noncomputable def box911 : Box := ⟨12910592,12976128,6291456,6422528,5963776,6160384⟩
theorem cut911 : split 'Y' box911 = some (box809, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good809 good910

noncomputable def box912 : Box := ⟨12845056,12976128,6291456,6422528,5963776,6160384⟩
theorem cut912 : split 'X' box912 = some (box768, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good768 good911

noncomputable def box913 : Box := ⟨12845056,12976128,6291456,6422528,5767168,6160384⟩
theorem cut913 : split 'T' box913 = some (box767, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good767 good912

noncomputable def box914 : Box := ⟨12845056,12877824,6422528,6455296,5767168,5865472⟩
noncomputable def cert914 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨12845056,12877824,6455296,6488064,5767168,5865472⟩
noncomputable def cert915 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12845056,12877824,6422528,6488064,5767168,5865472⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨12877824,12910592,6422528,6488064,5767168,5865472⟩
noncomputable def cert917 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨12845056,12910592,6422528,6488064,5767168,5865472⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨12845056,12877824,6422528,6488064,5865472,5963776⟩
noncomputable def cert919 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 19 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨12877824,12910592,6422528,6488064,5865472,5963776⟩
noncomputable def cert920 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12845056,12910592,6422528,6488064,5865472,5963776⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨12845056,12910592,6422528,6488064,5767168,5963776⟩
theorem cut922 : split 'T' box922 = some (box918, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good918 good921

noncomputable def box923 : Box := ⟨12845056,12910592,6488064,6553600,5767168,5963776⟩
noncomputable def cert923 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨12845056,12910592,6422528,6553600,5767168,5963776⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨12910592,12976128,6422528,6553600,5767168,5963776⟩
noncomputable def cert925 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12845056,12976128,6422528,6553600,5767168,5963776⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨12845056,12877824,6422528,6488064,5963776,6062080⟩
noncomputable def cert927 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12877824,12910592,6422528,6455296,5963776,6012928⟩
noncomputable def cert928 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12877824,12910592,6422528,6455296,6012928,6062080⟩
noncomputable def cert929 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12877824,12910592,6422528,6455296,5963776,6062080⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨12877824,12910592,6455296,6488064,5963776,6062080⟩
noncomputable def cert931 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨12877824,12910592,6422528,6488064,5963776,6062080⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨12845056,12910592,6422528,6488064,5963776,6062080⟩
theorem cut933 : split 'X' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨12845056,12877824,6422528,6488064,6062080,6160384⟩
noncomputable def cert934 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 19 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨12877824,12910592,6422528,6455296,6062080,6111232⟩
noncomputable def cert935 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨12877824,12910592,6422528,6455296,6111232,6160384⟩
noncomputable def cert936 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12877824,12910592,6422528,6455296,6062080,6160384⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨12877824,12910592,6455296,6488064,6062080,6160384⟩
noncomputable def cert938 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨12877824,12910592,6422528,6488064,6062080,6160384⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨12845056,12910592,6422528,6488064,6062080,6160384⟩
theorem cut940 : split 'X' box940 = some (box934, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good934 good939

noncomputable def box941 : Box := ⟨12845056,12910592,6422528,6488064,5963776,6160384⟩
theorem cut941 : split 'T' box941 = some (box933, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good933 good940

noncomputable def box942 : Box := ⟨12845056,12910592,6488064,6553600,5963776,6160384⟩
noncomputable def cert942 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨12845056,12910592,6422528,6553600,5963776,6160384⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨12910592,12976128,6422528,6553600,5963776,6160384⟩
noncomputable def cert944 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨12845056,12976128,6422528,6553600,5963776,6160384⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨12845056,12976128,6422528,6553600,5767168,6160384⟩
theorem cut946 : split 'T' box946 = some (box926, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good926 good945

noncomputable def box947 : Box := ⟨12845056,12976128,6291456,6553600,5767168,6160384⟩
theorem cut947 : split 'Y' box947 = some (box913, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good913 good946

noncomputable def box948 : Box := ⟨12976128,13107200,6291456,6422528,5767168,5963776⟩
noncomputable def cert948 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨12976128,13041664,6291456,6356992,5963776,6062080⟩
noncomputable def cert949 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12976128,13008896,6291456,6324224,6062080,6160384⟩
noncomputable def cert950 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12976128,13008896,6324224,6356992,6062080,6111232⟩
noncomputable def cert951 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨12976128,12992512,6324224,6340608,6111232,6160384⟩
noncomputable def cert952 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 19 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12976128,12992512,6340608,6356992,6111232,6135808⟩
noncomputable def cert953 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨12976128,12984320,6340608,6356992,6135808,6160384⟩
noncomputable def cert954 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨12984320,12992512,6340608,6356992,6135808,6160384⟩
noncomputable def cert955 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12976128,12992512,6340608,6356992,6135808,6160384⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨12976128,12992512,6340608,6356992,6111232,6160384⟩
theorem cut957 : split 'T' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨12976128,12992512,6324224,6356992,6111232,6160384⟩
theorem cut958 : split 'Y' box958 = some (box952, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good952 good957

noncomputable def box959 : Box := ⟨12992512,13008896,6324224,6356992,6111232,6160384⟩
noncomputable def cert959 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 19 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨12976128,13008896,6324224,6356992,6111232,6160384⟩
theorem cut960 : split 'X' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨12976128,13008896,6324224,6356992,6062080,6160384⟩
theorem cut961 : split 'T' box961 = some (box951, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good951 good960

noncomputable def box962 : Box := ⟨12976128,13008896,6291456,6356992,6062080,6160384⟩
theorem cut962 : split 'Y' box962 = some (box950, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := RootGood.of_split cut962 good950 good961

noncomputable def box963 : Box := ⟨13008896,13041664,6291456,6356992,6062080,6160384⟩
noncomputable def cert963 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [3, 2, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12976128,13041664,6291456,6356992,6062080,6160384⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨12976128,13041664,6291456,6356992,5963776,6160384⟩
theorem cut965 : split 'T' box965 = some (box949, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good949 good964

noncomputable def box966 : Box := ⟨12976128,13041664,6356992,6422528,5963776,6062080⟩
noncomputable def cert966 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12976128,13041664,6356992,6422528,6062080,6160384⟩
noncomputable def cert967 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLYLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨12976128,13041664,6356992,6422528,5963776,6160384⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨12976128,13041664,6291456,6422528,5963776,6160384⟩
theorem cut969 : split 'Y' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨13041664,13107200,6291456,6422528,5963776,6160384⟩
noncomputable def cert970 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨12976128,13107200,6291456,6422528,5963776,6160384⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨12976128,13107200,6291456,6422528,5767168,6160384⟩
theorem cut972 : split 'T' box972 = some (box948, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good948 good971

noncomputable def box973 : Box := ⟨12976128,13107200,6422528,6553600,5767168,6160384⟩
noncomputable def cert973 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 2, 1, 0, 2],
  [3, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 19 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨12976128,13107200,6291456,6553600,5767168,6160384⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6160384⟩
theorem cut975 : split 'X' box975 = some (box947, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good947 good974

noncomputable def box976 : Box := ⟨12845056,12910592,6291456,6422528,6160384,6356992⟩
noncomputable def cert976 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨12910592,12976128,6291456,6356992,6160384,6356992⟩
noncomputable def cert977 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨12910592,12943360,6356992,6422528,6160384,6258688⟩
noncomputable def cert978 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYTXLYLTLLLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12943360,12959744,6356992,6389760,6160384,6209536⟩
noncomputable def cert979 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12959744,12976128,6356992,6389760,6160384,6209536⟩
noncomputable def cert980 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨12943360,12976128,6356992,6389760,6160384,6209536⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨12943360,12976128,6356992,6389760,6209536,6258688⟩
noncomputable def cert982 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12943360,12976128,6356992,6389760,6160384,6258688⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨12943360,12976128,6389760,6422528,6160384,6258688⟩
noncomputable def cert984 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨12943360,12976128,6356992,6422528,6160384,6258688⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨12910592,12976128,6356992,6422528,6160384,6258688⟩
theorem cut986 : split 'X' box986 = some (box978, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := RootGood.of_split cut986 good978 good985

noncomputable def box987 : Box := ⟨12910592,12943360,6356992,6422528,6258688,6356992⟩
noncomputable def cert987 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12943360,12976128,6356992,6389760,6258688,6356992⟩
noncomputable def cert988 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨12943360,12976128,6389760,6422528,6258688,6356992⟩
noncomputable def cert989 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12943360,12976128,6356992,6422528,6258688,6356992⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨12910592,12976128,6356992,6422528,6258688,6356992⟩
theorem cut991 : split 'X' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨12910592,12976128,6356992,6422528,6160384,6356992⟩
theorem cut992 : split 'T' box992 = some (box986, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good986 good991

noncomputable def box993 : Box := ⟨12910592,12976128,6291456,6422528,6160384,6356992⟩
theorem cut993 : split 'Y' box993 = some (box977, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good977 good992

noncomputable def box994 : Box := ⟨12845056,12976128,6291456,6422528,6160384,6356992⟩
theorem cut994 : split 'X' box994 = some (box976, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good976 good993

noncomputable def box995 : Box := ⟨12845056,12910592,6291456,6422528,6356992,6553600⟩
noncomputable def cert995 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 4, 0, 1, 2, 4, 8, 2, 4, 1, 2, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 19 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12910592,12976128,6291456,6356992,6356992,6553600⟩
noncomputable def cert996 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨12910592,12943360,6356992,6422528,6356992,6455296⟩
noncomputable def cert997 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨12943360,12976128,6356992,6389760,6356992,6455296⟩
noncomputable def cert998 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨12943360,12976128,6389760,6422528,6356992,6406144⟩
noncomputable def cert999 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12943360,12976128,6389760,6422528,6406144,6455296⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 19 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12943360,12976128,6389760,6422528,6356992,6455296⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨12943360,12976128,6356992,6422528,6356992,6455296⟩
theorem cut1002 : split 'Y' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨12910592,12976128,6356992,6422528,6356992,6455296⟩
theorem cut1003 : split 'X' box1003 = some (box997, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good997 good1002

noncomputable def box1004 : Box := ⟨12910592,12976128,6356992,6422528,6455296,6553600⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨12910592,12976128,6356992,6422528,6356992,6553600⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨12910592,12976128,6291456,6422528,6356992,6553600⟩
theorem cut1006 : split 'Y' box1006 = some (box996, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good996 good1005

noncomputable def box1007 : Box := ⟨12845056,12976128,6291456,6422528,6356992,6553600⟩
theorem cut1007 : split 'X' box1007 = some (box995, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good995 good1006

noncomputable def box1008 : Box := ⟨12845056,12976128,6291456,6422528,6160384,6553600⟩
theorem cut1008 : split 'T' box1008 = some (box994, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good994 good1007

noncomputable def box1009 : Box := ⟨12845056,12877824,6422528,6488064,6160384,6258688⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12877824,12910592,6422528,6455296,6160384,6258688⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 19 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨12877824,12910592,6455296,6488064,6160384,6258688⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨12877824,12910592,6422528,6488064,6160384,6258688⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨12845056,12910592,6422528,6488064,6160384,6258688⟩
theorem cut1013 : split 'X' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨12845056,12877824,6422528,6488064,6258688,6356992⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 19 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨12877824,12910592,6422528,6455296,6258688,6356992⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨12877824,12910592,6455296,6488064,6258688,6356992⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 19 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨12877824,12910592,6422528,6488064,6258688,6356992⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨12845056,12910592,6422528,6488064,6258688,6356992⟩
theorem cut1018 : split 'X' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨12845056,12910592,6422528,6488064,6160384,6356992⟩
theorem cut1019 : split 'T' box1019 = some (box1013, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := RootGood.of_split cut1019 good1013 good1018

noncomputable def box1020 : Box := ⟨12845056,12910592,6488064,6553600,6160384,6258688⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12845056,12877824,6488064,6553600,6258688,6356992⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨12877824,12910592,6488064,6553600,6258688,6356992⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 19 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨12845056,12910592,6488064,6553600,6258688,6356992⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨12845056,12910592,6488064,6553600,6160384,6356992⟩
theorem cut1024 : split 'T' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨12845056,12910592,6422528,6553600,6160384,6356992⟩
theorem cut1025 : split 'Y' box1025 = some (box1019, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := RootGood.of_split cut1025 good1019 good1024

noncomputable def box1026 : Box := ⟨12910592,12976128,6422528,6488064,6160384,6258688⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨12910592,12943360,6422528,6455296,6258688,6356992⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨12910592,12943360,6455296,6488064,6258688,6356992⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨12910592,12943360,6422528,6488064,6258688,6356992⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨12943360,12976128,6422528,6488064,6258688,6356992⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨12910592,12976128,6422528,6488064,6258688,6356992⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨12910592,12976128,6422528,6488064,6160384,6356992⟩
theorem cut1032 : split 'T' box1032 = some (box1026, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1026 good1031

noncomputable def box1033 : Box := ⟨12910592,12976128,6488064,6553600,6160384,6356992⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 19 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨12910592,12976128,6422528,6553600,6160384,6356992⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨12845056,12976128,6422528,6553600,6160384,6356992⟩
theorem cut1035 : split 'X' box1035 = some (box1025, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1025 good1034

noncomputable def box1036 : Box := ⟨12845056,12877824,6422528,6488064,6356992,6455296⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 19 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨12877824,12910592,6422528,6488064,6356992,6455296⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 19 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨12845056,12910592,6422528,6488064,6356992,6455296⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨12845056,12910592,6422528,6488064,6455296,6553600⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨12845056,12910592,6422528,6488064,6356992,6553600⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨12845056,12910592,6488064,6553600,6356992,6455296⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 19 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨12845056,12877824,6488064,6553600,6455296,6553600⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨12877824,12910592,6488064,6553600,6455296,6553600⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 19 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨12845056,12910592,6488064,6553600,6455296,6553600⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨12845056,12910592,6488064,6553600,6356992,6553600⟩
theorem cut1045 : split 'T' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨12845056,12910592,6422528,6553600,6356992,6553600⟩
theorem cut1046 : split 'Y' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨12910592,12943360,6422528,6455296,6356992,6406144⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 19 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨12910592,12943360,6422528,6455296,6406144,6455296⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 19 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨12910592,12943360,6422528,6455296,6356992,6455296⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨12910592,12943360,6455296,6488064,6356992,6455296⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 19 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12910592,12943360,6422528,6488064,6356992,6455296⟩
theorem cut1051 : split 'Y' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨12943360,12976128,6422528,6488064,6356992,6455296⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 19 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨12910592,12976128,6422528,6488064,6356992,6455296⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨12910592,12943360,6422528,6455296,6455296,6553600⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 19 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨12910592,12943360,6455296,6488064,6455296,6553600⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨12910592,12943360,6422528,6488064,6455296,6553600⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨12943360,12976128,6422528,6488064,6455296,6553600⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 19 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨12910592,12976128,6422528,6488064,6455296,6553600⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨12910592,12976128,6422528,6488064,6356992,6553600⟩
theorem cut1059 : split 'T' box1059 = some (box1053, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := RootGood.of_split cut1059 good1053 good1058

noncomputable def box1060 : Box := ⟨12910592,12976128,6488064,6553600,6356992,6553600⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 19 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨12910592,12976128,6422528,6553600,6356992,6553600⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨12845056,12976128,6422528,6553600,6356992,6553600⟩
theorem cut1062 : split 'X' box1062 = some (box1046, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := RootGood.of_split cut1062 good1046 good1061

noncomputable def box1063 : Box := ⟨12845056,12976128,6422528,6553600,6160384,6553600⟩
theorem cut1063 : split 'T' box1063 = some (box1035, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := RootGood.of_split cut1063 good1035 good1062

noncomputable def box1064 : Box := ⟨12845056,12976128,6291456,6553600,6160384,6553600⟩
theorem cut1064 : split 'Y' box1064 = some (box1008, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1008 good1063

noncomputable def box1065 : Box := ⟨12976128,13008896,6291456,6324224,6160384,6258688⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 19 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨12976128,12992512,6324224,6340608,6160384,6209536⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 19 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨12976128,12984320,6340608,6356992,6160384,6184960⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 19 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨12984320,12992512,6340608,6356992,6160384,6184960⟩
noncomputable def cert1068 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 19 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨12976128,12992512,6340608,6356992,6160384,6184960⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨12976128,12992512,6340608,6356992,6184960,6209536⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 19 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨12976128,12992512,6340608,6356992,6160384,6209536⟩
theorem cut1071 : split 'T' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨12976128,12992512,6324224,6356992,6160384,6209536⟩
theorem cut1072 : split 'Y' box1072 = some (box1066, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := RootGood.of_split cut1072 good1066 good1071

noncomputable def box1073 : Box := ⟨12992512,13008896,6324224,6356992,6160384,6209536⟩
noncomputable def cert1073 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 19 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨12976128,13008896,6324224,6356992,6160384,6209536⟩
theorem cut1074 : split 'X' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨12976128,12992512,6324224,6356992,6209536,6258688⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 19 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨12992512,13008896,6324224,6340608,6209536,6258688⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 19 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨12992512,13008896,6340608,6356992,6209536,6234112⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 19 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨12992512,13008896,6340608,6356992,6234112,6258688⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 19 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨12992512,13008896,6340608,6356992,6209536,6258688⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨12992512,13008896,6324224,6356992,6209536,6258688⟩
theorem cut1080 : split 'Y' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨12976128,13008896,6324224,6356992,6209536,6258688⟩
theorem cut1081 : split 'X' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨12976128,13008896,6324224,6356992,6160384,6258688⟩
theorem cut1082 : split 'T' box1082 = some (box1074, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := RootGood.of_split cut1082 good1074 good1081

noncomputable def box1083 : Box := ⟨12976128,13008896,6291456,6356992,6160384,6258688⟩
theorem cut1083 : split 'Y' box1083 = some (box1065, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := RootGood.of_split cut1083 good1065 good1082

noncomputable def box1084 : Box := ⟨13008896,13041664,6291456,6356992,6160384,6258688⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 19 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨12976128,13041664,6291456,6356992,6160384,6258688⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨12976128,13008896,6291456,6324224,6258688,6356992⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 19 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨12976128,13008896,6324224,6356992,6258688,6307840⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 19 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨12976128,13008896,6324224,6356992,6307840,6356992⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 19 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨12976128,13008896,6324224,6356992,6258688,6356992⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨12976128,13008896,6291456,6356992,6258688,6356992⟩
theorem cut1090 : split 'Y' box1090 = some (box1086, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := RootGood.of_split cut1090 good1086 good1089

noncomputable def box1091 : Box := ⟨13008896,13041664,6291456,6356992,6258688,6356992⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLXYLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 19 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨12976128,13041664,6291456,6356992,6258688,6356992⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨12976128,13041664,6291456,6356992,6160384,6356992⟩
theorem cut1093 : split 'T' box1093 = some (box1085, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1085 good1092

noncomputable def box1094 : Box := ⟨12976128,13041664,6356992,6422528,6160384,6258688⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 19 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨12976128,13008896,6356992,6389760,6258688,6356992⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLTLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 19 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨12976128,13008896,6389760,6422528,6258688,6356992⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 0, 0, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 19 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨12976128,13008896,6356992,6422528,6258688,6356992⟩
theorem cut1097 : split 'Y' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨13008896,13041664,6356992,6422528,6258688,6356992⟩
noncomputable def cert1098 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 19 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨12976128,13041664,6356992,6422528,6258688,6356992⟩
theorem cut1099 : split 'X' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨12976128,13041664,6356992,6422528,6160384,6356992⟩
theorem cut1100 : split 'T' box1100 = some (box1094, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := RootGood.of_split cut1100 good1094 good1099

noncomputable def box1101 : Box := ⟨12976128,13041664,6291456,6422528,6160384,6356992⟩
theorem cut1101 : split 'Y' box1101 = some (box1093, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := RootGood.of_split cut1101 good1093 good1100

noncomputable def box1102 : Box := ⟨13041664,13107200,6291456,6422528,6160384,6356992⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [3, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 19 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6356992⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨12976128,13008896,6291456,6356992,6356992,6455296⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 19 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨13008896,13041664,6291456,6324224,6356992,6455296⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 19 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨13008896,13041664,6324224,6356992,6356992,6406144⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 19 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨13008896,13041664,6324224,6356992,6406144,6455296⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 19 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨13008896,13041664,6324224,6356992,6356992,6455296⟩
theorem cut1108 : split 'T' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨13008896,13041664,6291456,6356992,6356992,6455296⟩
theorem cut1109 : split 'Y' box1109 = some (box1105, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := RootGood.of_split cut1109 good1105 good1108

noncomputable def box1110 : Box := ⟨12976128,13041664,6291456,6356992,6356992,6455296⟩
theorem cut1110 : split 'X' box1110 = some (box1104, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1104 good1109

noncomputable def box1111 : Box := ⟨12976128,13008896,6291456,6356992,6455296,6553600⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 19 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨13008896,13041664,6291456,6324224,6455296,6553600⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 19 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨13008896,13041664,6324224,6356992,6455296,6553600⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLYLLYTXYLLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 19 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨13008896,13041664,6291456,6356992,6455296,6553600⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨12976128,13041664,6291456,6356992,6455296,6553600⟩
theorem cut1115 : split 'X' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨12976128,13041664,6291456,6356992,6356992,6553600⟩
theorem cut1116 : split 'T' box1116 = some (box1110, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := RootGood.of_split cut1116 good1110 good1115

noncomputable def box1117 : Box := ⟨12976128,13041664,6356992,6422528,6356992,6455296⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 19 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨12976128,13041664,6356992,6422528,6455296,6553600⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLLYTXLLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 19 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨12976128,13041664,6356992,6422528,6356992,6553600⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨12976128,13041664,6291456,6422528,6356992,6553600⟩
theorem cut1120 : split 'Y' box1120 = some (box1116, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := RootGood.of_split cut1120 good1116 good1119

noncomputable def box1121 : Box := ⟨13041664,13107200,6291456,6422528,6356992,6553600⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 19 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨12976128,13107200,6291456,6422528,6356992,6553600⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6553600⟩
theorem cut1123 : split 'T' box1123 = some (box1103, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := RootGood.of_split cut1123 good1103 good1122

noncomputable def box1124 : Box := ⟨12976128,13107200,6422528,6553600,6160384,6553600⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 19 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨12976128,13107200,6291456,6553600,6160384,6553600⟩
theorem cut1125 : split 'Y' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨12845056,13107200,6291456,6553600,6160384,6553600⟩
theorem cut1126 : split 'X' box1126 = some (box1064, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good1064 good1125

noncomputable def box1127 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6553600⟩
theorem cut1127 : split 'T' box1127 = some (box975, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := RootGood.of_split cut1127 good975 good1126

noncomputable def box1128 : Box := ⟨12845056,13107200,6553600,6815744,5767168,6553600⟩
noncomputable def cert1128 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 19 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨12845056,13107200,6291456,6815744,5767168,6553600⟩
theorem cut1129 : split 'Y' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨12582912,13107200,6291456,6815744,5767168,6553600⟩
theorem cut1130 : split 'X' box1130 = some (box642, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := RootGood.of_split cut1130 good642 good1129

noncomputable def box1131 : Box := ⟨12582912,12845056,6291456,6553600,6553600,7340032⟩
noncomputable def cert1131 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXLYLTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 19 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨12582912,12713984,6553600,6684672,6553600,6946816⟩
noncomputable def cert1132 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 19 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨12582912,12648448,6684672,6815744,6553600,6750208⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 19 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨12648448,12713984,6684672,6750208,6553600,6750208⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TXYLTXLYLLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 19 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨12648448,12713984,6750208,6815744,6553600,6750208⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨12648448,12713984,6684672,6815744,6553600,6750208⟩
theorem cut1136 : split 'Y' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨12582912,12713984,6684672,6815744,6553600,6750208⟩
theorem cut1137 : split 'X' box1137 = some (box1133, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := RootGood.of_split cut1137 good1133 good1136

noncomputable def box1138 : Box := ⟨12582912,12713984,6684672,6815744,6750208,6946816⟩
noncomputable def cert1138 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 19 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨12582912,12713984,6684672,6815744,6553600,6946816⟩
theorem cut1139 : split 'T' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨12582912,12713984,6553600,6815744,6553600,6946816⟩
theorem cut1140 : split 'Y' box1140 = some (box1132, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := RootGood.of_split cut1140 good1132 good1139

noncomputable def box1141 : Box := ⟨12713984,12779520,6553600,6619136,6553600,6750208⟩
noncomputable def cert1141 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 19 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨12713984,12779520,6619136,6684672,6553600,6651904⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 19 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨12713984,12779520,6619136,6684672,6651904,6750208⟩
noncomputable def cert1143 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 19 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨12713984,12779520,6619136,6684672,6553600,6750208⟩
theorem cut1144 : split 'T' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨12713984,12779520,6553600,6684672,6553600,6750208⟩
theorem cut1145 : split 'Y' box1145 = some (box1141, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := RootGood.of_split cut1145 good1141 good1144

noncomputable def box1146 : Box := ⟨12779520,12845056,6553600,6619136,6553600,6651904⟩
noncomputable def cert1146 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 19 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨12779520,12845056,6553600,6619136,6651904,6750208⟩
noncomputable def cert1147 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 19 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨12779520,12845056,6553600,6619136,6553600,6750208⟩
theorem cut1148 : split 'T' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨12779520,12845056,6619136,6684672,6553600,6750208⟩
noncomputable def cert1149 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 19 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨12779520,12845056,6553600,6684672,6553600,6750208⟩
theorem cut1150 : split 'Y' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨12713984,12845056,6553600,6684672,6553600,6750208⟩
theorem cut1151 : split 'X' box1151 = some (box1145, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := RootGood.of_split cut1151 good1145 good1150

noncomputable def box1152 : Box := ⟨12713984,12779520,6553600,6684672,6750208,6946816⟩
noncomputable def cert1152 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 19 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨12779520,12845056,6553600,6619136,6750208,6848512⟩
noncomputable def cert1153 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 19 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨12779520,12845056,6553600,6619136,6848512,6946816⟩
noncomputable def cert1154 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 19 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨12779520,12845056,6553600,6619136,6750208,6946816⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨12779520,12845056,6619136,6684672,6750208,6946816⟩
noncomputable def cert1156 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 19 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨12779520,12845056,6553600,6684672,6750208,6946816⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨12713984,12845056,6553600,6684672,6750208,6946816⟩
theorem cut1158 : split 'X' box1158 = some (box1152, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := RootGood.of_split cut1158 good1152 good1157

noncomputable def box1159 : Box := ⟨12713984,12845056,6553600,6684672,6553600,6946816⟩
theorem cut1159 : split 'T' box1159 = some (box1151, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := RootGood.of_split cut1159 good1151 good1158

noncomputable def box1160 : Box := ⟨12713984,12845056,6684672,6815744,6553600,6946816⟩
noncomputable def cert1160 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 19 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨12713984,12845056,6553600,6815744,6553600,6946816⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨12582912,12845056,6553600,6815744,6553600,6946816⟩
theorem cut1162 : split 'X' box1162 = some (box1140, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := RootGood.of_split cut1162 good1140 good1161

noncomputable def box1163 : Box := ⟨12582912,12713984,6553600,6684672,6946816,7340032⟩
noncomputable def cert1163 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 19 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨12582912,12713984,6684672,6815744,6946816,7143424⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 19 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨12582912,12713984,6684672,6815744,7143424,7340032⟩
noncomputable def cert1165 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 19 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨12582912,12713984,6684672,6815744,6946816,7340032⟩
theorem cut1166 : split 'T' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨12582912,12713984,6553600,6815744,6946816,7340032⟩
theorem cut1167 : split 'Y' box1167 = some (box1163, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := RootGood.of_split cut1167 good1163 good1166

noncomputable def box1168 : Box := ⟨12713984,12779520,6553600,6684672,6946816,7143424⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 19 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨12779520,12845056,6553600,6619136,6946816,7143424⟩
noncomputable def cert1169 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 19 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨12779520,12845056,6619136,6684672,6946816,7143424⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 19 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨12779520,12845056,6553600,6684672,6946816,7143424⟩
theorem cut1171 : split 'Y' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨12713984,12845056,6553600,6684672,6946816,7143424⟩
theorem cut1172 : split 'X' box1172 = some (box1168, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := RootGood.of_split cut1172 good1168 good1171

noncomputable def box1173 : Box := ⟨12713984,12845056,6553600,6684672,7143424,7340032⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 19 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨12713984,12845056,6553600,6684672,6946816,7340032⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨12713984,12845056,6684672,6815744,6946816,7340032⟩
noncomputable def cert1175 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 19 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨12713984,12845056,6553600,6815744,6946816,7340032⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨12582912,12845056,6553600,6815744,6946816,7340032⟩
theorem cut1177 : split 'X' box1177 = some (box1167, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := RootGood.of_split cut1177 good1167 good1176

noncomputable def box1178 : Box := ⟨12582912,12845056,6553600,6815744,6553600,7340032⟩
theorem cut1178 : split 'T' box1178 = some (box1162, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := RootGood.of_split cut1178 good1162 good1177

noncomputable def box1179 : Box := ⟨12582912,12845056,6291456,6815744,6553600,7340032⟩
theorem cut1179 : split 'Y' box1179 = some (box1131, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := RootGood.of_split cut1179 good1131 good1178

noncomputable def box1180 : Box := ⟨12845056,12976128,6291456,6422528,6553600,6946816⟩
noncomputable def cert1180 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 19 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨12845056,12910592,6422528,6488064,6553600,6750208⟩
noncomputable def cert1181 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 19 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨12845056,12910592,6488064,6553600,6553600,6651904⟩
noncomputable def cert1182 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLTXLLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 19 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨12845056,12877824,6488064,6553600,6651904,6750208⟩
noncomputable def cert1183 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 19 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨12877824,12910592,6488064,6553600,6651904,6750208⟩
noncomputable def cert1184 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 19 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨12845056,12910592,6488064,6553600,6651904,6750208⟩
theorem cut1185 : split 'X' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨12845056,12910592,6488064,6553600,6553600,6750208⟩
theorem cut1186 : split 'T' box1186 = some (box1182, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := RootGood.of_split cut1186 good1182 good1185

noncomputable def box1187 : Box := ⟨12845056,12910592,6422528,6553600,6553600,6750208⟩
theorem cut1187 : split 'Y' box1187 = some (box1181, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := RootGood.of_split cut1187 good1181 good1186

noncomputable def box1188 : Box := ⟨12910592,12943360,6422528,6488064,6553600,6651904⟩
noncomputable def cert1188 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 19 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨12943360,12976128,6422528,6488064,6553600,6651904⟩
noncomputable def cert1189 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 19 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨12910592,12976128,6422528,6488064,6553600,6651904⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨12910592,12943360,6422528,6488064,6651904,6750208⟩
noncomputable def cert1191 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 19 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨12943360,12976128,6422528,6488064,6651904,6750208⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 19 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨12910592,12976128,6422528,6488064,6651904,6750208⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨12910592,12976128,6422528,6488064,6553600,6750208⟩
theorem cut1194 : split 'T' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨12910592,12976128,6488064,6553600,6553600,6750208⟩
noncomputable def cert1195 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 19 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨12910592,12976128,6422528,6553600,6553600,6750208⟩
theorem cut1196 : split 'Y' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨12845056,12976128,6422528,6553600,6553600,6750208⟩
theorem cut1197 : split 'X' box1197 = some (box1187, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := RootGood.of_split cut1197 good1187 good1196

noncomputable def box1198 : Box := ⟨12845056,12910592,6422528,6488064,6750208,6946816⟩
noncomputable def cert1198 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 19 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨12845056,12877824,6488064,6553600,6750208,6848512⟩
noncomputable def cert1199 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 19 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨12877824,12910592,6488064,6553600,6750208,6848512⟩
noncomputable def cert1200 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 19 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨12845056,12910592,6488064,6553600,6750208,6848512⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨12845056,12910592,6488064,6553600,6848512,6946816⟩
noncomputable def cert1202 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 19 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨12845056,12910592,6488064,6553600,6750208,6946816⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell19.Literal.table 19 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨12845056,12910592,6422528,6553600,6750208,6946816⟩
theorem cut1204 : split 'Y' box1204 = some (box1198, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell19.Literal.table 19 box1204 := RootGood.of_split cut1204 good1198 good1203

noncomputable def box1205 : Box := ⟨12910592,12943360,6422528,6488064,6750208,6848512⟩
noncomputable def cert1205 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 19 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell19.Literal.table 19 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨12943360,12976128,6422528,6488064,6750208,6848512⟩
noncomputable def cert1206 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 19 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell19.Literal.table 19 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨12910592,12976128,6422528,6488064,6750208,6848512⟩
theorem cut1207 : split 'X' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell19.Literal.table 19 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨12910592,12976128,6422528,6488064,6848512,6946816⟩
noncomputable def cert1208 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 19 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell19.Literal.table 19 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨12910592,12976128,6422528,6488064,6750208,6946816⟩
theorem cut1209 : split 'T' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell19.Literal.table 19 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨12910592,12976128,6488064,6553600,6750208,6946816⟩
noncomputable def cert1210 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 19 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell19.Literal.table 19 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨12910592,12976128,6422528,6553600,6750208,6946816⟩
theorem cut1211 : split 'Y' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell19.Literal.table 19 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨12845056,12976128,6422528,6553600,6750208,6946816⟩
theorem cut1212 : split 'X' box1212 = some (box1204, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell19.Literal.table 19 box1212 := RootGood.of_split cut1212 good1204 good1211

noncomputable def box1213 : Box := ⟨12845056,12976128,6422528,6553600,6553600,6946816⟩
theorem cut1213 : split 'T' box1213 = some (box1197, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell19.Literal.table 19 box1213 := RootGood.of_split cut1213 good1197 good1212

noncomputable def box1214 : Box := ⟨12845056,12976128,6291456,6553600,6553600,6946816⟩
theorem cut1214 : split 'Y' box1214 = some (box1180, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell19.Literal.table 19 box1214 := RootGood.of_split cut1214 good1180 good1213

noncomputable def box1215 : Box := ⟨12976128,13041664,6291456,6356992,6553600,6750208⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 19 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell19.Literal.table 19 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨12976128,13041664,6356992,6422528,6553600,6651904⟩
noncomputable def cert1216 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 19 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell19.Literal.table 19 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨12976128,13008896,6356992,6422528,6651904,6750208⟩
noncomputable def cert1217 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 19 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell19.Literal.table 19 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨13008896,13041664,6356992,6422528,6651904,6750208⟩
noncomputable def cert1218 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 19 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell19.Literal.table 19 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨12976128,13041664,6356992,6422528,6651904,6750208⟩
theorem cut1219 : split 'X' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell19.Literal.table 19 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨12976128,13041664,6356992,6422528,6553600,6750208⟩
theorem cut1220 : split 'T' box1220 = some (box1216, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell19.Literal.table 19 box1220 := RootGood.of_split cut1220 good1216 good1219

noncomputable def box1221 : Box := ⟨12976128,13041664,6291456,6422528,6553600,6750208⟩
theorem cut1221 : split 'Y' box1221 = some (box1215, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell19.Literal.table 19 box1221 := RootGood.of_split cut1221 good1215 good1220

noncomputable def box1222 : Box := ⟨13041664,13107200,6291456,6356992,6553600,6651904⟩
noncomputable def cert1222 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 19 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell19.Literal.table 19 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨13041664,13107200,6291456,6356992,6651904,6750208⟩
noncomputable def cert1223 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLXLYLLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 19 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell19.Literal.table 19 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨13041664,13107200,6291456,6356992,6553600,6750208⟩
theorem cut1224 : split 'T' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell19.Literal.table 19 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨13041664,13107200,6356992,6422528,6553600,6750208⟩
noncomputable def cert1225 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 19 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell19.Literal.table 19 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨13041664,13107200,6291456,6422528,6553600,6750208⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell19.Literal.table 19 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨12976128,13107200,6291456,6422528,6553600,6750208⟩
theorem cut1227 : split 'X' box1227 = some (box1221, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell19.Literal.table 19 box1227 := RootGood.of_split cut1227 good1221 good1226

noncomputable def box1228 : Box := ⟨12976128,13041664,6291456,6356992,6750208,6946816⟩
noncomputable def cert1228 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 19 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell19.Literal.table 19 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨12976128,13008896,6356992,6422528,6750208,6848512⟩
noncomputable def cert1229 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 19 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell19.Literal.table 19 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨13008896,13041664,6356992,6422528,6750208,6848512⟩
noncomputable def cert1230 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 19 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell19.Literal.table 19 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨12976128,13041664,6356992,6422528,6750208,6848512⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell19.Literal.table 19 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨12976128,13041664,6356992,6422528,6848512,6946816⟩
noncomputable def cert1232 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 19 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell19.Literal.table 19 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨12976128,13041664,6356992,6422528,6750208,6946816⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell19.Literal.table 19 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨12976128,13041664,6291456,6422528,6750208,6946816⟩
theorem cut1234 : split 'Y' box1234 = some (box1228, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell19.Literal.table 19 box1234 := RootGood.of_split cut1234 good1228 good1233

noncomputable def box1235 : Box := ⟨13041664,13107200,6291456,6356992,6750208,6848512⟩
noncomputable def cert1235 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 19 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell19.Literal.table 19 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨13041664,13107200,6291456,6356992,6848512,6946816⟩
noncomputable def cert1236 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 19 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell19.Literal.table 19 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨13041664,13107200,6291456,6356992,6750208,6946816⟩
theorem cut1237 : split 'T' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell19.Literal.table 19 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨13041664,13107200,6356992,6422528,6750208,6946816⟩
noncomputable def cert1238 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 19 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell19.Literal.table 19 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨13041664,13107200,6291456,6422528,6750208,6946816⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell19.Literal.table 19 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨12976128,13107200,6291456,6422528,6750208,6946816⟩
theorem cut1240 : split 'X' box1240 = some (box1234, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell19.Literal.table 19 box1240 := RootGood.of_split cut1240 good1234 good1239

noncomputable def box1241 : Box := ⟨12976128,13107200,6291456,6422528,6553600,6946816⟩
theorem cut1241 : split 'T' box1241 = some (box1227, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell19.Literal.table 19 box1241 := RootGood.of_split cut1241 good1227 good1240

noncomputable def box1242 : Box := ⟨12976128,13107200,6422528,6553600,6553600,6946816⟩
noncomputable def cert1242 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 19 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell19.Literal.table 19 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨12976128,13107200,6291456,6553600,6553600,6946816⟩
theorem cut1243 : split 'Y' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell19.Literal.table 19 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨12845056,13107200,6291456,6553600,6553600,6946816⟩
theorem cut1244 : split 'X' box1244 = some (box1214, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell19.Literal.table 19 box1244 := RootGood.of_split cut1244 good1214 good1243

noncomputable def box1245 : Box := ⟨12845056,12976128,6291456,6422528,6946816,7340032⟩
noncomputable def cert1245 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 4, 0, 1, 2, 4, 8, 2, 4, 1, 2, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 6, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 19 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell19.Literal.table 19 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨12845056,12910592,6422528,6488064,6946816,7143424⟩
noncomputable def cert1246 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 4, 0, 1, 2, 4, 8, 2, 4, 1, 2, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 6, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 19 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell19.Literal.table 19 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨12845056,12910592,6488064,6553600,6946816,7045120⟩
noncomputable def cert1247 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 19 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell19.Literal.table 19 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨12845056,12910592,6488064,6553600,7045120,7143424⟩
noncomputable def cert1248 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 19 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell19.Literal.table 19 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨12845056,12910592,6488064,6553600,6946816,7143424⟩
theorem cut1249 : split 'T' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell19.Literal.table 19 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨12845056,12910592,6422528,6553600,6946816,7143424⟩
theorem cut1250 : split 'Y' box1250 = some (box1246, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell19.Literal.table 19 box1250 := RootGood.of_split cut1250 good1246 good1249

noncomputable def box1251 : Box := ⟨12910592,12976128,6422528,6488064,6946816,7045120⟩
noncomputable def cert1251 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 19 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell19.Literal.table 19 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨12910592,12976128,6422528,6488064,7045120,7143424⟩
noncomputable def cert1252 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 19 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell19.Literal.table 19 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨12910592,12976128,6422528,6488064,6946816,7143424⟩
theorem cut1253 : split 'T' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell19.Literal.table 19 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨12910592,12976128,6488064,6553600,6946816,7045120⟩
noncomputable def cert1254 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 19 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell19.Literal.table 19 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨12910592,12976128,6488064,6553600,7045120,7143424⟩
noncomputable def cert1255 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 19 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell19.Literal.table 19 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨12910592,12976128,6488064,6553600,6946816,7143424⟩
theorem cut1256 : split 'T' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell19.Literal.table 19 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨12910592,12976128,6422528,6553600,6946816,7143424⟩
theorem cut1257 : split 'Y' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell19.Literal.table 19 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨12845056,12976128,6422528,6553600,6946816,7143424⟩
theorem cut1258 : split 'X' box1258 = some (box1250, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell19.Literal.table 19 box1258 := RootGood.of_split cut1258 good1250 good1257

noncomputable def box1259 : Box := ⟨12845056,12910592,6422528,6553600,7143424,7340032⟩
noncomputable def cert1259 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 19 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell19.Literal.table 19 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨12910592,12976128,6422528,6488064,7143424,7340032⟩
noncomputable def cert1260 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 19 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell19.Literal.table 19 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨12910592,12943360,6488064,6553600,7143424,7241728⟩
noncomputable def cert1261 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 19 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell19.Literal.table 19 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨12943360,12976128,6488064,6553600,7143424,7241728⟩
noncomputable def cert1262 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 19 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell19.Literal.table 19 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨12910592,12976128,6488064,6553600,7143424,7241728⟩
theorem cut1263 : split 'X' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell19.Literal.table 19 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨12910592,12976128,6488064,6553600,7241728,7340032⟩
noncomputable def cert1264 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTLLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 19 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell19.Literal.table 19 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨12910592,12976128,6488064,6553600,7143424,7340032⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell19.Literal.table 19 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨12910592,12976128,6422528,6553600,7143424,7340032⟩
theorem cut1266 : split 'Y' box1266 = some (box1260, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell19.Literal.table 19 box1266 := RootGood.of_split cut1266 good1260 good1265

noncomputable def box1267 : Box := ⟨12845056,12976128,6422528,6553600,7143424,7340032⟩
theorem cut1267 : split 'X' box1267 = some (box1259, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell19.Literal.table 19 box1267 := RootGood.of_split cut1267 good1259 good1266

noncomputable def box1268 : Box := ⟨12845056,12976128,6422528,6553600,6946816,7340032⟩
theorem cut1268 : split 'T' box1268 = some (box1258, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell19.Literal.table 19 box1268 := RootGood.of_split cut1268 good1258 good1267

noncomputable def box1269 : Box := ⟨12845056,12976128,6291456,6553600,6946816,7340032⟩
theorem cut1269 : split 'Y' box1269 = some (box1245, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell19.Literal.table 19 box1269 := RootGood.of_split cut1269 good1245 good1268

noncomputable def box1270 : Box := ⟨12976128,13041664,6291456,6356992,6946816,7143424⟩
noncomputable def cert1270 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 4, 0, 1, 2, 4, 8, 2, 4, 1, 2, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 6, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 19 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell19.Literal.table 19 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨12976128,13041664,6356992,6422528,6946816,7045120⟩
noncomputable def cert1271 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 19 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell19.Literal.table 19 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨12976128,13041664,6356992,6422528,7045120,7143424⟩
noncomputable def cert1272 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 19 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell19.Literal.table 19 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨12976128,13041664,6356992,6422528,6946816,7143424⟩
theorem cut1273 : split 'T' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell19.Literal.table 19 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨12976128,13041664,6291456,6422528,6946816,7143424⟩
theorem cut1274 : split 'Y' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell19.Literal.table 19 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨13041664,13107200,6291456,6356992,6946816,7045120⟩
noncomputable def cert1275 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 19 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell19.Literal.table 19 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨13041664,13107200,6291456,6356992,7045120,7143424⟩
noncomputable def cert1276 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 19 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell19.Literal.table 19 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨13041664,13107200,6291456,6356992,6946816,7143424⟩
theorem cut1277 : split 'T' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell19.Literal.table 19 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨13041664,13107200,6356992,6422528,6946816,7045120⟩
noncomputable def cert1278 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 19 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell19.Literal.table 19 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨13041664,13107200,6356992,6422528,7045120,7143424⟩
noncomputable def cert1279 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 19 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell19.Literal.table 19 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨13041664,13107200,6356992,6422528,6946816,7143424⟩
theorem cut1280 : split 'T' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell19.Literal.table 19 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨13041664,13107200,6291456,6422528,6946816,7143424⟩
theorem cut1281 : split 'Y' box1281 = some (box1277, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell19.Literal.table 19 box1281 := RootGood.of_split cut1281 good1277 good1280

noncomputable def box1282 : Box := ⟨12976128,13107200,6291456,6422528,6946816,7143424⟩
theorem cut1282 : split 'X' box1282 = some (box1274, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell19.Literal.table 19 box1282 := RootGood.of_split cut1282 good1274 good1281

noncomputable def box1283 : Box := ⟨12976128,13041664,6291456,6422528,7143424,7340032⟩
noncomputable def cert1283 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 19 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell19.Literal.table 19 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨13041664,13107200,6291456,6356992,7143424,7340032⟩
noncomputable def cert1284 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 2, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 19 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell19.Literal.table 19 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨13041664,13074432,6356992,6422528,7143424,7241728⟩
noncomputable def cert1285 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 19 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell19.Literal.table 19 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨13074432,13107200,6356992,6422528,7143424,7241728⟩
noncomputable def cert1286 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 19 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell19.Literal.table 19 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨13041664,13107200,6356992,6422528,7143424,7241728⟩
theorem cut1287 : split 'X' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell19.Literal.table 19 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨13041664,13074432,6356992,6422528,7241728,7340032⟩
noncomputable def cert1288 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 19 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell19.Literal.table 19 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨13074432,13107200,6356992,6422528,7241728,7340032⟩
noncomputable def cert1289 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 19 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell19.Literal.table 19 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨13041664,13107200,6356992,6422528,7241728,7340032⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell19.Literal.table 19 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨13041664,13107200,6356992,6422528,7143424,7340032⟩
theorem cut1291 : split 'T' box1291 = some (box1287, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell19.Literal.table 19 box1291 := RootGood.of_split cut1291 good1287 good1290

noncomputable def box1292 : Box := ⟨13041664,13107200,6291456,6422528,7143424,7340032⟩
theorem cut1292 : split 'Y' box1292 = some (box1284, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell19.Literal.table 19 box1292 := RootGood.of_split cut1292 good1284 good1291

noncomputable def box1293 : Box := ⟨12976128,13107200,6291456,6422528,7143424,7340032⟩
theorem cut1293 : split 'X' box1293 = some (box1283, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell19.Literal.table 19 box1293 := RootGood.of_split cut1293 good1283 good1292

noncomputable def box1294 : Box := ⟨12976128,13107200,6291456,6422528,6946816,7340032⟩
theorem cut1294 : split 'T' box1294 = some (box1282, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell19.Literal.table 19 box1294 := RootGood.of_split cut1294 good1282 good1293

noncomputable def box1295 : Box := ⟨12976128,13041664,6422528,6488064,6946816,7045120⟩
noncomputable def cert1295 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 19 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell19.Literal.table 19 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨12976128,13041664,6422528,6488064,7045120,7143424⟩
noncomputable def cert1296 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 19 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell19.Literal.table 19 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨12976128,13041664,6422528,6488064,6946816,7143424⟩
theorem cut1297 : split 'T' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell19.Literal.table 19 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨12976128,13041664,6488064,6553600,6946816,7143424⟩
noncomputable def cert1298 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 19 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell19.Literal.table 19 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨12976128,13041664,6422528,6553600,6946816,7143424⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell19.Literal.table 19 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨13041664,13107200,6422528,6553600,6946816,7143424⟩
noncomputable def cert1300 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 19 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell19.Literal.table 19 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨12976128,13107200,6422528,6553600,6946816,7143424⟩
theorem cut1301 : split 'X' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell19.Literal.table 19 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨12976128,13041664,6422528,6488064,7143424,7241728⟩
noncomputable def cert1302 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLTXLLLLYTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 19 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell19.Literal.table 19 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨12976128,13008896,6422528,6488064,7241728,7340032⟩
noncomputable def cert1303 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 19 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell19.Literal.table 19 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨13008896,13041664,6422528,6488064,7241728,7340032⟩
noncomputable def cert1304 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 19 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell19.Literal.table 19 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨12976128,13041664,6422528,6488064,7241728,7340032⟩
theorem cut1305 : split 'X' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell19.Literal.table 19 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨12976128,13041664,6422528,6488064,7143424,7340032⟩
theorem cut1306 : split 'T' box1306 = some (box1302, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell19.Literal.table 19 box1306 := RootGood.of_split cut1306 good1302 good1305

noncomputable def box1307 : Box := ⟨12976128,13041664,6488064,6553600,7143424,7340032⟩
noncomputable def cert1307 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 19 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell19.Literal.table 19 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨12976128,13041664,6422528,6553600,7143424,7340032⟩
theorem cut1308 : split 'Y' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell19.Literal.table 19 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨13041664,13107200,6422528,6553600,7143424,7340032⟩
noncomputable def cert1309 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 2, 2, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 1, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 19 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell19.Literal.table 19 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨12976128,13107200,6422528,6553600,7143424,7340032⟩
theorem cut1310 : split 'X' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell19.Literal.table 19 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨12976128,13107200,6422528,6553600,6946816,7340032⟩
theorem cut1311 : split 'T' box1311 = some (box1301, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell19.Literal.table 19 box1311 := RootGood.of_split cut1311 good1301 good1310

noncomputable def box1312 : Box := ⟨12976128,13107200,6291456,6553600,6946816,7340032⟩
theorem cut1312 : split 'Y' box1312 = some (box1294, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell19.Literal.table 19 box1312 := RootGood.of_split cut1312 good1294 good1311

noncomputable def box1313 : Box := ⟨12845056,13107200,6291456,6553600,6946816,7340032⟩
theorem cut1313 : split 'X' box1313 = some (box1269, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell19.Literal.table 19 box1313 := RootGood.of_split cut1313 good1269 good1312

noncomputable def box1314 : Box := ⟨12845056,13107200,6291456,6553600,6553600,7340032⟩
theorem cut1314 : split 'T' box1314 = some (box1244, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell19.Literal.table 19 box1314 := RootGood.of_split cut1314 good1244 good1313

noncomputable def box1315 : Box := ⟨12845056,13107200,6553600,6815744,6553600,6946816⟩
noncomputable def cert1315 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTXYLLLLLYLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 19 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell19.Literal.table 19 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨12845056,12910592,6553600,6619136,6946816,7045120⟩
noncomputable def cert1316 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 19 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell19.Literal.table 19 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨12845056,12910592,6553600,6619136,7045120,7143424⟩
noncomputable def cert1317 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 19 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell19.Literal.table 19 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨12845056,12910592,6553600,6619136,6946816,7143424⟩
theorem cut1318 : split 'T' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell19.Literal.table 19 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨12845056,12910592,6619136,6684672,6946816,7143424⟩
noncomputable def cert1319 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 19 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell19.Literal.table 19 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨12845056,12910592,6553600,6684672,6946816,7143424⟩
theorem cut1320 : split 'Y' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell19.Literal.table 19 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨12910592,12976128,6553600,6684672,6946816,7143424⟩
noncomputable def cert1321 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 3, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 19 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell19.Literal.table 19 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨12845056,12976128,6553600,6684672,6946816,7143424⟩
theorem cut1322 : split 'X' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell19.Literal.table 19 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨12845056,12910592,6553600,6619136,7143424,7241728⟩
noncomputable def cert1323 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 19 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell19.Literal.table 19 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨12845056,12877824,6553600,6619136,7241728,7340032⟩
noncomputable def cert1324 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 1, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 19 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell19.Literal.table 19 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨12877824,12910592,6553600,6619136,7241728,7340032⟩
noncomputable def cert1325 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 19 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell19.Literal.table 19 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨12845056,12910592,6553600,6619136,7241728,7340032⟩
theorem cut1326 : split 'X' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell19.Literal.table 19 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨12845056,12910592,6553600,6619136,7143424,7340032⟩
theorem cut1327 : split 'T' box1327 = some (box1323, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell19.Literal.table 19 box1327 := RootGood.of_split cut1327 good1323 good1326

noncomputable def box1328 : Box := ⟨12845056,12910592,6619136,6684672,7143424,7340032⟩
noncomputable def cert1328 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 4, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 19 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell19.Literal.table 19 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨12845056,12910592,6553600,6684672,7143424,7340032⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell19.Literal.table 19 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨12910592,12976128,6553600,6684672,7143424,7340032⟩
noncomputable def cert1330 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 19 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell19.Literal.table 19 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨12845056,12976128,6553600,6684672,7143424,7340032⟩
theorem cut1331 : split 'X' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell19.Literal.table 19 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨12845056,12976128,6553600,6684672,6946816,7340032⟩
theorem cut1332 : split 'T' box1332 = some (box1322, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell19.Literal.table 19 box1332 := RootGood.of_split cut1332 good1322 good1331

noncomputable def box1333 : Box := ⟨12845056,12976128,6684672,6815744,6946816,7340032⟩
noncomputable def cert1333 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 4, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 1, 0, 2, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 19 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell19.Literal.table 19 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨12845056,12976128,6553600,6815744,6946816,7340032⟩
theorem cut1334 : split 'Y' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell19.Literal.table 19 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨12976128,13107200,6553600,6815744,6946816,7340032⟩
noncomputable def cert1335 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 1, 1, 1, 0, 2, 5, 1, 0, 4, 1, 1, 0, 5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 19 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell19.Literal.table 19 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨12845056,13107200,6553600,6815744,6946816,7340032⟩
theorem cut1336 : split 'X' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell19.Literal.table 19 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨12845056,13107200,6553600,6815744,6553600,7340032⟩
theorem cut1337 : split 'T' box1337 = some (box1315, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell19.Literal.table 19 box1337 := RootGood.of_split cut1337 good1315 good1336

noncomputable def box1338 : Box := ⟨12845056,13107200,6291456,6815744,6553600,7340032⟩
theorem cut1338 : split 'Y' box1338 = some (box1314, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell19.Literal.table 19 box1338 := RootGood.of_split cut1338 good1314 good1337

noncomputable def box1339 : Box := ⟨12582912,13107200,6291456,6815744,6553600,7340032⟩
theorem cut1339 : split 'X' box1339 = some (box1179, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell19.Literal.table 19 box1339 := RootGood.of_split cut1339 good1179 good1338

noncomputable def box1340 : Box := ⟨12582912,13107200,6291456,6815744,5767168,7340032⟩
theorem cut1340 : split 'T' box1340 = some (box1130, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell19.Literal.table 19 box1340 := RootGood.of_split cut1340 good1130 good1339

theorem top : box1340 = (⟨12582912,13107200,6291456,6815744,5767168,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12582912,13107200,6291456,6815744,5767168,7340032⟩ : Box)) := top ▸ good1340

#print axioms good

end SqPack.T5.F19l.S_24_12_4_3
