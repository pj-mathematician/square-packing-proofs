import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_17_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 10, 1, 1, 9, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 4, 0, 1, 0, 0, 10, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 9, 0, 0, 12, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 20, 6, 0, 4, 5, 1, 3, 2, 0, 1, 2, 0, 1, 4, 0, 0, 1, 0, 0, 7, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 9]
noncomputable def hs : Lines := [(19398656, [(8388608, 8912896, 134048960)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8912896, 9437184, 51060350)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (20971520, [(11010048, 11534336, 116974270)]), (20971520, [(11534336, 12058624, 122082590)]), (20971520, [(12058624, 12582912, 178454520)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (21495808, [(11534336, 12058624, 4367170)]), (21495808, [(12058624, 12582912, 22453180)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8912896, 9437184, 1536400)]), (22020096, [(9437184, 9961472, 21552350)]), (22020096, [(9961472, 10485760, 113334590)]), (22544384, [(8388608, 8912896, 11078920)]), (22544384, [(8912896, 9437184, 34318980)]), (22544384, [(9437184, 9961472, 35487500)]), (22544384, [(9961472, 10485760, 130747840)]), (22544384, [(10485760, 11010048, 14008220)]), (22544384, [(11010048, 11534336, 15993340)]), (23068672, [(7340032, 7864320, 42923200)]), (23068672, [(8388608, 8912896, 13385740)]), (23068672, [(8912896, 9437184, 44059110)]), (23068672, [(9437184, 9961472, 34050300)]), (23068672, [(9961472, 10485760, 60809480)]), (23068672, [(10485760, 11010048, 34408350)]), (23068672, [(11010048, 11534336, 21727770)]), (23068672, [(11534336, 12058624, 29284130)]), (23068672, [(12058624, 12582912, 95841520)]), (23592960, [(5242880, 5767168, 28440310)]), (23592960, [(7340032, 7864320, 19115570)]), (23592960, [(8388608, 8912896, 108901140)]), (23592960, [(8912896, 9437184, 34614810)]), (23592960, [(9437184, 9961472, 130292770)]), (23592960, [(9961472, 10485760, 56117670)]), (23592960, [(10485760, 11010048, 10638990)]), (23592960, [(11534336, 12058624, 12836080)]), (24117248, [(6815744, 7340032, 22406750)]), (24117248, [(7340032, 7864320, 30461130)]), (24117248, [(8912896, 9437184, 113512420)]), (24117248, [(9437184, 9961472, 51500250)]), (24117248, [(9961472, 10485760, 62708260)]), (24117248, [(10485760, 11010048, 3541830)]), (24117248, [(11010048, 11534336, 3960680)]), (24641536, [(5767168, 6291456, 2058160)]), (24641536, [(6815744, 7340032, 24009630)]), (24641536, [(7864320, 8388608, 20000340)]), (24641536, [(8388608, 8912896, 81019460)]), (24641536, [(8912896, 9437184, 55598610)]), (24641536, [(9437184, 9961472, 66106000)]), (24641536, [(9961472, 10485760, 190647530)]), (24641536, [(10485760, 11010048, 17469670)]), (25165824, [(6815744, 7340032, 17881460)]), (25165824, [(7864320, 8388608, 45031060)]), (25165824, [(8912896, 9437184, 30660890)]), (25165824, [(9437184, 9961472, 44325540)]), (25165824, [(9961472, 10485760, 108565840)]), (25165824, [(10485760, 11010048, 27146570)]), (25165824, [(11010048, 11534336, 16178680)]), (25690112, [(8912896, 9437184, 14846990)]), (25690112, [(9437184, 9961472, 29767170)]), (25690112, [(9961472, 10485760, 84110650)]), (26214400, [(9437184, 9961472, 404220940)]), (26214400, [(9961472, 10485760, 356543470)]), (26214400, [(10485760, 11010048, 22876240)]), (26214400, [(11010048, 11534336, 112935430)])]
noncomputable def vs : Lines := [(5767168, [(23068672, 23592960, 6105580)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(24117248, 24641536, 27221130)]), (6815744, [(24641536, 25165824, 44569680)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(23592960, 24117248, 59790960)]), (7340032, [(24641536, 25165824, 6161080)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (7864320, [(23068672, 23592960, 124539560)]), (7864320, [(24641536, 25165824, 80760730)]), (7864320, [(25165824, 25690112, 136704390)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(22020096, 22544384, 19706100)]), (8388608, [(22544384, 23068672, 72859150)]), (8388608, [(23068672, 23592960, 43020350)]), (8388608, [(24117248, 24641536, 46923410)]), (8388608, [(24641536, 25165824, 167704130)]), (8388608, [(25165824, 25690112, 26961910)]), (8912896, [(22544384, 23068672, 89356260)]), (8912896, [(23592960, 24117248, 32561000)]), (8912896, [(24117248, 24641536, 338764340)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9437184, [(22544384, 23068672, 90816890)]), (9437184, [(23068672, 23592960, 284205970)]), (9437184, [(23592960, 24117248, 298013950)]), (9437184, [(24117248, 24641536, 33839800)]), (9437184, [(24641536, 25165824, 22337460)]), (9437184, [(25165824, 25690112, 33155220)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (9961472, [(22020096, 22544384, 53989400)]), (9961472, [(22544384, 23068672, 105489460)]), (9961472, [(23068672, 23592960, 68672220)]), (9961472, [(23592960, 24117248, 64659210)]), (9961472, [(24117248, 24641536, 34137960)]), (9961472, [(24641536, 25165824, 19207280)]), (9961472, [(25165824, 25690112, 52976140)]), (9961472, [(25690112, 26214400, 151331450)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (10485760, [(21495808, 22020096, 125907860)]), (10485760, [(22020096, 22544384, 175703530)]), (10485760, [(22544384, 23068672, 209731560)]), (10485760, [(23068672, 23592960, 263697040)]), (10485760, [(23592960, 24117248, 262259210)]), (10485760, [(24117248, 24641536, 237170150)]), (10485760, [(24641536, 25165824, 195015260)]), (10485760, [(25165824, 25690112, 136589780)]), (10485760, [(25690112, 26214400, 106717730)]), (11010048, [(20447232, 20971520, 19056420)]), (11010048, [(22020096, 22544384, 913700)]), (11010048, [(22544384, 23068672, 2571400)]), (11010048, [(23068672, 23592960, 3881360)]), (11010048, [(23592960, 24117248, 7656460)]), (11010048, [(24117248, 24641536, 3419870)]), (11010048, [(24641536, 25165824, 1360420)]), (11534336, [(20447232, 20971520, 20674040)]), (11534336, [(22020096, 22544384, 2879890)]), (11534336, [(23068672, 23592960, 3160000)]), (11534336, [(23592960, 24117248, 32000660)]), (11534336, [(24641536, 25165824, 29898830)]), (12058624, [(20447232, 20971520, 52844030)]), (12058624, [(20971520, 21495808, 35505620)]), (12058624, [(21495808, 22020096, 32415680)]), (12058624, [(22020096, 22544384, 13110470)]), (12058624, [(22544384, 23068672, 24893090)]), (12058624, [(23068672, 23592960, 109780210)]), (12582912, [(21495808, 22020096, 46889290)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 37 14 10 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 11 14 37 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,22544384,22806528,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9175040,22806528,23068672,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYLTXLYLLXYLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9175040,22806528,23068672,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXYLLYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8912896,9175040,22806528,23068672,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8912896,9175040,22544384,23068672,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨9175040,9437184,22544384,22806528,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨9175040,9437184,22806528,23068672,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9175040,9306112,22806528,23068672,2359296,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9306112,9437184,22806528,23068672,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9175040,9437184,22806528,23068672,2359296,2621440⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨9175040,9437184,22806528,23068672,2097152,2621440⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨9175040,9437184,22544384,23068672,2097152,2621440⟩
theorem cut11 : split 'Y' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨8912896,9437184,22544384,23068672,2097152,2621440⟩
theorem cut12 : split 'X' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨8912896,9175040,22544384,23068672,2621440,3145728⟩
noncomputable def cert13 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YLTXYLTLLYLTXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨9175040,9437184,22544384,22806528,2621440,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9175040,9306112,22806528,23068672,2621440,2883584⟩
noncomputable def cert15 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9306112,9437184,22806528,23068672,2621440,2883584⟩
noncomputable def cert16 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨9175040,9437184,22806528,23068672,2621440,2883584⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨9175040,9437184,22806528,23068672,2883584,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9175040,9437184,22806528,23068672,2621440,3145728⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨9175040,9437184,22544384,23068672,2621440,3145728⟩
theorem cut20 : split 'Y' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨8912896,9437184,22544384,23068672,2621440,3145728⟩
theorem cut21 : split 'X' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨8912896,9437184,22544384,23068672,2097152,3145728⟩
theorem cut22 : split 'T' box22 = some (box12, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good12 good21

noncomputable def box23 : Box := ⟨8912896,9437184,22544384,23068672,3145728,3670016⟩
noncomputable def cert23 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8912896,9437184,22544384,23068672,3670016,4194304⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8912896,9437184,22544384,23068672,3145728,4194304⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8912896,9437184,22544384,23068672,2097152,4194304⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good22 good25

theorem top : box26 = rootBox 17 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 17 43 2097152 4194304) := top ▸ good26

#print axioms good

end SqPack.T5.F1g.R_17_43_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_17_43_3
def rows : List Address := [(17,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_17_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_17_43_3
