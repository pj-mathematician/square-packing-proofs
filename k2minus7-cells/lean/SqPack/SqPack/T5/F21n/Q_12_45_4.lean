import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_12_45_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 11, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 4, 7, 0, 0, 3, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 13, 0]
noncomputable def vGaps : List ℕ := [8, 0, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 4, 6, 0, 0, 0, 0, 3, 4, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(19922944, [(6291456, 6815744, 11003800)]), (20447232, [(5242880, 5767168, 6384560)]), (20447232, [(5767168, 6291456, 9231100)]), (20447232, [(6291456, 6815744, 24072670)]), (20447232, [(6815744, 7340032, 38873200)]), (20971520, [(4718592, 5242880, 1788603960)]), (20971520, [(5242880, 5767168, 19552170)]), (20971520, [(5767168, 6291456, 82258370)]), (20971520, [(6291456, 6815744, 154506070)]), (20971520, [(6815744, 7340032, 325818330)]), (20971520, [(7340032, 7864320, 467695730)]), (21495808, [(4718592, 5242880, 210799820)]), (21495808, [(7340032, 7864320, 3842080)]), (22020096, [(4194304, 4718592, 29936810)]), (22020096, [(4718592, 5242880, 193565080)]), (22020096, [(5242880, 5767168, 6380)]), (22020096, [(7340032, 7864320, 4489030)]), (22020096, [(7864320, 8388608, 18529120)]), (22544384, [(3670016, 4194304, 34939280)]), (22544384, [(4194304, 4718592, 47897170)]), (22544384, [(4718592, 5242880, 250963460)]), (22544384, [(5242880, 5767168, 21464660)]), (22544384, [(5767168, 6291456, 5343150)]), (22544384, [(7864320, 8388608, 6230)]), (22544384, [(8388608, 8912896, 5154980)]), (22544384, [(8912896, 9437184, 34881510)]), (22544384, [(9437184, 9961472, 34599260)]), (23068672, [(3670016, 4194304, 17318170)]), (23068672, [(4194304, 4718592, 41189320)]), (23068672, [(4718592, 5242880, 197943630)]), (23068672, [(5242880, 5767168, 7962360)]), (23068672, [(7340032, 7864320, 44363350)]), (23068672, [(7864320, 8388608, 270)]), (23068672, [(8388608, 8912896, 21514960)]), (23068672, [(8912896, 9437184, 38031550)]), (23068672, [(9437184, 9961472, 36650430)]), (23068672, [(9961472, 10485760, 66905440)]), (23592960, [(3670016, 4194304, 36684320)]), (23592960, [(4194304, 4718592, 50406810)]), (23592960, [(4718592, 5242880, 238678870)]), (23592960, [(5242880, 5767168, 24755380)]), (23592960, [(6815744, 7340032, 510)]), (23592960, [(7340032, 7864320, 16376980)]), (23592960, [(7864320, 8388608, 27120)]), (23592960, [(8388608, 8912896, 89528700)]), (23592960, [(8912896, 9437184, 35504160)]), (23592960, [(9437184, 9961472, 126386250)]), (23592960, [(9961472, 10485760, 64183520)]), (24117248, [(3670016, 4194304, 19344550)]), (24117248, [(4194304, 4718592, 35222930)]), (24117248, [(4718592, 5242880, 230530680)]), (24117248, [(6815744, 7340032, 24965840)]), (24117248, [(7340032, 7864320, 34701850)]), (24117248, [(7864320, 8388608, 5640)]), (24117248, [(8388608, 8912896, 220)]), (24117248, [(8912896, 9437184, 126242760)]), (24117248, [(9437184, 9961472, 64419890)]), (24117248, [(9961472, 10485760, 67967570)]), (24641536, [(3145728, 3670016, 6331340)]), (24641536, [(3670016, 4194304, 32974590)]), (24641536, [(4194304, 4718592, 60684030)]), (24641536, [(4718592, 5242880, 310707690)]), (24641536, [(5242880, 5767168, 380)]), (24641536, [(5767168, 6291456, 1348210)]), (24641536, [(6815744, 7340032, 25015520)]), (24641536, [(7864320, 8388608, 22553650)]), (24641536, [(8388608, 8912896, 87522400)]), (24641536, [(8912896, 9437184, 62242960)]), (24641536, [(9437184, 9961472, 65853270)]), (25165824, [(3145728, 3670016, 14427750)]), (25165824, [(3670016, 4194304, 26219310)]), (25165824, [(4194304, 4718592, 47694670)]), (25165824, [(4718592, 5242880, 175838850)]), (25165824, [(5242880, 5767168, 14481200)]), (25165824, [(6291456, 6815744, 75890)]), (25165824, [(6815744, 7340032, 19140930)]), (25165824, [(7340032, 7864320, 30070)]), (25165824, [(7864320, 8388608, 47233420)]), (25165824, [(8388608, 8912896, 53850)]), (25165824, [(8912896, 9437184, 38445790)]), (25690112, [(4194304, 4718592, 26142700)]), (25690112, [(4718592, 5242880, 229253570)]), (25690112, [(5242880, 5767168, 46470)]), (25690112, [(5767168, 6291456, 6263360)]), (25690112, [(6291456, 6815744, 25465940)]), (25690112, [(6815744, 7340032, 1102440)]), (25690112, [(7340032, 7864320, 25859620)]), (25690112, [(7864320, 8388608, 11200)]), (25690112, [(8388608, 8912896, 1579460)]), (26214400, [(4718592, 5242880, 1788794220)]), (26214400, [(5242880, 5767168, 19430450)]), (26214400, [(5767168, 6291456, 60461260)]), (26214400, [(6291456, 6815744, 140008420)]), (26214400, [(6815744, 7340032, 361251540)]), (26214400, [(7340032, 7864320, 470597000)]), (26214400, [(7864320, 8388608, 349335370)]), (26214400, [(8388608, 8912896, 244516390)]), (26738688, [(5242880, 5767168, 5004330)]), (26738688, [(6815744, 7340032, 4801470)]), (26738688, [(7340032, 7864320, 5177180)]), (27262976, [(7340032, 7864320, 8876750)]), (27262976, [(7864320, 8388608, 21250410)])]
noncomputable def vs : Lines := [(3145728, [(24117248, 24641536, 270)]), (3145728, [(24641536, 25165824, 617900)]), (3670016, [(23068672, 23592960, 450)]), (3670016, [(23592960, 24117248, 9974220)]), (3670016, [(24117248, 24641536, 19417530)]), (3670016, [(24641536, 25165824, 783050)]), (3670016, [(25165824, 25690112, 25897280)]), (4194304, [(22020096, 22544384, 29055230)]), (4194304, [(22544384, 23068672, 12687950)]), (4194304, [(23068672, 23592960, 125320)]), (4194304, [(23592960, 24117248, 39375200)]), (4194304, [(24117248, 24641536, 59325130)]), (4194304, [(24641536, 25165824, 33868860)]), (4718592, [(21495808, 22020096, 35730260)]), (4718592, [(22020096, 22544384, 101371730)]), (4718592, [(22544384, 23068672, 109722340)]), (4718592, [(23068672, 23592960, 144102440)]), (4718592, [(23592960, 24117248, 185653490)]), (4718592, [(24117248, 24641536, 126640870)]), (4718592, [(24641536, 25165824, 119578240)]), (4718592, [(25165824, 25690112, 70358690)]), (4718592, [(25690112, 26214400, 52450580)]), (5242880, [(20447232, 20971520, 137936890)]), (5242880, [(20971520, 21495808, 89400510)]), (5242880, [(21495808, 22020096, 121662540)]), (5242880, [(22020096, 22544384, 167207660)]), (5242880, [(22544384, 23068672, 242781740)]), (5242880, [(23068672, 23592960, 246438900)]), (5242880, [(23592960, 24117248, 250842510)]), (5242880, [(24117248, 24641536, 229890610)]), (5242880, [(24641536, 25165824, 175246860)]), (5242880, [(25165824, 25690112, 159031240)]), (5242880, [(25690112, 26214400, 127151630)]), (5242880, [(26214400, 26738688, 100407100)]), (5767168, [(20447232, 20971520, 7558420)]), (5767168, [(20971520, 21495808, 10260)]), (5767168, [(23068672, 23592960, 6774000)]), (5767168, [(23592960, 24117248, 4486490)]), (5767168, [(24117248, 24641536, 3710500)]), (5767168, [(24641536, 25165824, 2811350)]), (5767168, [(25165824, 25690112, 950280)]), (5767168, [(25690112, 26214400, 1366680)]), (5767168, [(26214400, 26738688, 955870)]), (6291456, [(19922944, 20447232, 7480)]), (6291456, [(20447232, 20971520, 16437080)]), (6291456, [(22544384, 23068672, 3210)]), (6291456, [(24117248, 24641536, 290)]), (6291456, [(24641536, 25165824, 19280)]), (6291456, [(25165824, 25690112, 1440)]), (6291456, [(25690112, 26214400, 12830850)]), (6815744, [(20447232, 20971520, 62767220)]), (6815744, [(24117248, 24641536, 18279600)]), (6815744, [(24641536, 25165824, 36256330)]), (6815744, [(25165824, 25690112, 2030)]), (6815744, [(25690112, 26214400, 83869810)]), (6815744, [(26214400, 26738688, 880720)]), (7340032, [(20447232, 20971520, 127700850)]), (7340032, [(23068672, 23592960, 996030)]), (7340032, [(23592960, 24117248, 64475740)]), (7340032, [(24641536, 25165824, 4874480)]), (7340032, [(25690112, 26214400, 124365760)]), (7340032, [(26214400, 26738688, 892850)]), (7864320, [(21495808, 22020096, 85855030)]), (7864320, [(22020096, 22544384, 37459730)]), (7864320, [(22544384, 23068672, 170)]), (7864320, [(23068672, 23592960, 79840260)]), (7864320, [(23592960, 24117248, 3920)]), (7864320, [(24117248, 24641536, 440)]), (7864320, [(24641536, 25165824, 70176530)]), (7864320, [(25165824, 25690112, 142835270)]), (7864320, [(25690112, 26214400, 7710)]), (7864320, [(26738688, 27262976, 86641230)]), (7864320, [(27262976, 27787264, 36061390)]), (8388608, [(21495808, 22020096, 186470)]), (8388608, [(22020096, 22544384, 22458530)]), (8388608, [(22544384, 23068672, 69988970)]), (8388608, [(23068672, 23592960, 42557740)]), (8388608, [(24117248, 24641536, 34371780)]), (8388608, [(24641536, 25165824, 181491480)]), (8388608, [(25165824, 25690112, 53620510)]), (8912896, [(22544384, 23068672, 97519890)]), (8912896, [(23068672, 23592960, 595410)]), (8912896, [(23592960, 24117248, 53030320)]), (8912896, [(24117248, 24641536, 339558920)]), (8912896, [(24641536, 25165824, 9670)]), (9437184, [(22020096, 22544384, 64505480)]), (9437184, [(22544384, 23068672, 96473370)]), (9437184, [(23068672, 23592960, 293008990)]), (9437184, [(23592960, 24117248, 295630140)]), (9437184, [(24117248, 24641536, 21154500)]), (9437184, [(24641536, 25165824, 17460700)]), (9961472, [(22544384, 23068672, 106602610)]), (9961472, [(23068672, 23592960, 63020910)]), (9961472, [(23592960, 24117248, 68254150)]), (9961472, [(24117248, 24641536, 31282660)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 38 15 6 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 6 14 38 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6553600,23592960,23855104,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 7, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "TXLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6553600,23855104,24117248,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6291456,6422528,23855104,24117248,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 1, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6422528,6553600,23855104,23986176,4587520,4784128⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "XYTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6422528,6553600,23855104,23986176,4784128,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLXLYLLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6422528,6553600,23855104,23986176,4587520,4980736⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨6422528,6553600,23986176,24117248,4587520,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[7, 0, 2, 2, 4, 0, 0, 6, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 1, 3, 1, 1, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6422528,6553600,23855104,24117248,4587520,4980736⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨6291456,6553600,23855104,24117248,4587520,4980736⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨6291456,6553600,23855104,24117248,4194304,4980736⟩
theorem cut9 : split 'T' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨6291456,6553600,23592960,24117248,4194304,4980736⟩
theorem cut10 : split 'Y' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨6553600,6815744,23592960,23855104,4194304,4980736⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 7, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "TXYLTLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6553600,6815744,23855104,24117248,4194304,4587520⟩
noncomputable def cert12 : PieceCert := ⟨[6, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6553600,6684672,23855104,24117248,4587520,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6684672,6815744,23855104,24117248,4587520,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6553600,6815744,23855104,24117248,4587520,4980736⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨6553600,6815744,23855104,24117248,4194304,4980736⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨6553600,6815744,23592960,24117248,4194304,4980736⟩
theorem cut17 : split 'Y' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨6291456,6815744,23592960,24117248,4194304,4980736⟩
theorem cut18 : split 'X' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨6291456,6422528,23592960,23724032,4980736,5373952⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 1, 1, 3, 2, 1, 3, 0, 0, 0, 0],
  [4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 4, 0, 0, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6291456,6422528,23724032,23855104,4980736,5177344⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6291456,6422528,23724032,23855104,5177344,5373952⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6291456,6422528,23724032,23855104,4980736,5373952⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨6291456,6422528,23592960,23855104,4980736,5373952⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨6422528,6553600,23592960,23724032,4980736,5373952⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 21 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6422528,6553600,23724032,23855104,4980736,5177344⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6422528,6488064,23724032,23789568,5177344,5373952⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6422528,6488064,23789568,23855104,5177344,5373952⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TXYLTXLYLLXYLTLXLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6422528,6488064,23724032,23855104,5177344,5373952⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨6488064,6553600,23724032,23855104,5177344,5373952⟩
noncomputable def cert29 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 6, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6422528,6553600,23724032,23855104,5177344,5373952⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨6422528,6553600,23724032,23855104,4980736,5373952⟩
theorem cut31 : split 'T' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨6422528,6553600,23592960,23855104,4980736,5373952⟩
theorem cut32 : split 'Y' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨6291456,6553600,23592960,23855104,4980736,5373952⟩
theorem cut33 : split 'X' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨6291456,6422528,23592960,23724032,5373952,5767168⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6291456,6356992,23724032,23855104,5373952,5570560⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨6356992,6422528,23724032,23789568,5373952,5570560⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨6356992,6389760,23789568,23855104,5373952,5472256⟩
noncomputable def cert37 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 7, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 21 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6389760,6422528,23789568,23855104,5373952,5472256⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLXLYLLTXLYTXLLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6356992,6422528,23789568,23855104,5373952,5472256⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨6356992,6389760,23789568,23855104,5472256,5570560⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6389760,6422528,23789568,23855104,5472256,5570560⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLTLXLYLLLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6356992,6422528,23789568,23855104,5472256,5570560⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨6356992,6422528,23789568,23855104,5373952,5570560⟩
theorem cut43 : split 'T' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨6356992,6422528,23724032,23855104,5373952,5570560⟩
theorem cut44 : split 'Y' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨6291456,6422528,23724032,23855104,5373952,5570560⟩
theorem cut45 : split 'X' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨6291456,6356992,23724032,23855104,5570560,5767168⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6356992,6422528,23724032,23789568,5570560,5668864⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "XYLTLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6356992,6389760,23724032,23756800,5668864,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 21 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6356992,6389760,23756800,23789568,5668864,5718016⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "XYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 21 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6356992,6389760,23756800,23789568,5718016,5767168⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "XYLLYTLLTXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 21 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6356992,6389760,23756800,23789568,5668864,5767168⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨6356992,6389760,23724032,23789568,5668864,5767168⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨6389760,6422528,23724032,23789568,5668864,5767168⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 21 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6356992,6422528,23724032,23789568,5668864,5767168⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨6356992,6422528,23724032,23789568,5570560,5767168⟩
theorem cut55 : split 'T' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨6356992,6389760,23789568,23855104,5570560,5668864⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨6389760,6422528,23789568,23855104,5570560,5668864⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTXYTXLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6356992,6422528,23789568,23855104,5570560,5668864⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨6356992,6422528,23789568,23855104,5668864,5767168⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "XYTLLLYTXYLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6356992,6422528,23789568,23855104,5570560,5767168⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨6356992,6422528,23724032,23855104,5570560,5767168⟩
theorem cut61 : split 'Y' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨6291456,6422528,23724032,23855104,5570560,5767168⟩
theorem cut62 : split 'X' box62 = some (box46, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := RootGood.of_split cut62 good46 good61

noncomputable def box63 : Box := ⟨6291456,6422528,23724032,23855104,5373952,5767168⟩
theorem cut63 : split 'T' box63 = some (box45, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good45 good62

noncomputable def box64 : Box := ⟨6291456,6422528,23592960,23855104,5373952,5767168⟩
theorem cut64 : split 'Y' box64 = some (box34, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := RootGood.of_split cut64 good34 good63

noncomputable def box65 : Box := ⟨6422528,6553600,23592960,23724032,5373952,5767168⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "TXLYLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6422528,6553600,23724032,23855104,5373952,5570560⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6422528,6553600,23724032,23855104,5570560,5767168⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 21 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6422528,6553600,23724032,23855104,5373952,5767168⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨6422528,6553600,23592960,23855104,5373952,5767168⟩
theorem cut69 : split 'Y' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨6291456,6553600,23592960,23855104,5373952,5767168⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨6291456,6553600,23592960,23855104,4980736,5767168⟩
theorem cut71 : split 'T' box71 = some (box33, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good33 good70

noncomputable def box72 : Box := ⟨6291456,6422528,23855104,24117248,4980736,5373952⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6422528,6488064,23855104,23920640,4980736,5079040⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "XYTLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨6422528,6488064,23855104,23920640,5079040,5177344⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLYLLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6422528,6488064,23855104,23920640,4980736,5177344⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨6422528,6488064,23920640,23986176,4980736,5177344⟩
noncomputable def cert76 : PieceCert := ⟨[6, 0, 0, 2, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 1, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 21 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6422528,6488064,23855104,23986176,4980736,5177344⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨6488064,6553600,23855104,23920640,4980736,5177344⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXYLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6488064,6553600,23920640,23986176,4980736,5177344⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TXLYTLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 21 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6488064,6553600,23855104,23986176,4980736,5177344⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨6422528,6553600,23855104,23986176,4980736,5177344⟩
theorem cut81 : split 'X' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨6422528,6488064,23855104,23986176,5177344,5373952⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTXLYTLLLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 21 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6488064,6553600,23855104,23986176,5177344,5373952⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6422528,6553600,23855104,23986176,5177344,5373952⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨6422528,6553600,23855104,23986176,4980736,5373952⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨6422528,6553600,23986176,24117248,4980736,5373952⟩
noncomputable def cert86 : PieceCert := ⟨[6, 0, 0, 2, 2, 2, 1, 0, 0, 6, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6422528,6553600,23855104,24117248,4980736,5373952⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨6291456,6553600,23855104,24117248,4980736,5373952⟩
theorem cut88 : split 'X' box88 = some (box72, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := RootGood.of_split cut88 good72 good87

noncomputable def box89 : Box := ⟨6291456,6422528,23855104,24117248,5373952,5767168⟩
noncomputable def cert89 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 4, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6422528,6553600,23855104,23986176,5373952,5570560⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTXLYTXLLXLLLXLYTXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6422528,6553600,23855104,23986176,5570560,5767168⟩
noncomputable def cert91 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨6422528,6553600,23855104,23986176,5373952,5767168⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨6422528,6553600,23986176,24117248,5373952,5767168⟩
noncomputable def cert93 : PieceCert := ⟨[7, 0, 2, 2, 2, 1, 0, 0, 6, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6422528,6553600,23855104,24117248,5373952,5767168⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨6291456,6553600,23855104,24117248,5373952,5767168⟩
theorem cut95 : split 'X' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨6291456,6553600,23855104,24117248,4980736,5767168⟩
theorem cut96 : split 'T' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨6291456,6553600,23592960,24117248,4980736,5767168⟩
theorem cut97 : split 'Y' box97 = some (box71, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good71 good96

noncomputable def box98 : Box := ⟨6553600,6815744,23592960,23855104,4980736,5767168⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 1, 4, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6553600,6684672,23855104,23986176,4980736,5373952⟩
noncomputable def cert99 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLLLXYLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 21 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨6553600,6684672,23986176,24117248,4980736,5177344⟩
noncomputable def cert100 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XLYTXLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6553600,6684672,23986176,24117248,5177344,5373952⟩
noncomputable def cert101 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6553600,6684672,23986176,24117248,4980736,5373952⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨6553600,6684672,23855104,24117248,4980736,5373952⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨6684672,6815744,23855104,23986176,4980736,5373952⟩
noncomputable def cert104 : PieceCert := ⟨[6, 0, 0, 0, 4, 2, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 4],
  [4, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 4, 0, 0, 0, 1, 3, 1, 1, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 21 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6684672,6815744,23986176,24117248,4980736,5373952⟩
noncomputable def cert105 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLXLYTLLLYLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 21 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6684672,6815744,23855104,24117248,4980736,5373952⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨6553600,6815744,23855104,24117248,4980736,5373952⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨6553600,6684672,23855104,23986176,5373952,5767168⟩
noncomputable def cert108 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTXYLLLXYLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6553600,6684672,23986176,24117248,5373952,5767168⟩
noncomputable def cert109 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 1, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6553600,6684672,23855104,24117248,5373952,5767168⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨6684672,6815744,23855104,24117248,5373952,5767168⟩
noncomputable def cert111 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6553600,6815744,23855104,24117248,5373952,5767168⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨6553600,6815744,23855104,24117248,4980736,5767168⟩
theorem cut113 : split 'T' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨6553600,6815744,23592960,24117248,4980736,5767168⟩
theorem cut114 : split 'Y' box114 = some (box98, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := RootGood.of_split cut114 good98 good113

noncomputable def box115 : Box := ⟨6291456,6815744,23592960,24117248,4980736,5767168⟩
theorem cut115 : split 'X' box115 = some (box97, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good97 good114

noncomputable def box116 : Box := ⟨6291456,6815744,23592960,24117248,4194304,5767168⟩
theorem cut116 : split 'T' box116 = some (box18, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good18 good115

noncomputable def box117 : Box := ⟨6291456,6422528,23592960,23724032,5767168,5963776⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "XYLTLLYLTLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6291456,6356992,23592960,23658496,5963776,6160384⟩
noncomputable def cert118 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 1, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 7, 4, 0, 0, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6291456,6356992,23658496,23724032,5963776,6062080⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 21 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6291456,6324224,23658496,23724032,6062080,6160384⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6324224,6356992,23658496,23691264,6062080,6160384⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 6, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨6324224,6356992,23691264,23724032,6062080,6111232⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 21 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨6324224,6340608,23691264,23724032,6111232,6160384⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 21 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6340608,6356992,23691264,23707648,6111232,6160384⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 21 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6340608,6356992,23707648,23724032,6111232,6135808⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYLLYLTXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 21 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6340608,6348800,23707648,23724032,6135808,6160384⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6348800,6356992,23707648,23724032,6135808,6160384⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTLXLYLLTXYTLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6340608,6356992,23707648,23724032,6135808,6160384⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨6340608,6356992,23707648,23724032,6111232,6160384⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨6340608,6356992,23691264,23724032,6111232,6160384⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨6324224,6356992,23691264,23724032,6111232,6160384⟩
theorem cut131 : split 'X' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨6324224,6356992,23691264,23724032,6062080,6160384⟩
theorem cut132 : split 'T' box132 = some (box122, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := RootGood.of_split cut132 good122 good131

noncomputable def box133 : Box := ⟨6324224,6356992,23658496,23724032,6062080,6160384⟩
theorem cut133 : split 'Y' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨6291456,6356992,23658496,23724032,6062080,6160384⟩
theorem cut134 : split 'X' box134 = some (box120, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good120 good133

noncomputable def box135 : Box := ⟨6291456,6356992,23658496,23724032,5963776,6160384⟩
theorem cut135 : split 'T' box135 = some (box119, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := RootGood.of_split cut135 good119 good134

noncomputable def box136 : Box := ⟨6291456,6356992,23592960,23724032,5963776,6160384⟩
theorem cut136 : split 'Y' box136 = some (box118, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := RootGood.of_split cut136 good118 good135

noncomputable def box137 : Box := ⟨6356992,6422528,23592960,23658496,5963776,6160384⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 21 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6356992,6422528,23658496,23724032,5963776,6062080⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 2, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 21 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6356992,6389760,23658496,23691264,6062080,6160384⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 6, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6356992,6389760,23691264,23724032,6062080,6160384⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXYLTXYLTLXLLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨6356992,6389760,23658496,23724032,6062080,6160384⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨6389760,6422528,23658496,23724032,6062080,6160384⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 6, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 21 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6356992,6422528,23658496,23724032,6062080,6160384⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨6356992,6422528,23658496,23724032,5963776,6160384⟩
theorem cut144 : split 'T' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨6356992,6422528,23592960,23724032,5963776,6160384⟩
theorem cut145 : split 'Y' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨6291456,6422528,23592960,23724032,5963776,6160384⟩
theorem cut146 : split 'X' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨6291456,6422528,23592960,23724032,5767168,6160384⟩
theorem cut147 : split 'T' box147 = some (box117, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good117 good146

noncomputable def box148 : Box := ⟨6291456,6356992,23724032,23789568,5767168,5963776⟩
noncomputable def cert148 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TXLYTLLTLLXLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6291456,6356992,23789568,23855104,5767168,5963776⟩
noncomputable def cert149 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨6291456,6356992,23724032,23855104,5767168,5963776⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨6356992,6389760,23724032,23756800,5767168,5865472⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6356992,6389760,23756800,23789568,5767168,5816320⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLLTLLYTXLLLTXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6356992,6389760,23756800,23789568,5816320,5865472⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLYLTLLXLYTLXLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6356992,6389760,23756800,23789568,5767168,5865472⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6356992,6389760,23724032,23789568,5767168,5865472⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨6389760,6422528,23724032,23789568,5767168,5865472⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6356992,6422528,23724032,23789568,5767168,5865472⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨6356992,6389760,23724032,23756800,5865472,5914624⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLXLYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 21 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6356992,6389760,23724032,23756800,5914624,5963776⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXYLTLLYTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6356992,6389760,23724032,23756800,5865472,5963776⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨6356992,6389760,23756800,23789568,5865472,5914624⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTXLYTXLLXLYLLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 21 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6356992,6389760,23756800,23789568,5914624,5963776⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨6356992,6389760,23756800,23789568,5865472,5963776⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨6356992,6389760,23724032,23789568,5865472,5963776⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨6389760,6422528,23724032,23789568,5865472,5963776⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6356992,6422528,23724032,23789568,5865472,5963776⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6356992,6422528,23724032,23789568,5767168,5963776⟩
theorem cut167 : split 'T' box167 = some (box157, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good157 good166

noncomputable def box168 : Box := ⟨6356992,6422528,23789568,23855104,5767168,5963776⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 21 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6356992,6422528,23724032,23855104,5767168,5963776⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨6291456,6422528,23724032,23855104,5767168,5963776⟩
theorem cut170 : split 'X' box170 = some (box150, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good150 good169

noncomputable def box171 : Box := ⟨6291456,6324224,23724032,23789568,5963776,6062080⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 7, 4, 0, 0, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 21 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6324224,6356992,23724032,23789568,5963776,6062080⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLYTLLTLLXLYTXLYLTLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 21 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6291456,6356992,23724032,23789568,5963776,6062080⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨6291456,6324224,23724032,23789568,6062080,6160384⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6324224,6340608,23724032,23756800,6062080,6111232⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6340608,6356992,23724032,23740416,6062080,6086656⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XLYTXLYLTLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 21 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6340608,6356992,23724032,23740416,6086656,6111232⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XLYTXLYTLXLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6340608,6356992,23724032,23740416,6062080,6111232⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨6340608,6356992,23740416,23756800,6062080,6111232⟩
noncomputable def cert179 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 21 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6340608,6356992,23724032,23756800,6062080,6111232⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨6324224,6356992,23724032,23756800,6062080,6111232⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨6324224,6356992,23724032,23756800,6111232,6160384⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XLYTXLYTXLYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6324224,6356992,23724032,23756800,6062080,6160384⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨6324224,6356992,23756800,23789568,6062080,6160384⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 21 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6324224,6356992,23724032,23789568,6062080,6160384⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨6291456,6356992,23724032,23789568,6062080,6160384⟩
theorem cut186 : split 'X' box186 = some (box174, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good174 good185

noncomputable def box187 : Box := ⟨6291456,6356992,23724032,23789568,5963776,6160384⟩
theorem cut187 : split 'T' box187 = some (box173, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good173 good186

noncomputable def box188 : Box := ⟨6291456,6356992,23789568,23855104,5963776,6160384⟩
noncomputable def cert188 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 4, 0, 0, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6291456,6356992,23724032,23855104,5963776,6160384⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨6356992,6373376,23724032,23740416,5963776,6012928⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 21 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6356992,6373376,23740416,23756800,5963776,5988352⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTXLYLTXLLLXLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 21 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6356992,6373376,23740416,23756800,5988352,6012928⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTXYLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6356992,6373376,23740416,23756800,5963776,6012928⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨6356992,6373376,23724032,23756800,5963776,6012928⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨6373376,6389760,23724032,23756800,5963776,6012928⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6356992,6389760,23724032,23756800,5963776,6012928⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨6356992,6373376,23724032,23740416,6012928,6062080⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLLXYTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 21 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6356992,6373376,23740416,23756800,6012928,6062080⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6356992,6373376,23724032,23756800,6012928,6062080⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨6373376,6389760,23724032,23756800,6012928,6062080⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6356992,6389760,23724032,23756800,6012928,6062080⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨6356992,6389760,23724032,23756800,5963776,6062080⟩
theorem cut202 : split 'T' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨6356992,6389760,23756800,23789568,5963776,6062080⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 21 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨6356992,6389760,23724032,23789568,5963776,6062080⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨6389760,6422528,23724032,23789568,5963776,6062080⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6356992,6422528,23724032,23789568,5963776,6062080⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨6356992,6389760,23724032,23756800,6062080,6111232⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTXYLTXLLXLYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨6356992,6389760,23724032,23756800,6111232,6160384⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 21 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨6356992,6389760,23724032,23756800,6062080,6160384⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨6356992,6389760,23756800,23789568,6062080,6160384⟩
noncomputable def cert210 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6356992,6389760,23724032,23789568,6062080,6160384⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨6389760,6422528,23724032,23789568,6062080,6160384⟩
noncomputable def cert212 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 21 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6356992,6422528,23724032,23789568,6062080,6160384⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨6356992,6422528,23724032,23789568,5963776,6160384⟩
theorem cut214 : split 'T' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨6356992,6422528,23789568,23855104,5963776,6160384⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 7, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6356992,6422528,23724032,23855104,5963776,6160384⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨6291456,6422528,23724032,23855104,5963776,6160384⟩
theorem cut217 : split 'X' box217 = some (box189, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good189 good216

noncomputable def box218 : Box := ⟨6291456,6422528,23724032,23855104,5767168,6160384⟩
theorem cut218 : split 'T' box218 = some (box170, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good170 good217

noncomputable def box219 : Box := ⟨6291456,6422528,23592960,23855104,5767168,6160384⟩
theorem cut219 : split 'Y' box219 = some (box147, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := RootGood.of_split cut219 good147 good218

noncomputable def box220 : Box := ⟨6422528,6553600,23592960,23724032,5767168,6160384⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TXYTLXLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 21 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨6422528,6553600,23724032,23855104,5767168,6160384⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTXYLLLXYLLLLXYLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 21 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6422528,6553600,23592960,23855104,5767168,6160384⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨6291456,6553600,23592960,23855104,5767168,6160384⟩
theorem cut223 : split 'X' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨6291456,6356992,23592960,23658496,6160384,6356992⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 6, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6291456,6324224,23658496,23724032,6160384,6258688⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6324224,6356992,23658496,23691264,6160384,6258688⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6324224,6340608,23691264,23724032,6160384,6209536⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6340608,6356992,23691264,23707648,6160384,6209536⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6340608,6348800,23707648,23724032,6160384,6184960⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6348800,6356992,23707648,23724032,6160384,6184960⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLXLLLLTXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 21 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨6340608,6356992,23707648,23724032,6160384,6184960⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨6340608,6356992,23707648,23724032,6184960,6209536⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLYLLXLYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 21 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6340608,6356992,23707648,23724032,6160384,6209536⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨6340608,6356992,23691264,23724032,6160384,6209536⟩
theorem cut234 : split 'Y' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨6324224,6356992,23691264,23724032,6160384,6209536⟩
theorem cut235 : split 'X' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨6324224,6340608,23691264,23724032,6209536,6258688⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6340608,6356992,23691264,23707648,6209536,6234112⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTXLYLTLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6340608,6356992,23691264,23707648,6234112,6258688⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLYTLLTXLLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 21 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨6340608,6356992,23691264,23707648,6209536,6258688⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨6340608,6356992,23707648,23724032,6209536,6258688⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTXLYTLLLLLYTLXYLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6340608,6356992,23691264,23724032,6209536,6258688⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨6324224,6356992,23691264,23724032,6209536,6258688⟩
theorem cut242 : split 'X' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨6324224,6356992,23691264,23724032,6160384,6258688⟩
theorem cut243 : split 'T' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨6324224,6356992,23658496,23724032,6160384,6258688⟩
theorem cut244 : split 'Y' box244 = some (box226, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good226 good243

noncomputable def box245 : Box := ⟨6291456,6356992,23658496,23724032,6160384,6258688⟩
theorem cut245 : split 'X' box245 = some (box225, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good225 good244

noncomputable def box246 : Box := ⟨6291456,6324224,23658496,23724032,6258688,6356992⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 21 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6324224,6356992,23658496,23691264,6258688,6307840⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XLYLTXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨6324224,6340608,23658496,23691264,6307840,6356992⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6340608,6356992,23658496,23674880,6307840,6356992⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 21 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6340608,6356992,23674880,23691264,6307840,6332416⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6340608,6356992,23674880,23691264,6332416,6356992⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6340608,6356992,23674880,23691264,6307840,6356992⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨6340608,6356992,23658496,23691264,6307840,6356992⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨6324224,6356992,23658496,23691264,6307840,6356992⟩
theorem cut254 : split 'X' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨6324224,6356992,23658496,23691264,6258688,6356992⟩
theorem cut255 : split 'T' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨6324224,6340608,23691264,23724032,6258688,6307840⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 21 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6340608,6348800,23691264,23699456,6258688,6283264⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 21 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6340608,6348800,23699456,23707648,6258688,6283264⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨6340608,6348800,23691264,23707648,6258688,6283264⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨6348800,6356992,23691264,23707648,6258688,6283264⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 21 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6340608,6356992,23691264,23707648,6258688,6283264⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨6340608,6356992,23691264,23707648,6283264,6307840⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLTLLLXYTLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 21 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6340608,6356992,23691264,23707648,6258688,6307840⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨6340608,6356992,23707648,23724032,6258688,6307840⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6340608,6356992,23691264,23724032,6258688,6307840⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨6324224,6356992,23691264,23724032,6258688,6307840⟩
theorem cut266 : split 'X' box266 = some (box256, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good256 good265

noncomputable def box267 : Box := ⟨6324224,6340608,23691264,23724032,6307840,6356992⟩
noncomputable def cert267 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6340608,6356992,23691264,23707648,6307840,6332416⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYTXLLXLYLLLLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6340608,6356992,23691264,23707648,6332416,6356992⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 21 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6340608,6356992,23691264,23707648,6307840,6356992⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨6340608,6356992,23707648,23724032,6307840,6356992⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6340608,6356992,23691264,23724032,6307840,6356992⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨6324224,6356992,23691264,23724032,6307840,6356992⟩
theorem cut273 : split 'X' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨6324224,6356992,23691264,23724032,6258688,6356992⟩
theorem cut274 : split 'T' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨6324224,6356992,23658496,23724032,6258688,6356992⟩
theorem cut275 : split 'Y' box275 = some (box255, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good255 good274

noncomputable def box276 : Box := ⟨6291456,6356992,23658496,23724032,6258688,6356992⟩
theorem cut276 : split 'X' box276 = some (box246, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good246 good275

noncomputable def box277 : Box := ⟨6291456,6356992,23658496,23724032,6160384,6356992⟩
theorem cut277 : split 'T' box277 = some (box245, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := RootGood.of_split cut277 good245 good276

noncomputable def box278 : Box := ⟨6291456,6356992,23592960,23724032,6160384,6356992⟩
theorem cut278 : split 'Y' box278 = some (box224, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good224 good277

noncomputable def box279 : Box := ⟨6356992,6422528,23592960,23658496,6160384,6356992⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXLYLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 21 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6356992,6422528,23658496,23724032,6160384,6258688⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTXYLTLLLXYLLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6356992,6422528,23658496,23724032,6258688,6356992⟩
noncomputable def cert281 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLLTXYLTLXYLLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6356992,6422528,23658496,23724032,6160384,6356992⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨6356992,6422528,23592960,23724032,6160384,6356992⟩
theorem cut283 : split 'Y' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨6291456,6422528,23592960,23724032,6160384,6356992⟩
theorem cut284 : split 'X' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨6291456,6356992,23592960,23658496,6356992,6455296⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6291456,6324224,23592960,23658496,6455296,6553600⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨6324224,6356992,23592960,23658496,6455296,6553600⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLTXYLLYLLXYLTXLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 21 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨6291456,6356992,23592960,23658496,6455296,6553600⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨6291456,6356992,23592960,23658496,6356992,6553600⟩
theorem cut289 : split 'T' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨6291456,6324224,23658496,23724032,6356992,6455296⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 21 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6324224,6340608,23658496,23674880,6356992,6406144⟩
noncomputable def cert291 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6324224,6340608,23674880,23691264,6356992,6381568⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 21 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6324224,6340608,23674880,23691264,6381568,6406144⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 21 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6324224,6340608,23674880,23691264,6356992,6406144⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6324224,6340608,23658496,23691264,6356992,6406144⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨6340608,6356992,23658496,23674880,6356992,6406144⟩
noncomputable def cert296 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6340608,6356992,23674880,23691264,6356992,6406144⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 21 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6340608,6356992,23658496,23691264,6356992,6406144⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨6324224,6356992,23658496,23691264,6356992,6406144⟩
theorem cut299 : split 'X' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨6324224,6340608,23658496,23674880,6406144,6455296⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6324224,6340608,23674880,23691264,6406144,6455296⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 21 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨6324224,6340608,23658496,23691264,6406144,6455296⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨6340608,6356992,23658496,23691264,6406144,6455296⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 21 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6324224,6356992,23658496,23691264,6406144,6455296⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨6324224,6356992,23658496,23691264,6356992,6455296⟩
theorem cut305 : split 'T' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨6324224,6356992,23691264,23724032,6356992,6455296⟩
noncomputable def cert306 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 21 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6324224,6356992,23658496,23724032,6356992,6455296⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨6291456,6356992,23658496,23724032,6356992,6455296⟩
theorem cut308 : split 'X' box308 = some (box290, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good290 good307

noncomputable def box309 : Box := ⟨6291456,6324224,23658496,23724032,6455296,6553600⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 21 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6324224,6340608,23658496,23691264,6455296,6504448⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXLYTLLTXLLXLYLLXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 21 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6340608,6356992,23658496,23691264,6455296,6504448⟩
noncomputable def cert311 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨6324224,6356992,23658496,23691264,6455296,6504448⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨6324224,6340608,23658496,23691264,6504448,6553600⟩
noncomputable def cert313 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLYTLXYTLLLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 21 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6340608,6356992,23658496,23691264,6504448,6553600⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨6324224,6356992,23658496,23691264,6504448,6553600⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨6324224,6356992,23658496,23691264,6455296,6553600⟩
theorem cut316 : split 'T' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨6324224,6356992,23691264,23724032,6455296,6553600⟩
noncomputable def cert317 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 21 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨6324224,6356992,23658496,23724032,6455296,6553600⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨6291456,6356992,23658496,23724032,6455296,6553600⟩
theorem cut319 : split 'X' box319 = some (box309, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good309 good318

noncomputable def box320 : Box := ⟨6291456,6356992,23658496,23724032,6356992,6553600⟩
theorem cut320 : split 'T' box320 = some (box308, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := RootGood.of_split cut320 good308 good319

noncomputable def box321 : Box := ⟨6291456,6356992,23592960,23724032,6356992,6553600⟩
theorem cut321 : split 'Y' box321 = some (box289, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good289 good320

noncomputable def box322 : Box := ⟨6356992,6422528,23592960,23658496,6356992,6553600⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6356992,6422528,23658496,23724032,6356992,6455296⟩
noncomputable def cert323 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 21 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨6356992,6422528,23658496,23724032,6455296,6553600⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYLTXYTLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6356992,6422528,23658496,23724032,6356992,6553600⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨6356992,6422528,23592960,23724032,6356992,6553600⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨6291456,6422528,23592960,23724032,6356992,6553600⟩
theorem cut327 : split 'X' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨6291456,6422528,23592960,23724032,6160384,6553600⟩
theorem cut328 : split 'T' box328 = some (box284, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good284 good327

noncomputable def box329 : Box := ⟨6291456,6356992,23724032,23855104,6160384,6356992⟩
noncomputable def cert329 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6356992,6422528,23724032,23789568,6160384,6258688⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYTXLYLLXLYLLLLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 21 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6356992,6422528,23724032,23789568,6258688,6356992⟩
noncomputable def cert331 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 21 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6356992,6422528,23724032,23789568,6160384,6356992⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨6356992,6422528,23789568,23855104,6160384,6356992⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 0, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨6356992,6422528,23724032,23855104,6160384,6356992⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨6291456,6422528,23724032,23855104,6160384,6356992⟩
theorem cut335 : split 'X' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨6291456,6422528,23724032,23855104,6356992,6553600⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6291456,6422528,23724032,23855104,6160384,6553600⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨6291456,6422528,23592960,23855104,6160384,6553600⟩
theorem cut338 : split 'Y' box338 = some (box328, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := RootGood.of_split cut338 good328 good337

noncomputable def box339 : Box := ⟨6422528,6553600,23592960,23855104,6160384,6553600⟩
noncomputable def cert339 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLLTXYLTXLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨6291456,6553600,23592960,23855104,6160384,6553600⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨6291456,6553600,23592960,23855104,5767168,6553600⟩
theorem cut341 : split 'T' box341 = some (box223, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good223 good340

noncomputable def box342 : Box := ⟨6291456,6553600,23855104,24117248,5767168,6160384⟩
noncomputable def cert342 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYLLYTXLYTXYLLLXLLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 21 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6291456,6553600,23855104,24117248,6160384,6553600⟩
noncomputable def cert343 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 21 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6291456,6553600,23855104,24117248,5767168,6553600⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨6291456,6553600,23592960,24117248,5767168,6553600⟩
theorem cut345 : split 'Y' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨6553600,6815744,23592960,23855104,5767168,6553600⟩
noncomputable def cert346 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 21 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6553600,6684672,23855104,23986176,5767168,6160384⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 6, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 21 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨6553600,6684672,23986176,24117248,5767168,6160384⟩
noncomputable def cert348 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6553600,6684672,23855104,24117248,5767168,6160384⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6684672,6815744,23855104,24117248,5767168,6160384⟩
noncomputable def cert350 : PieceCert := ⟨[7, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 21 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6553600,6815744,23855104,24117248,5767168,6160384⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨6553600,6815744,23855104,24117248,6160384,6553600⟩
noncomputable def cert352 : PieceCert := ⟨[7, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6553600,6815744,23855104,24117248,5767168,6553600⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨6553600,6815744,23592960,24117248,5767168,6553600⟩
theorem cut354 : split 'Y' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨6291456,6815744,23592960,24117248,5767168,6553600⟩
theorem cut355 : split 'X' box355 = some (box345, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := RootGood.of_split cut355 good345 good354

noncomputable def box356 : Box := ⟨6291456,6324224,23592960,23658496,6553600,6651904⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨6324224,6356992,23592960,23625728,6553600,6651904⟩
noncomputable def cert357 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨6324224,6356992,23625728,23658496,6553600,6602752⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6324224,6340608,23625728,23658496,6602752,6651904⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXLYLTLLXYLTLLYLLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 21 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6340608,6356992,23625728,23658496,6602752,6651904⟩
noncomputable def cert360 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 21 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6324224,6356992,23625728,23658496,6602752,6651904⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨6324224,6356992,23625728,23658496,6553600,6651904⟩
theorem cut362 : split 'T' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨6324224,6356992,23592960,23658496,6553600,6651904⟩
theorem cut363 : split 'Y' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨6291456,6356992,23592960,23658496,6553600,6651904⟩
theorem cut364 : split 'X' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨6291456,6324224,23592960,23658496,6651904,6750208⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 21 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6324224,6356992,23592960,23625728,6651904,6750208⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 21 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6324224,6356992,23625728,23658496,6651904,6701056⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6324224,6340608,23625728,23658496,6701056,6750208⟩
noncomputable def cert368 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTXLYLLXLYLLLYLTXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 21 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6340608,6356992,23625728,23658496,6701056,6750208⟩
noncomputable def cert369 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6324224,6356992,23625728,23658496,6701056,6750208⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨6324224,6356992,23625728,23658496,6651904,6750208⟩
theorem cut371 : split 'T' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨6324224,6356992,23592960,23658496,6651904,6750208⟩
theorem cut372 : split 'Y' box372 = some (box366, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good366 good371

noncomputable def box373 : Box := ⟨6291456,6356992,23592960,23658496,6651904,6750208⟩
theorem cut373 : split 'X' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨6291456,6356992,23592960,23658496,6553600,6750208⟩
theorem cut374 : split 'T' box374 = some (box364, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := RootGood.of_split cut374 good364 good373

noncomputable def box375 : Box := ⟨6291456,6356992,23658496,23724032,6553600,6651904⟩
noncomputable def cert375 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XLYTXYTLLLYTLXLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 21 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6291456,6356992,23658496,23724032,6651904,6750208⟩
noncomputable def cert376 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨6291456,6356992,23658496,23724032,6553600,6750208⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨6291456,6356992,23592960,23724032,6553600,6750208⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨6356992,6422528,23592960,23658496,6553600,6750208⟩
noncomputable def cert379 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6356992,6422528,23658496,23724032,6553600,6750208⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 21 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨6356992,6422528,23592960,23724032,6553600,6750208⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨6291456,6422528,23592960,23724032,6553600,6750208⟩
theorem cut382 : split 'X' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨6291456,6324224,23592960,23658496,6750208,6848512⟩
noncomputable def cert383 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨6324224,6356992,23592960,23625728,6750208,6848512⟩
noncomputable def cert384 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTXYLTLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 21 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6324224,6356992,23625728,23658496,6750208,6848512⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 21 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨6324224,6356992,23592960,23658496,6750208,6848512⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨6291456,6356992,23592960,23658496,6750208,6848512⟩
theorem cut387 : split 'X' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨6291456,6356992,23592960,23658496,6848512,6946816⟩
noncomputable def cert388 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6291456,6356992,23592960,23658496,6750208,6946816⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨6291456,6356992,23658496,23724032,6750208,6946816⟩
noncomputable def cert390 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6291456,6356992,23592960,23724032,6750208,6946816⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨6356992,6422528,23592960,23724032,6750208,6946816⟩
noncomputable def cert392 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 21 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨6291456,6422528,23592960,23724032,6750208,6946816⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨6291456,6422528,23592960,23724032,6553600,6946816⟩
theorem cut394 : split 'T' box394 = some (box382, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := RootGood.of_split cut394 good382 good393

noncomputable def box395 : Box := ⟨6291456,6422528,23724032,23855104,6553600,6946816⟩
noncomputable def cert395 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6291456,6422528,23592960,23855104,6553600,6946816⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨6422528,6553600,23592960,23855104,6553600,6946816⟩
noncomputable def cert397 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYLLLXYTXLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6291456,6553600,23592960,23855104,6553600,6946816⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨6291456,6356992,23592960,23724032,6946816,7143424⟩
noncomputable def cert399 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXLYTXLLXLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 21 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6356992,6422528,23592960,23724032,6946816,7143424⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 4, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 21 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6291456,6422528,23592960,23724032,6946816,7143424⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨6291456,6422528,23592960,23724032,7143424,7340032⟩
noncomputable def cert402 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XLYTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 21 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6291456,6422528,23592960,23724032,6946816,7340032⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨6291456,6422528,23724032,23855104,6946816,7340032⟩
noncomputable def cert404 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 21 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨6291456,6422528,23592960,23855104,6946816,7340032⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨6422528,6553600,23592960,23855104,6946816,7340032⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "YTLXYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6291456,6553600,23592960,23855104,6946816,7340032⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨6291456,6553600,23592960,23855104,6553600,7340032⟩
theorem cut408 : split 'T' box408 = some (box398, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := RootGood.of_split cut408 good398 good407

noncomputable def box409 : Box := ⟨6291456,6553600,23855104,24117248,6553600,7340032⟩
noncomputable def cert409 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 5, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 4, 0, 0, 0, 1, 3, 1, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 21 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6291456,6553600,23592960,24117248,6553600,7340032⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨6553600,6815744,23592960,23855104,6553600,7340032⟩
noncomputable def cert411 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 4, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 21 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6553600,6684672,23855104,24117248,6553600,6946816⟩
noncomputable def cert412 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYTXLLLLLXYTLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 21 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6684672,6815744,23855104,24117248,6553600,6946816⟩
noncomputable def cert413 : PieceCert := ⟨[3, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYTLLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 21 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6553600,6815744,23855104,24117248,6553600,6946816⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨6553600,6815744,23855104,24117248,6946816,7340032⟩
noncomputable def cert415 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 4, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 21 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨6553600,6815744,23855104,24117248,6553600,7340032⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨6553600,6815744,23592960,24117248,6553600,7340032⟩
theorem cut417 : split 'Y' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨6291456,6815744,23592960,24117248,6553600,7340032⟩
theorem cut418 : split 'X' box418 = some (box410, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := RootGood.of_split cut418 good410 good417

noncomputable def box419 : Box := ⟨6291456,6815744,23592960,24117248,5767168,7340032⟩
theorem cut419 : split 'T' box419 = some (box355, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := RootGood.of_split cut419 good355 good418

noncomputable def box420 : Box := ⟨6291456,6815744,23592960,24117248,4194304,7340032⟩
theorem cut420 : split 'T' box420 = some (box116, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good116 good419

theorem top : box420 = rootBox 12 45 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 12 45 4194304 7340032) := top ▸ good420

#print axioms good

end SqPack.T5.F21n.R_12_45_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_12_45_4
def rows : List Address := [(12,45,4194304,7340032)]
theorem paid : Paid rows := consPaid R_12_45_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_12_45_4
