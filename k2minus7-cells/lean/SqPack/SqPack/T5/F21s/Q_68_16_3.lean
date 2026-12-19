import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_68_16_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 11, 0, 0, 0, 0, 0, 12, 0, 0, 11, 0, 1, 0, 8, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 16, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(5242880, [(33554432, 34078720, 210969390)]), (5242880, [(34078720, 34603008, 200178200)]), (5242880, [(34603008, 35127296, 185855990)]), (5242880, [(35127296, 35651584, 176275060)]), (5767168, [(33554432, 34078720, 2708260)]), (5767168, [(34078720, 34603008, 8704750)]), (5767168, [(34603008, 35127296, 697310)]), (5767168, [(35127296, 35651584, 3751910)]), (5767168, [(35651584, 36175872, 198190)]), (5767168, [(36175872, 36700160, 981320)]), (6291456, [(35127296, 35651584, 4357840)]), (6291456, [(35651584, 36175872, 1222150)]), (6291456, [(36175872, 36700160, 14731630)]), (6815744, [(34603008, 35127296, 16537810)]), (6815744, [(35127296, 35651584, 16674880)]), (6815744, [(36175872, 36700160, 65068110)]), (6815744, [(36700160, 37224448, 21836740)]), (7340032, [(33554432, 34078720, 16544080)]), (7340032, [(34078720, 34603008, 37324960)]), (7340032, [(34603008, 35127296, 2919860)]), (7340032, [(35127296, 35651584, 19656350)]), (7340032, [(36175872, 36700160, 117600790)]), (7340032, [(36700160, 37224448, 30937150)]), (7340032, [(38797312, 39321600, 2648070)]), (7340032, [(39321600, 39845888, 35355090)]), (7864320, [(33030144, 33554432, 16259790)]), (7864320, [(33554432, 34078720, 58537620)]), (7864320, [(34078720, 34603008, 6395620)]), (7864320, [(35127296, 35651584, 94102280)]), (7864320, [(35651584, 36175872, 126681400)]), (7864320, [(37224448, 37748736, 115463710)]), (7864320, [(37748736, 38273024, 73836210)]), (7864320, [(38273024, 38797312, 6796120)]), (7864320, [(38797312, 39321600, 34757140)]), (8388608, [(32505856, 33030144, 64890450)]), (8388608, [(33030144, 33554432, 41501980)]), (8388608, [(33554432, 34078720, 34903110)]), (8388608, [(34078720, 34603008, 3589730)]), (8388608, [(34603008, 35127296, 565620)]), (8388608, [(35127296, 35651584, 147469900)]), (8388608, [(35651584, 36175872, 28705140)]), (8388608, [(37748736, 38273024, 85291090)]), (8388608, [(38273024, 38797312, 71174610)]), (8388608, [(38797312, 39321600, 68107640)]), (8912896, [(33030144, 33554432, 134091110)]), (8912896, [(33554432, 34078720, 77513850)]), (8912896, [(34078720, 34603008, 92589400)]), (8912896, [(34603008, 35127296, 182916250)]), (8912896, [(38273024, 38797312, 152152510)]), (9437184, [(31981568, 32505856, 20527870)]), (9437184, [(32505856, 33030144, 65138670)]), (9437184, [(33030144, 33554432, 43519400)]), (9437184, [(33554432, 34078720, 154098620)]), (9437184, [(34078720, 34603008, 163171180)]), (9437184, [(34603008, 35127296, 32112640)]), (9437184, [(35127296, 35651584, 48754590)]), (9437184, [(35651584, 36175872, 17132840)]), (9437184, [(36175872, 36700160, 2018750)]), (9437184, [(37224448, 37748736, 15485390)]), (9437184, [(37748736, 38273024, 80352460)]), (9437184, [(38273024, 38797312, 49539650)]), (9961472, [(31981568, 32505856, 75310870)]), (9961472, [(32505856, 33030144, 34793110)]), (9961472, [(33030144, 33554432, 93288980)]), (9961472, [(33554432, 34078720, 89579890)]), (9961472, [(34078720, 34603008, 82461220)]), (9961472, [(34603008, 35127296, 66470880)]), (9961472, [(35127296, 35651584, 47270370)]), (9961472, [(35651584, 36175872, 65954840)]), (9961472, [(36175872, 36700160, 141137700)]), (9961472, [(36700160, 37224448, 93461190)]), (9961472, [(37224448, 37748736, 87604660)]), (9961472, [(37748736, 38273024, 51383830)]), (9961472, [(38273024, 38797312, 106611170)]), (10485760, [(32505856, 33030144, 155087570)]), (10485760, [(33030144, 33554432, 178059760)]), (10485760, [(33554432, 34078720, 212997760)]), (10485760, [(34078720, 34603008, 210707990)]), (10485760, [(34603008, 35127296, 188662090)]), (10485760, [(35127296, 35651584, 147342460)]), (10485760, [(35651584, 36175872, 137004700)]), (10485760, [(36175872, 36700160, 95339250)]), (10485760, [(36700160, 37224448, 86915830)]), (10485760, [(37224448, 37748736, 135281100)]), (10485760, [(37748736, 38273024, 145368400)]), (11010048, [(35127296, 35651584, 708430)]), (11534336, [(36175872, 36700160, 8879770)]), (11534336, [(36700160, 37224448, 9721410)])]
noncomputable def vs : Lines := [(32505856, [(8912896, 9437184, 18943160)]), (32505856, [(9437184, 9961472, 55216810)]), (32505856, [(9961472, 10485760, 119286130)]), (33030144, [(7864320, 8388608, 32953140)]), (33030144, [(8388608, 8912896, 27450680)]), (33030144, [(8912896, 9437184, 50753270)]), (33030144, [(9437184, 9961472, 52529540)]), (33030144, [(9961472, 10485760, 148650350)]), (33030144, [(10485760, 11010048, 22865070)]), (33554432, [(6815744, 7340032, 16689100)]), (33554432, [(7340032, 7864320, 38684340)]), (33554432, [(7864320, 8388608, 1464050)]), (33554432, [(8388608, 8912896, 34173680)]), (33554432, [(8912896, 9437184, 61983110)]), (33554432, [(9437184, 9961472, 74938380)]), (33554432, [(9961472, 10485760, 91124760)]), (33554432, [(10485760, 11010048, 13958210)]), (34078720, [(4718592, 5242880, 283021350)]), (34078720, [(5242880, 5767168, 4340230)]), (34078720, [(6815744, 7340032, 8249900)]), (34078720, [(7340032, 7864320, 34469660)]), (34078720, [(7864320, 8388608, 9472910)]), (34078720, [(8388608, 8912896, 95629040)]), (34078720, [(8912896, 9437184, 39587290)]), (34078720, [(9437184, 9961472, 117054920)]), (34078720, [(9961472, 10485760, 87168490)]), (34078720, [(10485760, 11010048, 16787580)]), (34603008, [(4718592, 5242880, 249967000)]), (34603008, [(5242880, 5767168, 18585210)]), (34603008, [(5767168, 6291456, 1619570)]), (34603008, [(6815744, 7340032, 53201150)]), (34603008, [(7340032, 7864320, 54114110)]), (34603008, [(7864320, 8388608, 30517480)]), (34603008, [(8388608, 8912896, 36919720)]), (34603008, [(8912896, 9437184, 116290200)]), (34603008, [(9437184, 9961472, 68813550)]), (34603008, [(9961472, 10485760, 94684280)]), (34603008, [(10485760, 11010048, 25925430)]), (35127296, [(4718592, 5242880, 329180410)]), (35127296, [(5242880, 5767168, 1541340)]), (35127296, [(5767168, 6291456, 4949610)]), (35127296, [(6291456, 6815744, 5944000)]), (35127296, [(6815744, 7340032, 8266390)]), (35127296, [(7340032, 7864320, 16487500)]), (35127296, [(7864320, 8388608, 34635660)]), (35127296, [(8388608, 8912896, 80796500)]), (35127296, [(8912896, 9437184, 57011080)]), (35127296, [(9437184, 9961472, 68778500)]), (35127296, [(9961472, 10485760, 151922060)]), (35127296, [(10485760, 11010048, 19888070)]), (35127296, [(11010048, 11534336, 20335380)]), (35651584, [(5242880, 5767168, 11499300)]), (35651584, [(5767168, 6291456, 9233260)]), (35651584, [(6291456, 6815744, 6824230)]), (35651584, [(6815744, 7340032, 8905760)]), (35651584, [(7864320, 8388608, 51827870)]), (35651584, [(8388608, 8912896, 5806710)]), (35651584, [(8912896, 9437184, 15294850)]), (35651584, [(9437184, 9961472, 48758790)]), (35651584, [(9961472, 10485760, 115223530)]), (35651584, [(10485760, 11010048, 8731150)]), (35651584, [(11010048, 11534336, 8451150)]), (36175872, [(5242880, 5767168, 9265220)]), (36175872, [(5767168, 6291456, 5655150)]), (36175872, [(6291456, 6815744, 2345310)]), (36175872, [(6815744, 7340032, 5996530)]), (36175872, [(7340032, 7864320, 22479810)]), (36175872, [(8388608, 8912896, 4422660)]), (36175872, [(8912896, 9437184, 16957750)]), (36175872, [(9437184, 9961472, 21693420)]), (36175872, [(9961472, 10485760, 92642540)]), (36700160, [(5767168, 6291456, 40908390)]), (36700160, [(6291456, 6815744, 135506370)]), (36700160, [(6815744, 7340032, 384727910)]), (36700160, [(7340032, 7864320, 479579730)]), (36700160, [(7864320, 8388608, 349333370)]), (36700160, [(8388608, 8912896, 211283410)]), (36700160, [(8912896, 9437184, 359599180)]), (36700160, [(9437184, 9961472, 424278760)]), (36700160, [(9961472, 10485760, 339749750)]), (36700160, [(10485760, 11010048, 15027010)]), (36700160, [(11010048, 11534336, 89860010)]), (36700160, [(11534336, 12058624, 92541760)]), (37224448, [(6815744, 7340032, 1361100)]), (37224448, [(7340032, 7864320, 6311850)]), (37224448, [(9437184, 9961472, 6078650)]), (37224448, [(9961472, 10485760, 66205550)]), (37224448, [(11534336, 12058624, 2643680)]), (37748736, [(7340032, 7864320, 3362370)]), (37748736, [(7864320, 8388608, 58818000)]), (37748736, [(8388608, 8912896, 5118360)]), (37748736, [(8912896, 9437184, 24318750)]), (37748736, [(9437184, 9961472, 41897660)]), (37748736, [(9961472, 10485760, 112938800)]), (37748736, [(10485760, 11010048, 7793860)]), (38273024, [(7340032, 7864320, 8628120)]), (38273024, [(7864320, 8388608, 16928340)]), (38273024, [(8388608, 8912896, 25634790)]), (38273024, [(8912896, 9437184, 32847910)]), (38273024, [(9437184, 9961472, 42506310)]), (38273024, [(9961472, 10485760, 137465450)]), (38797312, [(6815744, 7340032, 17184290)]), (38797312, [(7340032, 7864320, 49275060)]), (38797312, [(7864320, 8388608, 10506460)]), (38797312, [(8388608, 8912896, 39655060)]), (38797312, [(8912896, 9437184, 73514300)]), (39321600, [(6815744, 7340032, 10464890)]), (39321600, [(7340032, 7864320, 24233450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 10 13 61 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 62 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨35651584,35782656,8388608,8650752,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTXLLLLYTLLLXYTLXLLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨35782656,35913728,8388608,8650752,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨35651584,35913728,8388608,8650752,2097152,2359296⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨35651584,35913728,8388608,8650752,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLTLLXLLLYTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨35651584,35913728,8388608,8650752,2097152,2621440⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨35651584,35913728,8650752,8912896,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[5, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨35651584,35913728,8388608,8912896,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨35913728,36044800,8388608,8650752,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[1, 3, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨36044800,36175872,8388608,8650752,2097152,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨35913728,36175872,8388608,8650752,2097152,2359296⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨35913728,36175872,8388608,8650752,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨35913728,36175872,8388608,8650752,2097152,2621440⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨35913728,36175872,8650752,8912896,2097152,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[5, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨35913728,36175872,8388608,8912896,2097152,2621440⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨35651584,36175872,8388608,8912896,2097152,2621440⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨35651584,35913728,8388608,8650752,2621440,2883584⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨35651584,35913728,8388608,8650752,2883584,3145728⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨35651584,35913728,8388608,8650752,2621440,3145728⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨35651584,35913728,8650752,8912896,2621440,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[5, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨35651584,35913728,8388608,8912896,2621440,3145728⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨35913728,36175872,8388608,8650752,2621440,2883584⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨35913728,36175872,8388608,8650752,2883584,3145728⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨35913728,36175872,8388608,8650752,2621440,3145728⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨35913728,36175872,8650752,8912896,2621440,3145728⟩
noncomputable def cert23 : PieceCert := ⟨[5, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨35913728,36175872,8388608,8912896,2621440,3145728⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨35651584,36175872,8388608,8912896,2621440,3145728⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨35651584,36175872,8388608,8912896,2097152,3145728⟩
theorem cut26 : split 'T' box26 = some (box14, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good14 good25

noncomputable def box27 : Box := ⟨35651584,35913728,8388608,8912896,3145728,3670016⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨35913728,36175872,8388608,8650752,3145728,3407872⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨35913728,36175872,8388608,8650752,3407872,3670016⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨35913728,36175872,8388608,8650752,3145728,3670016⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨35913728,36175872,8650752,8912896,3145728,3670016⟩
noncomputable def cert31 : PieceCert := ⟨[5, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨35913728,36175872,8388608,8912896,3145728,3670016⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨35651584,36175872,8388608,8912896,3145728,3670016⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨35651584,35913728,8388608,8912896,3670016,4194304⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨35913728,36175872,8388608,8912896,3670016,4194304⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨35651584,36175872,8388608,8912896,3670016,4194304⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨35651584,36175872,8388608,8912896,3145728,4194304⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨35651584,36175872,8388608,8912896,2097152,4194304⟩
theorem cut38 : split 'T' box38 = some (box26, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good26 good37

theorem top : box38 = rootBox 68 16 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 68 16 2097152 4194304) := top ▸ good38

#print axioms good

end SqPack.T5.F21s.R_68_16_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_68_16_3
def rows : List Address := [(68,16,2097152,4194304)]
theorem paid : Paid rows := consPaid R_68_16_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_68_16_3
