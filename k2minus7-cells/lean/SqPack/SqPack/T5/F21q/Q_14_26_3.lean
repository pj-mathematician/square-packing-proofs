import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_14_26_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 13, 10, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 2, 10]
noncomputable def vGaps : List ℕ := [8, 1, 9, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 3, 3, 1, 0, 3, 0, 0, 0, 6, 3, 0, 0, 0, 8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 18670900)]), (10485760, [(5767168, 6291456, 82700280)]), (10485760, [(6291456, 6815744, 188415340)]), (10485760, [(6815744, 7340032, 360811730)]), (11010048, [(7864320, 8388608, 6968760)]), (11534336, [(7340032, 7864320, 20)]), (11534336, [(7864320, 8388608, 33604330)]), (11534336, [(8388608, 8912896, 20)]), (11534336, [(8912896, 9437184, 90)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)]), (12058624, [(4718592, 5242880, 186003250)]), (12058624, [(6291456, 6815744, 20)]), (12058624, [(7340032, 7864320, 20)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12058624, [(9961472, 10485760, 56651800)]), (12582912, [(4718592, 5242880, 130383010)]), (12582912, [(5242880, 5767168, 290)]), (12582912, [(8388608, 8912896, 60)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (13107200, [(4718592, 5242880, 195271890)]), (13107200, [(5767168, 6291456, 20)]), (13107200, [(7340032, 7864320, 20)]), (13107200, [(7864320, 8388608, 40)]), (13107200, [(8388608, 8912896, 8177110)]), (13107200, [(8912896, 9437184, 20670)]), (13107200, [(9437184, 9961472, 224012340)]), (13107200, [(9961472, 10485760, 320)]), (13631488, [(4194304, 4718592, 9122900)]), (13631488, [(4718592, 5242880, 172966050)]), (13631488, [(6291456, 6815744, 20)]), (13631488, [(6815744, 7340032, 40)]), (13631488, [(7340032, 7864320, 60)]), (13631488, [(7864320, 8388608, 80)]), (13631488, [(8388608, 8912896, 540)]), (13631488, [(8912896, 9437184, 78978700)]), (13631488, [(9437184, 9961472, 30)]), (13631488, [(9961472, 10485760, 31755310)]), (14155776, [(4194304, 4718592, 70594610)]), (14155776, [(4718592, 5242880, 185253920)]), (14155776, [(6291456, 6815744, 70)]), (14155776, [(6815744, 7340032, 50780140)]), (14155776, [(7340032, 7864320, 50)]), (14155776, [(7864320, 8388608, 60)]), (14155776, [(8388608, 8912896, 86273900)]), (14155776, [(8912896, 9437184, 30)]), (14155776, [(9437184, 9961472, 464060)]), (14155776, [(9961472, 10485760, 339056140)]), (14680064, [(4194304, 4718592, 152190)]), (14680064, [(4718592, 5242880, 17881220)]), (14680064, [(6291456, 6815744, 5390)]), (14680064, [(6815744, 7340032, 23572070)]), (14680064, [(7340032, 7864320, 60)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (14680064, [(8912896, 9437184, 40470140)]), (14680064, [(9437184, 9961472, 50)]), (14680064, [(9961472, 10485760, 9237290)]), (15204352, [(4194304, 4718592, 13181900)]), (15204352, [(4718592, 5242880, 225140000)]), (15204352, [(5242880, 5767168, 3192290)]), (15204352, [(5767168, 6291456, 20)]), (15204352, [(6291456, 6815744, 31242370)]), (15204352, [(6815744, 7340032, 37120140)]), (15204352, [(7340032, 7864320, 67303920)]), (15204352, [(7864320, 8388608, 4140)]), (15204352, [(8388608, 8912896, 30)]), (15204352, [(8912896, 9437184, 15242760)]), (15204352, [(9437184, 9961472, 104511770)]), (15204352, [(9961472, 10485760, 54541850)]), (15728640, [(4194304, 4718592, 948228590)]), (15728640, [(4718592, 5242880, 1788271800)]), (15728640, [(5242880, 5767168, 18846320)]), (15728640, [(5767168, 6291456, 83021940)]), (15728640, [(6291456, 6815744, 153148190)]), (15728640, [(6815744, 7340032, 387538990)]), (15728640, [(7340032, 7864320, 406034140)]), (15728640, [(7864320, 8388608, 349380940)]), (15728640, [(8388608, 8912896, 364123330)]), (15728640, [(8912896, 9437184, 339414810)]), (15728640, [(9437184, 9961472, 381538840)]), (15728640, [(9961472, 10485760, 393850270)]), (16252928, [(7340032, 7864320, 1836150)]), (16252928, [(7864320, 8388608, 11815600)]), (16252928, [(8388608, 8912896, 6916310)]), (16252928, [(8912896, 9437184, 8390)]), (16252928, [(9437184, 9961472, 25460)]), (16777216, [(7340032, 7864320, 8124420)]), (16777216, [(7864320, 8388608, 17085920)]), (16777216, [(9437184, 9961472, 3400)]), (17301504, [(8912896, 9437184, 20686030)])]
noncomputable def vs : Lines := [(4194304, [(14155776, 14680064, 4088430)]), (4194304, [(15204352, 15728640, 35943630)]), (4718592, [(13107200, 13631488, 197331390)]), (4718592, [(13631488, 14155776, 164821260)]), (4718592, [(14155776, 14680064, 194371950)]), (4718592, [(14680064, 15204352, 92454850)]), (4718592, [(15204352, 15728640, 5244130)]), (5242880, [(11534336, 12058624, 220128190)]), (5242880, [(12058624, 12582912, 360934650)]), (5242880, [(12582912, 13107200, 343553450)]), (5242880, [(13107200, 13631488, 353744560)]), (5242880, [(13631488, 14155776, 376778500)]), (5242880, [(14155776, 14680064, 339133730)]), (5242880, [(14680064, 15204352, 321289000)]), (5242880, [(15204352, 15728640, 298386610)]), (5242880, [(15728640, 16252928, 57622640)]), (5767168, [(9961472, 10485760, 14167670)]), (5767168, [(12582912, 13107200, 184910)]), (5767168, [(13107200, 13631488, 6800)]), (5767168, [(15204352, 15728640, 15714560)]), (6291456, [(9961472, 10485760, 15418080)]), (6291456, [(11010048, 11534336, 20)]), (6291456, [(11534336, 12058624, 50)]), (6291456, [(13631488, 14155776, 20)]), (6291456, [(14155776, 14680064, 26125140)]), (6291456, [(14680064, 15204352, 7620)]), (6291456, [(15204352, 15728640, 21966510)]), (6815744, [(11534336, 12058624, 30)]), (6815744, [(13631488, 14155776, 32787300)]), (6815744, [(14155776, 14680064, 36074750)]), (6815744, [(14680064, 15204352, 11160)]), (6815744, [(15204352, 15728640, 57256980)]), (7340032, [(12582912, 13107200, 20)]), (7340032, [(13107200, 13631488, 20)]), (7340032, [(13631488, 14155776, 40)]), (7340032, [(14155776, 14680064, 80)]), (7340032, [(14680064, 15204352, 130)]), (7340032, [(15204352, 15728640, 87499750)]), (7864320, [(11010048, 11534336, 30)]), (7864320, [(11534336, 12058624, 50)]), (7864320, [(12058624, 12582912, 20)]), (7864320, [(12582912, 13107200, 30)]), (7864320, [(13107200, 13631488, 50)]), (7864320, [(13631488, 14155776, 17330)]), (7864320, [(14155776, 14680064, 50)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (7864320, [(16252928, 16777216, 19218670)]), (8388608, [(11010048, 11534336, 4620)]), (8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)]), (8388608, [(12582912, 13107200, 40)]), (8388608, [(13107200, 13631488, 70)]), (8388608, [(13631488, 14155776, 990)]), (8388608, [(14155776, 14680064, 397716370)]), (8388608, [(14680064, 15204352, 1230)]), (8388608, [(15204352, 15728640, 15236320)]), (8388608, [(16252928, 16777216, 31616050)]), (8912896, [(11534336, 12058624, 30)]), (8912896, [(12058624, 12582912, 211624000)]), (8912896, [(12582912, 13107200, 100)]), (8912896, [(13107200, 13631488, 22749860)]), (8912896, [(13631488, 14155776, 202068430)]), (8912896, [(14155776, 14680064, 70)]), (8912896, [(14680064, 15204352, 20)]), (8912896, [(15204352, 15728640, 60)]), (8912896, [(16252928, 16777216, 1150)]), (9437184, [(11010048, 11534336, 4304980)]), (9437184, [(11534336, 12058624, 40)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9437184, [(13107200, 13631488, 445357230)]), (9437184, [(13631488, 14155776, 40)]), (9437184, [(14155776, 14680064, 5793530)]), (9437184, [(14680064, 15204352, 31171330)]), (9437184, [(15204352, 15728640, 20705880)]), (9437184, [(15728640, 16252928, 30)]), (9437184, [(16252928, 16777216, 15015720)]), (9437184, [(16777216, 17301504, 2060)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (9961472, [(13107200, 13631488, 32908030)]), (9961472, [(13631488, 14155776, 30)]), (9961472, [(14155776, 14680064, 57840920)]), (9961472, [(14680064, 15204352, 114453470)]), (9961472, [(15204352, 15728640, 106014670)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (10485760, [(12582912, 13107200, 300482860)]), (10485760, [(13107200, 13631488, 353718760)]), (10485760, [(13631488, 14155776, 559015280)]), (10485760, [(14155776, 14680064, 335477960)]), (11010048, [(12058624, 12582912, 6211950)]), (11010048, [(12582912, 13107200, 15410390)]), (11010048, [(13107200, 13631488, 12337370)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 20 14 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 8 14 19 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7471104,13631488,13893632,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 4, 4, 2, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "YTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7471104,7536640,13631488,13762560,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7536640,7602176,13631488,13697024,2097152,2162688⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7536640,7569408,13631488,13697024,2162688,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7569408,7602176,13631488,13697024,2162688,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTXLYTLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7536640,7602176,13631488,13697024,2162688,2228224⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7536640,7602176,13631488,13697024,2097152,2228224⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7536640,7602176,13697024,13762560,2097152,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 3, 1, 2, 2, 5, 1, 3, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 13, 0, 1, 5, 7, 8, 4, 2, 7, 0, 8, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7536640,7602176,13631488,13762560,2097152,2228224⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7471104,7602176,13631488,13762560,2097152,2228224⟩
theorem cut9 : split 'X' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨7471104,7503872,13631488,13697024,2228224,2293760⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 4, 4, 2, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7503872,7536640,13631488,13697024,2228224,2293760⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7471104,7536640,13631488,13697024,2228224,2293760⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7471104,7536640,13631488,13697024,2293760,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[1, 4, 4, 3, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7471104,7536640,13631488,13697024,2228224,2359296⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7471104,7536640,13697024,13762560,2228224,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[6, 8, 1, 0, 0, 2, 2, 5, 2, 5, 3, 1, 2, 2, 5, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 13, 0, 1, 5, 7, 8, 2, 1, 2, 7, 0, 2, 5, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7471104,7536640,13631488,13762560,2228224,2359296⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7536640,7602176,13631488,13697024,2228224,2293760⟩
noncomputable def cert17 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7536640,7569408,13631488,13697024,2293760,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7569408,7602176,13631488,13697024,2293760,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7536640,7602176,13631488,13697024,2293760,2359296⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7536640,7602176,13631488,13697024,2228224,2359296⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7536640,7602176,13697024,13762560,2228224,2359296⟩
noncomputable def cert22 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 9, 1, 1, 0, 1, 5, 7, 0, 3, 3, 2, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7536640,7602176,13631488,13762560,2228224,2359296⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7471104,7602176,13631488,13762560,2228224,2359296⟩
theorem cut24 : split 'X' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨7471104,7602176,13631488,13762560,2097152,2359296⟩
theorem cut25 : split 'T' box25 = some (box9, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good9 good24

noncomputable def box26 : Box := ⟨7471104,7602176,13762560,13893632,2097152,2359296⟩
noncomputable def cert26 : PieceCert := ⟨[6, 8, 1, 0, 0, 2, 2, 5, 2, 5, 3, 1, 2, 2, 5, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 9, 3, 0, 1, 5, 7, 8, 2, 1, 2, 7, 0, 2, 6, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7471104,7602176,13631488,13893632,2097152,2359296⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7340032,7602176,13631488,13893632,2097152,2359296⟩
theorem cut28 : split 'X' box28 = some (box0, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good0 good27

noncomputable def box29 : Box := ⟨7340032,7405568,13631488,13762560,2359296,2490368⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 4, 4, 3, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7405568,7471104,13631488,13762560,2359296,2490368⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 4, 4, 3, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7340032,7471104,13631488,13762560,2359296,2490368⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7340032,7471104,13631488,13762560,2490368,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 4, 4, 3, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7340032,7471104,13631488,13762560,2359296,2621440⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7340032,7471104,13762560,13893632,2359296,2621440⟩
noncomputable def cert34 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 3, 1, 2, 2, 5, 1, 3, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 1, 5, 7, 8, 4, 2, 7, 0, 9, 0, 2, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7340032,7471104,13631488,13893632,2359296,2621440⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7471104,7536640,13631488,13762560,2359296,2490368⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7536640,7602176,13631488,13697024,2359296,2490368⟩
noncomputable def cert37 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYLTXYLLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 21 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7536640,7602176,13697024,13762560,2359296,2490368⟩
noncomputable def cert38 : PieceCert := ⟨[1, 4, 8, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7536640,7602176,13631488,13762560,2359296,2490368⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7471104,7602176,13631488,13762560,2359296,2490368⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨7471104,7536640,13631488,13762560,2490368,2621440⟩
noncomputable def cert41 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXLYTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7536640,7602176,13631488,13762560,2490368,2621440⟩
noncomputable def cert42 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7471104,7602176,13631488,13762560,2490368,2621440⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7471104,7602176,13631488,13762560,2359296,2621440⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7471104,7602176,13762560,13893632,2359296,2621440⟩
noncomputable def cert45 : PieceCert := ⟨[6, 8, 1, 0, 0, 2, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 1, 0, 1, 5, 7, 0, 0, 2, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7471104,7602176,13631488,13893632,2359296,2621440⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7340032,7602176,13631488,13893632,2359296,2621440⟩
theorem cut47 : split 'X' box47 = some (box35, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := RootGood.of_split cut47 good35 good46

noncomputable def box48 : Box := ⟨7340032,7602176,13631488,13893632,2097152,2621440⟩
theorem cut48 : split 'T' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good28 good47

noncomputable def box49 : Box := ⟨7340032,7602176,13893632,14155776,2097152,2621440⟩
noncomputable def cert49 : PieceCert := ⟨[22, 2, 5, 2, 5, 3, 4, 2, 5, 5, 4, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 8, 4, 2, 7, 0, 9, 4, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 21 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7340032,7602176,13631488,14155776,2097152,2621440⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7602176,7618560,13631488,13664256,2097152,2129920⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 2, 1, 3, 3, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 21 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7618560,7634944,13631488,13664256,2097152,2129920⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 2, 1, 3, 3, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7602176,7634944,13631488,13664256,2097152,2129920⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7602176,7634944,13631488,13664256,2129920,2162688⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 2, 1, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7602176,7634944,13631488,13664256,2097152,2162688⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7602176,7634944,13664256,13697024,2097152,2162688⟩
noncomputable def cert56 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 3, 1, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 9, 1, 1, 0, 1, 5, 7, 0, 7, 2, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7602176,7634944,13631488,13697024,2097152,2162688⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7634944,7651328,13631488,13647872,2097152,2129920⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 1, 2, 0, 3, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 21 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7634944,7651328,13647872,13664256,2097152,2129920⟩
noncomputable def cert59 : PieceCert := ⟨[1, 4, 8, 1, 0, 0, 2, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7634944,7651328,13631488,13664256,2097152,2129920⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7651328,7659520,13631488,13647872,2097152,2113536⟩
noncomputable def cert61 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 21 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7659520,7667712,13631488,13647872,2097152,2113536⟩
noncomputable def cert62 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7651328,7667712,13631488,13647872,2097152,2113536⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7651328,7667712,13631488,13647872,2113536,2129920⟩
noncomputable def cert64 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7651328,7667712,13631488,13647872,2097152,2129920⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7651328,7667712,13647872,13664256,2097152,2129920⟩
noncomputable def cert66 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7651328,7667712,13631488,13664256,2097152,2129920⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7634944,7667712,13631488,13664256,2097152,2129920⟩
theorem cut68 : split 'X' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨7634944,7651328,13631488,13647872,2129920,2162688⟩
noncomputable def cert69 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYLTXYTLLLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 21 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7634944,7651328,13647872,13664256,2129920,2162688⟩
noncomputable def cert70 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7634944,7651328,13631488,13664256,2129920,2162688⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7651328,7667712,13631488,13647872,2129920,2162688⟩
noncomputable def cert72 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7651328,7659520,13647872,13664256,2129920,2146304⟩
noncomputable def cert73 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7659520,7667712,13647872,13656064,2129920,2138112⟩
noncomputable def cert74 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7659520,7667712,13647872,13656064,2138112,2146304⟩
noncomputable def cert75 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 21 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7659520,7667712,13647872,13656064,2129920,2146304⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7659520,7667712,13656064,13664256,2129920,2146304⟩
noncomputable def cert77 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7659520,7667712,13647872,13664256,2129920,2146304⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7651328,7667712,13647872,13664256,2129920,2146304⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨7651328,7659520,13647872,13664256,2146304,2162688⟩
noncomputable def cert80 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7659520,7667712,13647872,13664256,2146304,2162688⟩
noncomputable def cert81 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 0, 2, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 21 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7651328,7667712,13647872,13664256,2146304,2162688⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7651328,7667712,13647872,13664256,2129920,2162688⟩
theorem cut83 : split 'T' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7651328,7667712,13631488,13664256,2129920,2162688⟩
theorem cut84 : split 'Y' box84 = some (box72, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := RootGood.of_split cut84 good72 good83

noncomputable def box85 : Box := ⟨7634944,7667712,13631488,13664256,2129920,2162688⟩
theorem cut85 : split 'X' box85 = some (box71, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := RootGood.of_split cut85 good71 good84

noncomputable def box86 : Box := ⟨7634944,7667712,13631488,13664256,2097152,2162688⟩
theorem cut86 : split 'T' box86 = some (box68, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good68 good85

noncomputable def box87 : Box := ⟨7634944,7667712,13664256,13697024,2097152,2162688⟩
noncomputable def cert87 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 21 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7634944,7667712,13631488,13697024,2097152,2162688⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7602176,7667712,13631488,13697024,2097152,2162688⟩
theorem cut89 : split 'X' box89 = some (box57, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good57 good88

noncomputable def box90 : Box := ⟨7602176,7634944,13631488,13664256,2162688,2195456⟩
noncomputable def cert90 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLLYLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7602176,7634944,13631488,13664256,2195456,2228224⟩
noncomputable def cert91 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7602176,7634944,13631488,13664256,2162688,2228224⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7602176,7634944,13664256,13697024,2162688,2228224⟩
noncomputable def cert93 : PieceCert := ⟨[6, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7602176,7634944,13631488,13697024,2162688,2228224⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7634944,7651328,13631488,13664256,2162688,2195456⟩
noncomputable def cert95 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YLTXYTLXYTLXLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 21 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7651328,7667712,13631488,13664256,2162688,2195456⟩
noncomputable def cert96 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 21 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7634944,7667712,13631488,13664256,2162688,2195456⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7634944,7667712,13631488,13664256,2195456,2228224⟩
noncomputable def cert98 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7634944,7667712,13631488,13664256,2162688,2228224⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7634944,7667712,13664256,13697024,2162688,2195456⟩
noncomputable def cert100 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7634944,7651328,13664256,13697024,2195456,2228224⟩
noncomputable def cert101 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7651328,7667712,13664256,13680640,2195456,2211840⟩
noncomputable def cert102 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7651328,7667712,13664256,13680640,2211840,2228224⟩
noncomputable def cert103 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 21 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7651328,7667712,13664256,13680640,2195456,2228224⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7651328,7667712,13680640,13697024,2195456,2228224⟩
noncomputable def cert105 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 3, 3, 2, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 21 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7651328,7667712,13664256,13697024,2195456,2228224⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7634944,7667712,13664256,13697024,2195456,2228224⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨7634944,7667712,13664256,13697024,2162688,2228224⟩
theorem cut108 : split 'T' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨7634944,7667712,13631488,13697024,2162688,2228224⟩
theorem cut109 : split 'Y' box109 = some (box99, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := RootGood.of_split cut109 good99 good108

noncomputable def box110 : Box := ⟨7602176,7667712,13631488,13697024,2162688,2228224⟩
theorem cut110 : split 'X' box110 = some (box94, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good94 good109

noncomputable def box111 : Box := ⟨7602176,7667712,13631488,13697024,2097152,2228224⟩
theorem cut111 : split 'T' box111 = some (box89, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := RootGood.of_split cut111 good89 good110

noncomputable def box112 : Box := ⟨7602176,7667712,13697024,13762560,2097152,2228224⟩
noncomputable def cert112 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 3, 1, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 9, 1, 1, 0, 1, 5, 7, 0, 7, 2, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7602176,7667712,13631488,13762560,2097152,2228224⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7667712,7675904,13631488,13639680,2097152,2113536⟩
noncomputable def cert114 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7667712,7675904,13639680,13647872,2097152,2105344⟩
noncomputable def cert115 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 21 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7667712,7675904,13639680,13647872,2105344,2113536⟩
noncomputable def cert116 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLXLYLLLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 21 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7667712,7675904,13639680,13647872,2097152,2113536⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7667712,7675904,13631488,13647872,2097152,2113536⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨7675904,7684096,13631488,13639680,2097152,2113536⟩
noncomputable def cert119 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 21 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7675904,7680000,13639680,13647872,2097152,2105344⟩
noncomputable def cert120 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7680000,7684096,13639680,13647872,2097152,2105344⟩
noncomputable def cert121 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 0, 0, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7675904,7684096,13639680,13647872,2097152,2105344⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7675904,7684096,13639680,13647872,2105344,2113536⟩
noncomputable def cert123 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 0, 0, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 21 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7675904,7684096,13639680,13647872,2097152,2113536⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7675904,7684096,13631488,13647872,2097152,2113536⟩
theorem cut125 : split 'Y' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨7667712,7684096,13631488,13647872,2097152,2113536⟩
theorem cut126 : split 'X' box126 = some (box118, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := RootGood.of_split cut126 good118 good125

noncomputable def box127 : Box := ⟨7667712,7684096,13631488,13647872,2113536,2129920⟩
noncomputable def cert127 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7667712,7684096,13631488,13647872,2097152,2129920⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7667712,7684096,13647872,13664256,2097152,2113536⟩
noncomputable def cert129 : PieceCert := ⟨[1, 4, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7667712,7675904,13647872,13664256,2113536,2129920⟩
noncomputable def cert130 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 21 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7675904,7680000,13647872,13656064,2113536,2121728⟩
noncomputable def cert131 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7680000,7684096,13647872,13651968,2113536,2117632⟩
noncomputable def cert132 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7680000,7684096,13647872,13651968,2117632,2121728⟩
noncomputable def cert133 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7680000,7684096,13647872,13651968,2113536,2121728⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7680000,7684096,13651968,13656064,2113536,2121728⟩
noncomputable def cert135 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7680000,7684096,13647872,13656064,2113536,2121728⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7675904,7684096,13647872,13656064,2113536,2121728⟩
theorem cut137 : split 'X' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨7675904,7680000,13647872,13656064,2121728,2129920⟩
noncomputable def cert138 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 21 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7680000,7684096,13647872,13656064,2121728,2129920⟩
noncomputable def cert139 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7675904,7684096,13647872,13656064,2121728,2129920⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7675904,7684096,13647872,13656064,2113536,2129920⟩
theorem cut141 : split 'T' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨7675904,7684096,13656064,13664256,2113536,2129920⟩
noncomputable def cert142 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 21 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7675904,7684096,13647872,13664256,2113536,2129920⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7667712,7684096,13647872,13664256,2113536,2129920⟩
theorem cut144 : split 'X' box144 = some (box130, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := RootGood.of_split cut144 good130 good143

noncomputable def box145 : Box := ⟨7667712,7684096,13647872,13664256,2097152,2129920⟩
theorem cut145 : split 'T' box145 = some (box129, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good129 good144

noncomputable def box146 : Box := ⟨7667712,7684096,13631488,13664256,2097152,2129920⟩
theorem cut146 : split 'Y' box146 = some (box128, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good128 good145

noncomputable def box147 : Box := ⟨7684096,7700480,13631488,13647872,2097152,2113536⟩
noncomputable def cert147 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXYLLYLLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 21 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7684096,7700480,13631488,13647872,2113536,2129920⟩
noncomputable def cert148 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7684096,7700480,13631488,13647872,2097152,2129920⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7684096,7692288,13647872,13656064,2097152,2105344⟩
noncomputable def cert150 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7684096,7688192,13647872,13656064,2105344,2113536⟩
noncomputable def cert151 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 0, 0, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7688192,7692288,13647872,13656064,2105344,2113536⟩
noncomputable def cert152 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7684096,7692288,13647872,13656064,2105344,2113536⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7684096,7692288,13647872,13656064,2097152,2113536⟩
theorem cut154 : split 'T' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨7684096,7692288,13656064,13664256,2097152,2113536⟩
noncomputable def cert155 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7684096,7692288,13647872,13664256,2097152,2113536⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7692288,7696384,13647872,13656064,2097152,2105344⟩
noncomputable def cert157 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 21 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7696384,7700480,13647872,13656064,2097152,2105344⟩
noncomputable def cert158 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 21 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7692288,7700480,13647872,13656064,2097152,2105344⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7692288,7700480,13647872,13656064,2105344,2113536⟩
noncomputable def cert160 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7692288,7700480,13647872,13656064,2097152,2113536⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7692288,7700480,13656064,13664256,2097152,2113536⟩
noncomputable def cert162 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7692288,7700480,13647872,13664256,2097152,2113536⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7684096,7700480,13647872,13664256,2097152,2113536⟩
theorem cut164 : split 'X' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨7684096,7692288,13647872,13656064,2113536,2121728⟩
noncomputable def cert165 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 0, 0, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7684096,7688192,13647872,13656064,2121728,2129920⟩
noncomputable def cert166 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 21 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7688192,7692288,13647872,13651968,2121728,2129920⟩
noncomputable def cert167 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 21 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7688192,7692288,13651968,13656064,2121728,2125824⟩
noncomputable def cert168 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 21 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7688192,7692288,13651968,13656064,2125824,2129920⟩
noncomputable def cert169 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 21 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7688192,7692288,13651968,13656064,2121728,2129920⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7688192,7692288,13647872,13656064,2121728,2129920⟩
theorem cut171 : split 'Y' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨7684096,7692288,13647872,13656064,2121728,2129920⟩
theorem cut172 : split 'X' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨7684096,7692288,13647872,13656064,2113536,2129920⟩
theorem cut173 : split 'T' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨7684096,7692288,13656064,13664256,2113536,2129920⟩
noncomputable def cert174 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7684096,7692288,13647872,13664256,2113536,2129920⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7692288,7696384,13647872,13656064,2113536,2121728⟩
noncomputable def cert176 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 21 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7696384,7700480,13647872,13656064,2113536,2121728⟩
noncomputable def cert177 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7692288,7700480,13647872,13656064,2113536,2121728⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7692288,7696384,13647872,13656064,2121728,2129920⟩
noncomputable def cert179 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 21 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7696384,7700480,13647872,13656064,2121728,2129920⟩
noncomputable def cert180 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 21 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7692288,7700480,13647872,13656064,2121728,2129920⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7692288,7700480,13647872,13656064,2113536,2129920⟩
theorem cut182 : split 'T' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨7692288,7700480,13656064,13664256,2113536,2129920⟩
noncomputable def cert183 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7692288,7700480,13647872,13664256,2113536,2129920⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7684096,7700480,13647872,13664256,2113536,2129920⟩
theorem cut185 : split 'X' box185 = some (box175, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := RootGood.of_split cut185 good175 good184

noncomputable def box186 : Box := ⟨7684096,7700480,13647872,13664256,2097152,2129920⟩
theorem cut186 : split 'T' box186 = some (box164, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good164 good185

noncomputable def box187 : Box := ⟨7684096,7700480,13631488,13664256,2097152,2129920⟩
theorem cut187 : split 'Y' box187 = some (box149, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good149 good186

noncomputable def box188 : Box := ⟨7667712,7700480,13631488,13664256,2097152,2129920⟩
theorem cut188 : split 'X' box188 = some (box146, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := RootGood.of_split cut188 good146 good187

noncomputable def box189 : Box := ⟨7667712,7684096,13631488,13647872,2129920,2162688⟩
noncomputable def cert189 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 21 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7667712,7671808,13647872,13656064,2129920,2138112⟩
noncomputable def cert190 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 21 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7671808,7675904,13647872,13656064,2129920,2138112⟩
noncomputable def cert191 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 21 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7667712,7675904,13647872,13656064,2129920,2138112⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7667712,7675904,13647872,13656064,2138112,2146304⟩
noncomputable def cert193 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 21 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7667712,7675904,13647872,13656064,2129920,2146304⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7667712,7675904,13656064,13664256,2129920,2146304⟩
noncomputable def cert195 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7667712,7675904,13647872,13664256,2129920,2146304⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7675904,7680000,13647872,13656064,2129920,2138112⟩
noncomputable def cert197 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 21 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7680000,7684096,13647872,13651968,2129920,2138112⟩
noncomputable def cert198 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7680000,7684096,13651968,13656064,2129920,2134016⟩
noncomputable def cert199 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7680000,7684096,13651968,13656064,2134016,2138112⟩
noncomputable def cert200 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLXLLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7680000,7684096,13651968,13656064,2129920,2138112⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7680000,7684096,13647872,13656064,2129920,2138112⟩
theorem cut202 : split 'Y' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨7675904,7684096,13647872,13656064,2129920,2138112⟩
theorem cut203 : split 'X' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨7675904,7680000,13647872,13651968,2138112,2146304⟩
noncomputable def cert204 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7675904,7680000,13651968,13656064,2138112,2146304⟩
noncomputable def cert205 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYTLLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7675904,7680000,13647872,13656064,2138112,2146304⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7680000,7684096,13647872,13656064,2138112,2146304⟩
noncomputable def cert207 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7675904,7684096,13647872,13656064,2138112,2146304⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7675904,7684096,13647872,13656064,2129920,2146304⟩
theorem cut209 : split 'T' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨7675904,7684096,13656064,13664256,2129920,2146304⟩
noncomputable def cert210 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7675904,7684096,13647872,13664256,2129920,2146304⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7667712,7684096,13647872,13664256,2129920,2146304⟩
theorem cut212 : split 'X' box212 = some (box196, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good196 good211

noncomputable def box213 : Box := ⟨7667712,7675904,13647872,13664256,2146304,2162688⟩
noncomputable def cert213 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 21 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7675904,7684096,13647872,13656064,2146304,2162688⟩
noncomputable def cert214 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 21 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7675904,7684096,13656064,13664256,2146304,2154496⟩
noncomputable def cert215 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7675904,7680000,13656064,13664256,2154496,2162688⟩
noncomputable def cert216 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7680000,7684096,13656064,13664256,2154496,2162688⟩
noncomputable def cert217 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 21 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7675904,7684096,13656064,13664256,2154496,2162688⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7675904,7684096,13656064,13664256,2146304,2162688⟩
theorem cut219 : split 'T' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨7675904,7684096,13647872,13664256,2146304,2162688⟩
theorem cut220 : split 'Y' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨7667712,7684096,13647872,13664256,2146304,2162688⟩
theorem cut221 : split 'X' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨7667712,7684096,13647872,13664256,2129920,2162688⟩
theorem cut222 : split 'T' box222 = some (box212, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good212 good221

noncomputable def box223 : Box := ⟨7667712,7684096,13631488,13664256,2129920,2162688⟩
theorem cut223 : split 'Y' box223 = some (box189, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := RootGood.of_split cut223 good189 good222

noncomputable def box224 : Box := ⟨7684096,7700480,13631488,13647872,2129920,2162688⟩
noncomputable def cert224 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7684096,7688192,13647872,13651968,2129920,2138112⟩
noncomputable def cert225 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7684096,7688192,13651968,13656064,2129920,2138112⟩
noncomputable def cert226 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLXLYLLLYLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7684096,7688192,13647872,13656064,2129920,2138112⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7688192,7692288,13647872,13651968,2129920,2138112⟩
noncomputable def cert228 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7688192,7692288,13651968,13656064,2129920,2134016⟩
noncomputable def cert229 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7688192,7692288,13651968,13656064,2134016,2138112⟩
noncomputable def cert230 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXYTLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 21 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7688192,7692288,13651968,13656064,2129920,2138112⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7688192,7692288,13647872,13656064,2129920,2138112⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨7684096,7692288,13647872,13656064,2129920,2138112⟩
theorem cut233 : split 'X' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨7684096,7692288,13647872,13656064,2138112,2146304⟩
noncomputable def cert234 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7684096,7692288,13647872,13656064,2129920,2146304⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7684096,7692288,13656064,13664256,2129920,2138112⟩
noncomputable def cert236 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7684096,7688192,13656064,13664256,2138112,2146304⟩
noncomputable def cert237 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7688192,7692288,13656064,13660160,2138112,2142208⟩
noncomputable def cert238 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 21 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7688192,7690240,13656064,13660160,2142208,2146304⟩
noncomputable def cert239 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 21 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7690240,7692288,13656064,13660160,2142208,2146304⟩
noncomputable def cert240 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7688192,7692288,13656064,13660160,2142208,2146304⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7688192,7692288,13656064,13660160,2138112,2146304⟩
theorem cut242 : split 'T' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨7688192,7692288,13660160,13664256,2138112,2146304⟩
noncomputable def cert243 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 21 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7688192,7692288,13656064,13664256,2138112,2146304⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7684096,7692288,13656064,13664256,2138112,2146304⟩
theorem cut245 : split 'X' box245 = some (box237, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good237 good244

noncomputable def box246 : Box := ⟨7684096,7692288,13656064,13664256,2129920,2146304⟩
theorem cut246 : split 'T' box246 = some (box236, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good236 good245

noncomputable def box247 : Box := ⟨7684096,7692288,13647872,13664256,2129920,2146304⟩
theorem cut247 : split 'Y' box247 = some (box235, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := RootGood.of_split cut247 good235 good246

noncomputable def box248 : Box := ⟨7692288,7700480,13647872,13656064,2129920,2138112⟩
noncomputable def cert248 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLXYTLXYLLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7692288,7700480,13647872,13656064,2138112,2146304⟩
noncomputable def cert249 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 21 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7692288,7700480,13647872,13656064,2129920,2146304⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7692288,7700480,13656064,13664256,2129920,2138112⟩
noncomputable def cert251 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLXYTLXLYLLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7692288,7694336,13656064,13660160,2138112,2142208⟩
noncomputable def cert252 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7694336,7696384,13656064,13660160,2138112,2142208⟩
noncomputable def cert253 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 21 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7692288,7696384,13656064,13660160,2138112,2142208⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7692288,7696384,13656064,13660160,2142208,2146304⟩
noncomputable def cert255 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 21 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7692288,7696384,13656064,13660160,2138112,2146304⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7692288,7696384,13660160,13664256,2138112,2146304⟩
noncomputable def cert257 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 21 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7692288,7696384,13656064,13664256,2138112,2146304⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7696384,7700480,13656064,13664256,2138112,2146304⟩
noncomputable def cert259 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 21 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7692288,7700480,13656064,13664256,2138112,2146304⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7692288,7700480,13656064,13664256,2129920,2146304⟩
theorem cut261 : split 'T' box261 = some (box251, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good251 good260

noncomputable def box262 : Box := ⟨7692288,7700480,13647872,13664256,2129920,2146304⟩
theorem cut262 : split 'Y' box262 = some (box250, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good250 good261

noncomputable def box263 : Box := ⟨7684096,7700480,13647872,13664256,2129920,2146304⟩
theorem cut263 : split 'X' box263 = some (box247, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := RootGood.of_split cut263 good247 good262

noncomputable def box264 : Box := ⟨7684096,7692288,13647872,13656064,2146304,2162688⟩
noncomputable def cert264 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7684096,7688192,13656064,13660160,2146304,2150400⟩
noncomputable def cert265 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7684096,7688192,13656064,13660160,2150400,2154496⟩
noncomputable def cert266 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 21 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7684096,7688192,13656064,13660160,2146304,2154496⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7684096,7688192,13660160,13664256,2146304,2154496⟩
noncomputable def cert268 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7684096,7688192,13656064,13664256,2146304,2154496⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7688192,7692288,13656064,13664256,2146304,2154496⟩
noncomputable def cert270 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 21 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7684096,7692288,13656064,13664256,2146304,2154496⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7684096,7692288,13656064,13664256,2154496,2162688⟩
noncomputable def cert272 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7684096,7692288,13656064,13664256,2146304,2162688⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7684096,7692288,13647872,13664256,2146304,2162688⟩
theorem cut274 : split 'Y' box274 = some (box264, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good264 good273

noncomputable def box275 : Box := ⟨7692288,7700480,13647872,13656064,2146304,2162688⟩
noncomputable def cert275 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 21 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7692288,7700480,13656064,13664256,2146304,2154496⟩
noncomputable def cert276 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTLXLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 21 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7692288,7696384,13656064,13660160,2154496,2162688⟩
noncomputable def cert277 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7692288,7696384,13660160,13664256,2154496,2158592⟩
noncomputable def cert278 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 21 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7692288,7696384,13660160,13664256,2158592,2162688⟩
noncomputable def cert279 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 21 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7692288,7696384,13660160,13664256,2154496,2162688⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7692288,7696384,13656064,13664256,2154496,2162688⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨7696384,7700480,13656064,13664256,2154496,2162688⟩
noncomputable def cert282 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7692288,7700480,13656064,13664256,2154496,2162688⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7692288,7700480,13656064,13664256,2146304,2162688⟩
theorem cut284 : split 'T' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨7692288,7700480,13647872,13664256,2146304,2162688⟩
theorem cut285 : split 'Y' box285 = some (box275, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := RootGood.of_split cut285 good275 good284

noncomputable def box286 : Box := ⟨7684096,7700480,13647872,13664256,2146304,2162688⟩
theorem cut286 : split 'X' box286 = some (box274, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := RootGood.of_split cut286 good274 good285

noncomputable def box287 : Box := ⟨7684096,7700480,13647872,13664256,2129920,2162688⟩
theorem cut287 : split 'T' box287 = some (box263, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := RootGood.of_split cut287 good263 good286

noncomputable def box288 : Box := ⟨7684096,7700480,13631488,13664256,2129920,2162688⟩
theorem cut288 : split 'Y' box288 = some (box224, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good224 good287

noncomputable def box289 : Box := ⟨7667712,7700480,13631488,13664256,2129920,2162688⟩
theorem cut289 : split 'X' box289 = some (box223, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good223 good288

noncomputable def box290 : Box := ⟨7667712,7700480,13631488,13664256,2097152,2162688⟩
theorem cut290 : split 'T' box290 = some (box188, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good188 good289

noncomputable def box291 : Box := ⟨7667712,7700480,13664256,13697024,2097152,2162688⟩
noncomputable def cert291 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7667712,7700480,13631488,13697024,2097152,2162688⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7700480,7716864,13631488,13647872,2097152,2129920⟩
noncomputable def cert293 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 21 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7700480,7716864,13647872,13664256,2097152,2113536⟩
noncomputable def cert294 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 21 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7700480,7708672,13647872,13664256,2113536,2129920⟩
noncomputable def cert295 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 21 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7708672,7716864,13647872,13664256,2113536,2129920⟩
noncomputable def cert296 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7700480,7716864,13647872,13664256,2113536,2129920⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7700480,7716864,13647872,13664256,2097152,2129920⟩
theorem cut298 : split 'T' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨7700480,7716864,13631488,13664256,2097152,2129920⟩
theorem cut299 : split 'Y' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨7716864,7733248,13631488,13647872,2097152,2129920⟩
noncomputable def cert300 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7716864,7733248,13647872,13664256,2097152,2129920⟩
noncomputable def cert301 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYTLXLYLLLLXYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 21 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7716864,7733248,13631488,13664256,2097152,2129920⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7700480,7733248,13631488,13664256,2097152,2129920⟩
theorem cut303 : split 'X' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨7700480,7716864,13631488,13647872,2129920,2162688⟩
noncomputable def cert304 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 21 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7700480,7708672,13647872,13656064,2129920,2146304⟩
noncomputable def cert305 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 21 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7700480,7708672,13656064,13664256,2129920,2138112⟩
noncomputable def cert306 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 21 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7700480,7708672,13656064,13664256,2138112,2146304⟩
noncomputable def cert307 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7700480,7708672,13656064,13664256,2129920,2146304⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7700480,7708672,13647872,13664256,2129920,2146304⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨7708672,7716864,13647872,13664256,2129920,2146304⟩
noncomputable def cert310 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 21 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7700480,7716864,13647872,13664256,2129920,2146304⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7700480,7716864,13647872,13664256,2146304,2162688⟩
noncomputable def cert312 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 21 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7700480,7716864,13647872,13664256,2129920,2162688⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7700480,7716864,13631488,13664256,2129920,2162688⟩
theorem cut314 : split 'Y' box314 = some (box304, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := RootGood.of_split cut314 good304 good313

noncomputable def box315 : Box := ⟨7716864,7733248,13631488,13664256,2129920,2162688⟩
noncomputable def cert315 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 21 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7700480,7733248,13631488,13664256,2129920,2162688⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7700480,7733248,13631488,13664256,2097152,2162688⟩
theorem cut317 : split 'T' box317 = some (box303, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := RootGood.of_split cut317 good303 good316

noncomputable def box318 : Box := ⟨7700480,7733248,13664256,13697024,2097152,2129920⟩
noncomputable def cert318 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7700480,7716864,13664256,13680640,2129920,2146304⟩
noncomputable def cert319 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 21 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7700480,7708672,13664256,13680640,2146304,2162688⟩
noncomputable def cert320 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7708672,7716864,13664256,13680640,2146304,2162688⟩
noncomputable def cert321 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 21 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7700480,7716864,13664256,13680640,2146304,2162688⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7700480,7716864,13664256,13680640,2129920,2162688⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨7700480,7716864,13680640,13697024,2129920,2162688⟩
noncomputable def cert324 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 9, 1, 1, 0, 1, 5, 7, 0, 3, 3, 2, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7700480,7716864,13664256,13697024,2129920,2162688⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7716864,7725056,13664256,13680640,2129920,2146304⟩
noncomputable def cert326 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7725056,7733248,13664256,13680640,2129920,2146304⟩
noncomputable def cert327 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7716864,7733248,13664256,13680640,2129920,2146304⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7716864,7733248,13664256,13680640,2146304,2162688⟩
noncomputable def cert329 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7716864,7733248,13664256,13680640,2129920,2162688⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7716864,7733248,13680640,13697024,2129920,2162688⟩
noncomputable def cert331 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 3, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 21 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7716864,7733248,13664256,13697024,2129920,2162688⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7700480,7733248,13664256,13697024,2129920,2162688⟩
theorem cut333 : split 'X' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨7700480,7733248,13664256,13697024,2097152,2162688⟩
theorem cut334 : split 'T' box334 = some (box318, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := RootGood.of_split cut334 good318 good333

noncomputable def box335 : Box := ⟨7700480,7733248,13631488,13697024,2097152,2162688⟩
theorem cut335 : split 'Y' box335 = some (box317, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good317 good334

noncomputable def box336 : Box := ⟨7667712,7733248,13631488,13697024,2097152,2162688⟩
theorem cut336 : split 'X' box336 = some (box292, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := RootGood.of_split cut336 good292 good335

noncomputable def box337 : Box := ⟨7667712,7684096,13631488,13647872,2162688,2195456⟩
noncomputable def cert337 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 21 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7667712,7675904,13647872,13656064,2162688,2179072⟩
noncomputable def cert338 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 21 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7667712,7675904,13656064,13664256,2162688,2170880⟩
noncomputable def cert339 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7667712,7675904,13656064,13664256,2170880,2179072⟩
noncomputable def cert340 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7667712,7675904,13656064,13664256,2162688,2179072⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7667712,7675904,13647872,13664256,2162688,2179072⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨7675904,7684096,13647872,13664256,2162688,2179072⟩
noncomputable def cert343 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 21 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7667712,7684096,13647872,13664256,2162688,2179072⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7667712,7684096,13647872,13664256,2179072,2195456⟩
noncomputable def cert345 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 21 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7667712,7684096,13647872,13664256,2162688,2195456⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7667712,7684096,13631488,13664256,2162688,2195456⟩
theorem cut347 : split 'Y' box347 = some (box337, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := RootGood.of_split cut347 good337 good346

noncomputable def box348 : Box := ⟨7684096,7700480,13631488,13664256,2162688,2195456⟩
noncomputable def cert348 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7667712,7700480,13631488,13664256,2162688,2195456⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7667712,7700480,13631488,13664256,2195456,2228224⟩
noncomputable def cert350 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 21 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7667712,7700480,13631488,13664256,2162688,2228224⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7667712,7684096,13664256,13697024,2162688,2195456⟩
noncomputable def cert352 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7684096,7692288,13664256,13680640,2162688,2179072⟩
noncomputable def cert353 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7692288,7700480,13664256,13672448,2162688,2170880⟩
noncomputable def cert354 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 21 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7692288,7696384,13664256,13672448,2170880,2179072⟩
noncomputable def cert355 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7696384,7700480,13664256,13672448,2170880,2179072⟩
noncomputable def cert356 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7692288,7700480,13664256,13672448,2170880,2179072⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7692288,7700480,13664256,13672448,2162688,2179072⟩
theorem cut358 : split 'T' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨7692288,7700480,13672448,13680640,2162688,2179072⟩
noncomputable def cert359 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 21 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7692288,7700480,13664256,13680640,2162688,2179072⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7684096,7700480,13664256,13680640,2162688,2179072⟩
theorem cut361 : split 'X' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨7684096,7688192,13664256,13672448,2179072,2187264⟩
noncomputable def cert362 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7688192,7692288,13664256,13672448,2179072,2187264⟩
noncomputable def cert363 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7684096,7692288,13664256,13672448,2179072,2187264⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7684096,7692288,13664256,13672448,2187264,2195456⟩
noncomputable def cert365 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 21 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7684096,7692288,13664256,13672448,2179072,2195456⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7684096,7692288,13672448,13680640,2179072,2195456⟩
noncomputable def cert367 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7684096,7692288,13664256,13680640,2179072,2195456⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7692288,7700480,13664256,13680640,2179072,2195456⟩
noncomputable def cert369 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7684096,7700480,13664256,13680640,2179072,2195456⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7684096,7700480,13664256,13680640,2162688,2195456⟩
theorem cut371 : split 'T' box371 = some (box361, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good361 good370

noncomputable def box372 : Box := ⟨7684096,7700480,13680640,13697024,2162688,2195456⟩
noncomputable def cert372 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 3, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 21 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7684096,7700480,13664256,13697024,2162688,2195456⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7667712,7700480,13664256,13697024,2162688,2195456⟩
theorem cut374 : split 'X' box374 = some (box352, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := RootGood.of_split cut374 good352 good373

noncomputable def box375 : Box := ⟨7667712,7684096,13664256,13680640,2195456,2211840⟩
noncomputable def cert375 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 21 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7667712,7684096,13664256,13680640,2211840,2228224⟩
noncomputable def cert376 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7667712,7684096,13664256,13680640,2195456,2228224⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7667712,7684096,13680640,13697024,2195456,2228224⟩
noncomputable def cert378 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7667712,7684096,13664256,13697024,2195456,2228224⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7684096,7700480,13664256,13697024,2195456,2228224⟩
noncomputable def cert380 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 21 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7667712,7700480,13664256,13697024,2195456,2228224⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7667712,7700480,13664256,13697024,2162688,2228224⟩
theorem cut382 : split 'T' box382 = some (box374, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good374 good381

noncomputable def box383 : Box := ⟨7667712,7700480,13631488,13697024,2162688,2228224⟩
theorem cut383 : split 'Y' box383 = some (box351, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := RootGood.of_split cut383 good351 good382

noncomputable def box384 : Box := ⟨7700480,7733248,13631488,13664256,2162688,2228224⟩
noncomputable def cert384 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLTLLLLYLTLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 21 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7700480,7708672,13664256,13680640,2162688,2179072⟩
noncomputable def cert385 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYTLXLYLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 21 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7708672,7716864,13664256,13680640,2162688,2179072⟩
noncomputable def cert386 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 21 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7700480,7716864,13664256,13680640,2162688,2179072⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7700480,7716864,13664256,13680640,2179072,2195456⟩
noncomputable def cert388 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7700480,7716864,13664256,13680640,2162688,2195456⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7700480,7716864,13680640,13697024,2162688,2195456⟩
noncomputable def cert390 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7700480,7716864,13664256,13697024,2162688,2195456⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7716864,7733248,13664256,13697024,2162688,2195456⟩
noncomputable def cert392 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 21 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7700480,7733248,13664256,13697024,2162688,2195456⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7700480,7708672,13664256,13672448,2195456,2211840⟩
noncomputable def cert394 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7700480,7708672,13672448,13680640,2195456,2203648⟩
noncomputable def cert395 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7700480,7708672,13672448,13680640,2203648,2211840⟩
noncomputable def cert396 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 21 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7700480,7708672,13672448,13680640,2195456,2211840⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7700480,7708672,13664256,13680640,2195456,2211840⟩
theorem cut398 : split 'Y' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨7708672,7716864,13664256,13680640,2195456,2211840⟩
noncomputable def cert399 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 21 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7700480,7716864,13664256,13680640,2195456,2211840⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7700480,7716864,13664256,13680640,2211840,2228224⟩
noncomputable def cert401 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 21 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7700480,7716864,13664256,13680640,2195456,2228224⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7700480,7716864,13680640,13697024,2195456,2228224⟩
noncomputable def cert403 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 21 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7700480,7716864,13664256,13697024,2195456,2228224⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7716864,7733248,13664256,13680640,2195456,2228224⟩
noncomputable def cert405 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 21 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7716864,7733248,13680640,13697024,2195456,2211840⟩
noncomputable def cert406 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7716864,7733248,13680640,13697024,2211840,2228224⟩
noncomputable def cert407 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXYTLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7716864,7733248,13680640,13697024,2195456,2228224⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7716864,7733248,13664256,13697024,2195456,2228224⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨7700480,7733248,13664256,13697024,2195456,2228224⟩
theorem cut410 : split 'X' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨7700480,7733248,13664256,13697024,2162688,2228224⟩
theorem cut411 : split 'T' box411 = some (box393, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := RootGood.of_split cut411 good393 good410

noncomputable def box412 : Box := ⟨7700480,7733248,13631488,13697024,2162688,2228224⟩
theorem cut412 : split 'Y' box412 = some (box384, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good384 good411

noncomputable def box413 : Box := ⟨7667712,7733248,13631488,13697024,2162688,2228224⟩
theorem cut413 : split 'X' box413 = some (box383, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := RootGood.of_split cut413 good383 good412

noncomputable def box414 : Box := ⟨7667712,7733248,13631488,13697024,2097152,2228224⟩
theorem cut414 : split 'T' box414 = some (box336, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good336 good413

noncomputable def box415 : Box := ⟨7667712,7733248,13697024,13762560,2097152,2228224⟩
noncomputable def cert415 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 21 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7667712,7733248,13631488,13762560,2097152,2228224⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7602176,7733248,13631488,13762560,2097152,2228224⟩
theorem cut417 : split 'X' box417 = some (box113, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good113 good416

noncomputable def box418 : Box := ⟨7602176,7634944,13631488,13664256,2228224,2293760⟩
noncomputable def cert418 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7602176,7634944,13664256,13697024,2228224,2260992⟩
noncomputable def cert419 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7602176,7618560,13664256,13697024,2260992,2293760⟩
noncomputable def cert420 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 21 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7618560,7634944,13664256,13697024,2260992,2293760⟩
noncomputable def cert421 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 21 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7602176,7634944,13664256,13697024,2260992,2293760⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7602176,7634944,13664256,13697024,2228224,2293760⟩
theorem cut423 : split 'T' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨7602176,7634944,13631488,13697024,2228224,2293760⟩
theorem cut424 : split 'Y' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨7634944,7667712,13631488,13664256,2228224,2293760⟩
noncomputable def cert425 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7634944,7651328,13664256,13697024,2228224,2260992⟩
noncomputable def cert426 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 21 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7651328,7667712,13664256,13697024,2228224,2260992⟩
noncomputable def cert427 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7634944,7667712,13664256,13697024,2228224,2260992⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7634944,7667712,13664256,13697024,2260992,2293760⟩
noncomputable def cert429 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 21 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7634944,7667712,13664256,13697024,2228224,2293760⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7634944,7667712,13631488,13697024,2228224,2293760⟩
theorem cut431 : split 'Y' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨7602176,7667712,13631488,13697024,2228224,2293760⟩
theorem cut432 : split 'X' box432 = some (box424, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := RootGood.of_split cut432 good424 good431

noncomputable def box433 : Box := ⟨7602176,7634944,13631488,13697024,2293760,2359296⟩
noncomputable def cert433 : PieceCert := ⟨[1, 4, 8, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 21 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7634944,7667712,13631488,13664256,2293760,2359296⟩
noncomputable def cert434 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7634944,7667712,13664256,13697024,2293760,2359296⟩
noncomputable def cert435 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTLLTXYTLXLYLLLYLLXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7634944,7667712,13631488,13697024,2293760,2359296⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7602176,7667712,13631488,13697024,2293760,2359296⟩
theorem cut437 : split 'X' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨7602176,7667712,13631488,13697024,2228224,2359296⟩
theorem cut438 : split 'T' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨7602176,7667712,13697024,13762560,2228224,2359296⟩
noncomputable def cert439 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 21 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7602176,7667712,13631488,13762560,2228224,2359296⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7667712,7700480,13631488,13664256,2228224,2293760⟩
noncomputable def cert441 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 21 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7667712,7684096,13664256,13697024,2228224,2260992⟩
noncomputable def cert442 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 21 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7684096,7700480,13664256,13680640,2228224,2260992⟩
noncomputable def cert443 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 21 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7684096,7700480,13680640,13697024,2228224,2244608⟩
noncomputable def cert444 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 0, 0, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 0, 0, 5, 5, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7684096,7692288,13680640,13697024,2244608,2260992⟩
noncomputable def cert445 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7692288,7700480,13680640,13697024,2244608,2260992⟩
noncomputable def cert446 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 21 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7684096,7700480,13680640,13697024,2244608,2260992⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7684096,7700480,13680640,13697024,2228224,2260992⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨7684096,7700480,13664256,13697024,2228224,2260992⟩
theorem cut449 : split 'Y' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨7667712,7700480,13664256,13697024,2228224,2260992⟩
theorem cut450 : split 'X' box450 = some (box442, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := RootGood.of_split cut450 good442 good449

noncomputable def box451 : Box := ⟨7667712,7684096,13664256,13680640,2260992,2293760⟩
noncomputable def cert451 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7667712,7684096,13680640,13697024,2260992,2277376⟩
noncomputable def cert452 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 21 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7667712,7684096,13680640,13697024,2277376,2293760⟩
noncomputable def cert453 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 21 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7667712,7684096,13680640,13697024,2260992,2293760⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7667712,7684096,13664256,13697024,2260992,2293760⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨7684096,7700480,13664256,13697024,2260992,2293760⟩
noncomputable def cert456 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 21 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7667712,7700480,13664256,13697024,2260992,2293760⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7667712,7700480,13664256,13697024,2228224,2293760⟩
theorem cut458 : split 'T' box458 = some (box450, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := RootGood.of_split cut458 good450 good457

noncomputable def box459 : Box := ⟨7667712,7700480,13631488,13697024,2228224,2293760⟩
theorem cut459 : split 'Y' box459 = some (box441, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := RootGood.of_split cut459 good441 good458

noncomputable def box460 : Box := ⟨7700480,7733248,13631488,13664256,2228224,2293760⟩
noncomputable def cert460 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 21 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7700480,7716864,13664256,13680640,2228224,2260992⟩
noncomputable def cert461 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 21 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7700480,7708672,13680640,13697024,2228224,2244608⟩
noncomputable def cert462 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 21 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7708672,7716864,13680640,13697024,2228224,2244608⟩
noncomputable def cert463 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7700480,7716864,13680640,13697024,2228224,2244608⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7700480,7716864,13680640,13697024,2244608,2260992⟩
noncomputable def cert465 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 21 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7700480,7716864,13680640,13697024,2228224,2260992⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7700480,7716864,13664256,13697024,2228224,2260992⟩
theorem cut467 : split 'Y' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨7716864,7733248,13664256,13697024,2228224,2260992⟩
noncomputable def cert468 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 21 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7700480,7733248,13664256,13697024,2228224,2260992⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7700480,7733248,13664256,13697024,2260992,2293760⟩
noncomputable def cert470 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 21 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7700480,7733248,13664256,13697024,2228224,2293760⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7700480,7733248,13631488,13697024,2228224,2293760⟩
theorem cut472 : split 'Y' box472 = some (box460, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := RootGood.of_split cut472 good460 good471

noncomputable def box473 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2293760⟩
theorem cut473 : split 'X' box473 = some (box459, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := RootGood.of_split cut473 good459 good472

noncomputable def box474 : Box := ⟨7667712,7733248,13631488,13697024,2293760,2359296⟩
noncomputable def cert474 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 21 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2359296⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7667712,7733248,13697024,13762560,2228224,2293760⟩
noncomputable def cert476 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXYTLLLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 21 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7667712,7700480,13697024,13729792,2293760,2326528⟩
noncomputable def cert477 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 21 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7667712,7684096,13697024,13729792,2326528,2359296⟩
noncomputable def cert478 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 21 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7684096,7700480,13697024,13729792,2326528,2359296⟩
noncomputable def cert479 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 21 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7667712,7700480,13697024,13729792,2326528,2359296⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7667712,7700480,13697024,13729792,2293760,2359296⟩
theorem cut481 : split 'T' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨7667712,7700480,13729792,13762560,2293760,2359296⟩
noncomputable def cert482 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 3, 1, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 9, 1, 1, 0, 1, 5, 7, 8, 2, 1, 1, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 21 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7667712,7700480,13697024,13762560,2293760,2359296⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7700480,7716864,13697024,13713408,2293760,2310144⟩
noncomputable def cert484 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 21 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7700480,7716864,13697024,13713408,2310144,2326528⟩
noncomputable def cert485 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 21 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7700480,7716864,13697024,13713408,2293760,2326528⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7700480,7716864,13713408,13729792,2293760,2326528⟩
noncomputable def cert487 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 3, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 21 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7700480,7716864,13697024,13729792,2293760,2326528⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7716864,7733248,13697024,13729792,2293760,2326528⟩
noncomputable def cert489 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 21 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7700480,7733248,13697024,13729792,2293760,2326528⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7700480,7733248,13697024,13729792,2326528,2359296⟩
noncomputable def cert491 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7700480,7733248,13697024,13729792,2293760,2359296⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7700480,7733248,13729792,13762560,2293760,2359296⟩
noncomputable def cert493 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 9, 1, 1, 0, 1, 5, 7, 0, 3, 3, 2, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 21 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7700480,7733248,13697024,13762560,2293760,2359296⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7667712,7733248,13697024,13762560,2293760,2359296⟩
theorem cut495 : split 'X' box495 = some (box483, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := RootGood.of_split cut495 good483 good494

noncomputable def box496 : Box := ⟨7667712,7733248,13697024,13762560,2228224,2359296⟩
theorem cut496 : split 'T' box496 = some (box476, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := RootGood.of_split cut496 good476 good495

noncomputable def box497 : Box := ⟨7667712,7733248,13631488,13762560,2228224,2359296⟩
theorem cut497 : split 'Y' box497 = some (box475, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := RootGood.of_split cut497 good475 good496

noncomputable def box498 : Box := ⟨7602176,7733248,13631488,13762560,2228224,2359296⟩
theorem cut498 : split 'X' box498 = some (box440, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := RootGood.of_split cut498 good440 good497

noncomputable def box499 : Box := ⟨7602176,7733248,13631488,13762560,2097152,2359296⟩
theorem cut499 : split 'T' box499 = some (box417, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := RootGood.of_split cut499 good417 good498

noncomputable def box500 : Box := ⟨7602176,7733248,13762560,13893632,2097152,2359296⟩
noncomputable def cert500 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 5, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 13, 0, 1, 5, 7, 8, 2, 1, 2, 7, 0, 9, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7602176,7733248,13631488,13893632,2097152,2359296⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7733248,7766016,13631488,13664256,2097152,2162688⟩
noncomputable def cert502 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 21 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7733248,7749632,13664256,13697024,2097152,2129920⟩
noncomputable def cert503 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 21 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7749632,7766016,13664256,13697024,2097152,2129920⟩
noncomputable def cert504 : PieceCert := ⟨[1, 2, 1, 2, 0, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 21 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7733248,7766016,13664256,13697024,2097152,2129920⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7733248,7766016,13664256,13697024,2129920,2162688⟩
noncomputable def cert506 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 21 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7733248,7766016,13664256,13697024,2097152,2162688⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7733248,7766016,13631488,13697024,2097152,2162688⟩
theorem cut508 : split 'Y' box508 = some (box502, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := RootGood.of_split cut508 good502 good507

noncomputable def box509 : Box := ⟨7766016,7798784,13631488,13697024,2097152,2162688⟩
noncomputable def cert509 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXYLLYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 21 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7733248,7798784,13631488,13697024,2097152,2162688⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7733248,7766016,13631488,13664256,2162688,2228224⟩
noncomputable def cert511 : PieceCert := ⟨[1, 4, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 21 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7733248,7749632,13664256,13697024,2162688,2195456⟩
noncomputable def cert512 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 21 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7749632,7766016,13664256,13697024,2162688,2195456⟩
noncomputable def cert513 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 21 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7733248,7766016,13664256,13697024,2162688,2195456⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7733248,7749632,13664256,13697024,2195456,2228224⟩
noncomputable def cert515 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYTLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 21 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7749632,7766016,13664256,13697024,2195456,2228224⟩
noncomputable def cert516 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 21 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7733248,7766016,13664256,13697024,2195456,2228224⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7733248,7766016,13664256,13697024,2162688,2228224⟩
theorem cut518 : split 'T' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨7733248,7766016,13631488,13697024,2162688,2228224⟩
theorem cut519 : split 'Y' box519 = some (box511, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := RootGood.of_split cut519 good511 good518

noncomputable def box520 : Box := ⟨7766016,7798784,13631488,13697024,2162688,2228224⟩
noncomputable def cert520 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 21 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7733248,7798784,13631488,13697024,2162688,2228224⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7733248,7798784,13631488,13697024,2097152,2228224⟩
theorem cut522 : split 'T' box522 = some (box510, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := RootGood.of_split cut522 good510 good521

noncomputable def box523 : Box := ⟨7733248,7798784,13697024,13762560,2097152,2228224⟩
noncomputable def cert523 : PieceCert := ⟨[6, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 21 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7733248,7798784,13631488,13762560,2097152,2228224⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7798784,7864320,13631488,13762560,2097152,2228224⟩
noncomputable def cert525 : PieceCert := ⟨[1, 2, 1, 3, 3, 0, 1, 0, 3, 6, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 3, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 21 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7733248,7864320,13631488,13762560,2097152,2228224⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7733248,7798784,13631488,13697024,2228224,2293760⟩
noncomputable def cert527 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 21 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7733248,7798784,13631488,13697024,2293760,2359296⟩
noncomputable def cert528 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7733248,7798784,13631488,13697024,2228224,2359296⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7733248,7766016,13697024,13729792,2228224,2260992⟩
noncomputable def cert530 : PieceCert := ⟨[6, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 21 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7733248,7749632,13697024,13713408,2260992,2293760⟩
noncomputable def cert531 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 21 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7733248,7749632,13713408,13729792,2260992,2293760⟩
noncomputable def cert532 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 3, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 21 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7733248,7749632,13697024,13729792,2260992,2293760⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7749632,7766016,13697024,13729792,2260992,2293760⟩
noncomputable def cert534 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 21 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7733248,7766016,13697024,13729792,2260992,2293760⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7733248,7766016,13697024,13729792,2228224,2293760⟩
theorem cut536 : split 'T' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨7733248,7766016,13729792,13762560,2228224,2293760⟩
noncomputable def cert537 : PieceCert := ⟨[6, 8, 1, 0, 3, 8, 2, 5, 1, 1, 1, 2, 2, 3, 1, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 9, 1, 1, 0, 1, 5, 7, 8, 2, 1, 1, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 21 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7733248,7766016,13697024,13762560,2228224,2293760⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7766016,7798784,13697024,13762560,2228224,2293760⟩
noncomputable def cert539 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7733248,7798784,13697024,13762560,2228224,2293760⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7733248,7766016,13697024,13762560,2293760,2359296⟩
noncomputable def cert541 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTXLLLTLXYTLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7766016,7798784,13697024,13762560,2293760,2359296⟩
noncomputable def cert542 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7733248,7798784,13697024,13762560,2293760,2359296⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7733248,7798784,13697024,13762560,2228224,2359296⟩
theorem cut544 : split 'T' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨7733248,7798784,13631488,13762560,2228224,2359296⟩
theorem cut545 : split 'Y' box545 = some (box529, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good529 good544

noncomputable def box546 : Box := ⟨7798784,7864320,13631488,13762560,2228224,2359296⟩
noncomputable def cert546 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 6, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 4, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 21 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7733248,7864320,13631488,13762560,2228224,2359296⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7733248,7864320,13631488,13762560,2097152,2359296⟩
theorem cut548 : split 'T' box548 = some (box526, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := RootGood.of_split cut548 good526 good547

noncomputable def box549 : Box := ⟨7733248,7864320,13762560,13893632,2097152,2359296⟩
noncomputable def cert549 : PieceCert := ⟨[6, 8, 1, 0, 3, 8, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 4, 4, 3, 0, 1, 5, 7, 0, 3, 3, 2, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 21 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7733248,7864320,13631488,13893632,2097152,2359296⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨7602176,7864320,13631488,13893632,2097152,2359296⟩
theorem cut551 : split 'X' box551 = some (box501, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := RootGood.of_split cut551 good501 good550

noncomputable def box552 : Box := ⟨7602176,7667712,13631488,13697024,2359296,2490368⟩
noncomputable def cert552 : PieceCert := ⟨[1, 2, 1, 2, 4, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 21 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7602176,7634944,13697024,13762560,2359296,2424832⟩
noncomputable def cert553 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 21 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2392064⟩
noncomputable def cert554 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 21 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7634944,7667712,13697024,13729792,2392064,2424832⟩
noncomputable def cert555 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 21 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2424832⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7634944,7667712,13729792,13762560,2359296,2424832⟩
noncomputable def cert557 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 5, 2, 5, 1, 1, 1, 2, 2, 3, 1, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 9, 1, 1, 0, 1, 5, 7, 0, 7, 2, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7634944,7667712,13697024,13762560,2359296,2424832⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2424832⟩
theorem cut559 : split 'X' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨7602176,7667712,13697024,13762560,2424832,2490368⟩
noncomputable def cert560 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 21 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2490368⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7602176,7667712,13631488,13762560,2359296,2490368⟩
theorem cut562 : split 'Y' box562 = some (box552, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := RootGood.of_split cut562 good552 good561

noncomputable def box563 : Box := ⟨7667712,7733248,13631488,13697024,2359296,2490368⟩
noncomputable def cert563 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 21 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2424832⟩
noncomputable def cert564 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 21 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7667712,7700480,13697024,13762560,2424832,2490368⟩
noncomputable def cert565 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7700480,7733248,13697024,13729792,2424832,2490368⟩
noncomputable def cert566 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 21 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7700480,7733248,13729792,13762560,2424832,2457600⟩
noncomputable def cert567 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 21 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7700480,7733248,13729792,13762560,2457600,2490368⟩
noncomputable def cert568 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 21 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7700480,7733248,13729792,13762560,2424832,2490368⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7700480,7733248,13697024,13762560,2424832,2490368⟩
theorem cut570 : split 'Y' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨7667712,7733248,13697024,13762560,2424832,2490368⟩
theorem cut571 : split 'X' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2490368⟩
theorem cut572 : split 'T' box572 = some (box564, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := RootGood.of_split cut572 good564 good571

noncomputable def box573 : Box := ⟨7667712,7733248,13631488,13762560,2359296,2490368⟩
theorem cut573 : split 'Y' box573 = some (box563, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := RootGood.of_split cut573 good563 good572

noncomputable def box574 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2490368⟩
theorem cut574 : split 'X' box574 = some (box562, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good562 good573

noncomputable def box575 : Box := ⟨7602176,7667712,13631488,13762560,2490368,2621440⟩
noncomputable def cert575 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLYLLXLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 21 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7667712,7733248,13631488,13762560,2490368,2621440⟩
noncomputable def cert576 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLYTLLTXYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 21 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7602176,7733248,13631488,13762560,2490368,2621440⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2621440⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨7602176,7733248,13762560,13893632,2359296,2621440⟩
noncomputable def cert579 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 21 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7602176,7733248,13631488,13893632,2359296,2621440⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7733248,7798784,13631488,13697024,2359296,2490368⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 1, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXYLTLLLLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 21 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7733248,7798784,13697024,13762560,2359296,2490368⟩
noncomputable def cert582 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYTLLLYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7733248,7798784,13631488,13762560,2359296,2490368⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7798784,7864320,13631488,13762560,2359296,2490368⟩
noncomputable def cert584 : PieceCert := ⟨[1, 2, 1, 7, 0, 1, 0, 3, 6, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 21 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7733248,7864320,13631488,13762560,2359296,2490368⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7733248,7864320,13631488,13762560,2490368,2621440⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 1, 1, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7733248,7864320,13631488,13762560,2359296,2621440⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7733248,7864320,13762560,13893632,2359296,2621440⟩
noncomputable def cert588 : PieceCert := ⟨[6, 8, 1, 0, 3, 6, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 21 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7733248,7864320,13631488,13893632,2359296,2621440⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7602176,7864320,13631488,13893632,2359296,2621440⟩
theorem cut590 : split 'X' box590 = some (box580, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := RootGood.of_split cut590 good580 good589

noncomputable def box591 : Box := ⟨7602176,7864320,13631488,13893632,2097152,2621440⟩
theorem cut591 : split 'T' box591 = some (box551, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := RootGood.of_split cut591 good551 good590

noncomputable def box592 : Box := ⟨7602176,7864320,13893632,14155776,2097152,2621440⟩
noncomputable def cert592 : PieceCert := ⟨[6, 8, 1, 0, 3, 8, 2, 5, 3, 1, 2, 2, 5, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 12, 0, 1, 5, 7, 8, 2, 1, 2, 7, 0, 2, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 21 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7602176,7864320,13631488,14155776,2097152,2621440⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7340032,7864320,13631488,14155776,2097152,2621440⟩
theorem cut594 : split 'X' box594 = some (box50, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := RootGood.of_split cut594 good50 good593

noncomputable def box595 : Box := ⟨7340032,7471104,13631488,13762560,2621440,2752512⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 4, 4, 2, 0, 1, 0, 0, 2, 2, 3, 1, 1, 0, 5, 1, 0, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYTLLTLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 21 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7340032,7405568,13631488,13762560,2752512,2883584⟩
noncomputable def cert596 : PieceCert := ⟨[1, 4, 4, 3, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 21 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7405568,7471104,13631488,13762560,2752512,2883584⟩
noncomputable def cert597 : PieceCert := ⟨[1, 4, 8, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 21 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7340032,7471104,13631488,13762560,2752512,2883584⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7340032,7471104,13631488,13762560,2621440,2883584⟩
theorem cut599 : split 'T' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨7340032,7471104,13762560,13893632,2621440,2883584⟩
noncomputable def cert600 : PieceCert := ⟨[6, 8, 1, 0, 0, 2, 2, 5, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 1, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 2, 3, 2, 1, 1, 0, 6, 0, 0, 2, 0, 5, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 21 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7340032,7471104,13631488,13893632,2621440,2883584⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7471104,7536640,13631488,13697024,2621440,2752512⟩
noncomputable def cert602 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 21 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7471104,7536640,13697024,13762560,2621440,2752512⟩
noncomputable def cert603 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLYTLLLXYTLLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7471104,7536640,13631488,13762560,2621440,2752512⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7536640,7602176,13631488,13762560,2621440,2752512⟩
noncomputable def cert605 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 21 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7471104,7602176,13631488,13762560,2621440,2752512⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7471104,7602176,13631488,13762560,2752512,2883584⟩
noncomputable def cert607 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 21 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7471104,7602176,13631488,13762560,2621440,2883584⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7471104,7602176,13762560,13893632,2621440,2883584⟩
noncomputable def cert609 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXLYTLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 21 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7471104,7602176,13631488,13893632,2621440,2883584⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7340032,7602176,13631488,13893632,2621440,2883584⟩
theorem cut611 : split 'X' box611 = some (box601, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := RootGood.of_split cut611 good601 good610

noncomputable def box612 : Box := ⟨7340032,7471104,13631488,13762560,2883584,3014656⟩
noncomputable def cert612 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 21 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7340032,7471104,13631488,13762560,3014656,3145728⟩
noncomputable def cert613 : PieceCert := ⟨[1, 0, 3, 4, 3, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 21 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7340032,7471104,13631488,13762560,2883584,3145728⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7340032,7471104,13762560,13893632,2883584,3145728⟩
noncomputable def cert615 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7340032,7471104,13631488,13893632,2883584,3145728⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7471104,7602176,13631488,13762560,2883584,3145728⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0],
  "TXYTLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 21 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7471104,7536640,13762560,13893632,2883584,3014656⟩
noncomputable def cert618 : PieceCert := ⟨[1, 4, 8, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLLLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 21 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7536640,7602176,13762560,13893632,2883584,3014656⟩
noncomputable def cert619 : PieceCert := ⟨[1, 4, 8, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7471104,7602176,13762560,13893632,2883584,3014656⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7471104,7602176,13762560,13893632,3014656,3145728⟩
noncomputable def cert621 : PieceCert := ⟨[1, 4, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 21 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7471104,7602176,13762560,13893632,2883584,3145728⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7471104,7602176,13631488,13893632,2883584,3145728⟩
theorem cut623 : split 'Y' box623 = some (box617, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := RootGood.of_split cut623 good617 good622

noncomputable def box624 : Box := ⟨7340032,7602176,13631488,13893632,2883584,3145728⟩
theorem cut624 : split 'X' box624 = some (box616, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := RootGood.of_split cut624 good616 good623

noncomputable def box625 : Box := ⟨7340032,7602176,13631488,13893632,2621440,3145728⟩
theorem cut625 : split 'T' box625 = some (box611, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good611 good624

noncomputable def box626 : Box := ⟨7340032,7602176,13893632,14155776,2621440,3145728⟩
noncomputable def cert626 : PieceCert := ⟨[6, 8, 1, 1, 2, 2, 5, 2, 5, 1, 1, 1, 2, 2, 5, 1, 3, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 13, 0, 1, 5, 7, 8, 2, 1, 2, 7, 0, 2, 6, 0, 0, 1, 0, 2, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 21 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7340032,7602176,13631488,14155776,2621440,3145728⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7602176,7733248,13631488,13762560,2621440,2752512⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 21 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7602176,7733248,13631488,13762560,2752512,2883584⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 2, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7602176,7733248,13631488,13762560,2621440,2883584⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7602176,7667712,13762560,13893632,2621440,2752512⟩
noncomputable def cert631 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLXYLLYTXLYTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 21 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7667712,7733248,13762560,13893632,2621440,2752512⟩
noncomputable def cert632 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXYTLLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7602176,7733248,13762560,13893632,2621440,2752512⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7602176,7733248,13762560,13893632,2752512,2883584⟩
noncomputable def cert634 : PieceCert := ⟨[6, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 21 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7602176,7733248,13762560,13893632,2621440,2883584⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7602176,7733248,13631488,13893632,2621440,2883584⟩
theorem cut636 : split 'Y' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨7733248,7864320,13631488,13893632,2621440,2883584⟩
noncomputable def cert637 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7602176,7864320,13631488,13893632,2621440,2883584⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7602176,7733248,13631488,13893632,2883584,3145728⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXYTLLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 21 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7733248,7864320,13631488,13893632,2883584,3145728⟩
noncomputable def cert640 : PieceCert := ⟨[2, 3, 8, 1, 0, 3, 6, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 21 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7602176,7864320,13631488,13893632,2883584,3145728⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7602176,7864320,13631488,13893632,2621440,3145728⟩
theorem cut642 : split 'T' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨7602176,7864320,13893632,14155776,2621440,3145728⟩
noncomputable def cert643 : PieceCert := ⟨[6, 7, 0, 1, 0, 3, 6, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [5, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7602176,7864320,13631488,14155776,2621440,3145728⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7340032,7864320,13631488,14155776,2621440,3145728⟩
theorem cut645 : split 'X' box645 = some (box627, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := RootGood.of_split cut645 good627 good644

noncomputable def box646 : Box := ⟨7340032,7864320,13631488,14155776,2097152,3145728⟩
theorem cut646 : split 'T' box646 = some (box594, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := RootGood.of_split cut646 good594 good645

noncomputable def box647 : Box := ⟨7340032,7471104,13631488,13762560,3145728,3407872⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 21 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7340032,7405568,13762560,13893632,3145728,3276800⟩
noncomputable def cert648 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 0, 2, 2, 3, 1, 1, 0, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 21 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7405568,7471104,13762560,13893632,3145728,3276800⟩
noncomputable def cert649 : PieceCert := ⟨[1, 4, 8, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 21 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7340032,7471104,13762560,13893632,3145728,3276800⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7340032,7471104,13762560,13893632,3276800,3407872⟩
noncomputable def cert651 : PieceCert := ⟨[1, 4, 4, 2, 0, 1, 0, 0, 2, 2, 3, 1, 1, 0, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYTXLYLLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 21 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7340032,7471104,13762560,13893632,3145728,3407872⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7340032,7471104,13631488,13893632,3145728,3407872⟩
theorem cut653 : split 'Y' box653 = some (box647, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := RootGood.of_split cut653 good647 good652

noncomputable def box654 : Box := ⟨7471104,7602176,13631488,13762560,3145728,3407872⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 3, 8, 1, 0, 0, 2, 2, 5, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 21 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7471104,7602176,13762560,13893632,3145728,3276800⟩
noncomputable def cert655 : PieceCert := ⟨[1, 4, 7, 0, 1, 0, 3, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 21 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7471104,7602176,13762560,13893632,3276800,3407872⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLXLYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 21 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7471104,7602176,13762560,13893632,3145728,3407872⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7471104,7602176,13631488,13893632,3145728,3407872⟩
theorem cut658 : split 'Y' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨7340032,7602176,13631488,13893632,3145728,3407872⟩
theorem cut659 : split 'X' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨7340032,7471104,13631488,13762560,3407872,3670016⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 3, 8, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 21 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7340032,7471104,13762560,13893632,3407872,3538944⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 1, 2, 2, 3, 1, 1, 0, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 21 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7340032,7471104,13762560,13893632,3538944,3670016⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 3, 8, 1, 1, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 21 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7340032,7471104,13762560,13893632,3407872,3670016⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7340032,7471104,13631488,13893632,3407872,3670016⟩
theorem cut664 : split 'Y' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨7471104,7602176,13631488,13893632,3407872,3670016⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 0, 0, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7340032,7602176,13631488,13893632,3407872,3670016⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7340032,7602176,13631488,13893632,3145728,3670016⟩
theorem cut667 : split 'T' box667 = some (box659, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := RootGood.of_split cut667 good659 good666

noncomputable def box668 : Box := ⟨7340032,7602176,13893632,14155776,3145728,3670016⟩
noncomputable def cert668 : PieceCert := ⟨[2, 3, 8, 1, 4, 2, 5, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 21 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7340032,7602176,13631488,14155776,3145728,3670016⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7602176,7864320,13631488,13893632,3145728,3670016⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 1, 1, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 3, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 21 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7602176,7864320,13893632,14155776,3145728,3407872⟩
noncomputable def cert671 : PieceCert := ⟨[6, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 21 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7602176,7864320,13893632,14155776,3407872,3670016⟩
noncomputable def cert672 : PieceCert := ⟨[6, 8, 1, 4, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7602176,7864320,13893632,14155776,3145728,3670016⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7602176,7864320,13631488,14155776,3145728,3670016⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨7340032,7864320,13631488,14155776,3145728,3670016⟩
theorem cut675 : split 'X' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨7340032,7471104,13631488,13893632,3670016,3932160⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 1, 2, 2, 3, 1, 1, 0, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 3, 0, 0],
  "YLTXYLTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 21 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7471104,7602176,13631488,13893632,3670016,3932160⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 3, 8, 1, 1, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 21 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7340032,7602176,13631488,13893632,3670016,3932160⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7340032,7602176,13631488,13893632,3932160,4194304⟩
noncomputable def cert679 : PieceCert := ⟨[1, 0, 0, 2, 8, 1, 0, 0, 2, 2, 5, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 5, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 21 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7340032,7602176,13631488,13893632,3670016,4194304⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7340032,7471104,13893632,14155776,3670016,3932160⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 3, 7, 0, 1, 1, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 21 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7471104,7602176,13893632,14155776,3670016,3932160⟩
noncomputable def cert682 : PieceCert := ⟨[2, 3, 8, 1, 4, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYTXLLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 21 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7340032,7602176,13893632,14155776,3670016,3932160⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7340032,7602176,13893632,14155776,3932160,4194304⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 3, 8, 1, 1, 2, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 21 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7340032,7602176,13893632,14155776,3670016,4194304⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7340032,7602176,13631488,14155776,3670016,4194304⟩
theorem cut686 : split 'Y' box686 = some (box680, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good680 good685

noncomputable def box687 : Box := ⟨7602176,7864320,13631488,14155776,3670016,4194304⟩
noncomputable def cert687 : PieceCert := ⟨[2, 0, 0, 1, 8, 1, 0, 3, 2, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 4, 4, 1, 1, 0, 1, 5, 7, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 21 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7340032,7864320,13631488,14155776,3670016,4194304⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7340032,7864320,13631488,14155776,3145728,4194304⟩
theorem cut689 : split 'T' box689 = some (box675, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := RootGood.of_split cut689 good675 good688

noncomputable def box690 : Box := ⟨7340032,7864320,13631488,14155776,2097152,4194304⟩
theorem cut690 : split 'T' box690 = some (box646, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := RootGood.of_split cut690 good646 good689

theorem top : box690 = rootBox 14 26 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 14 26 2097152 4194304) := top ▸ good690

#print axioms good

end SqPack.T5.F21q.R_14_26_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_14_26_3
def rows : List Address := [(14,26,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_26_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_14_26_3
