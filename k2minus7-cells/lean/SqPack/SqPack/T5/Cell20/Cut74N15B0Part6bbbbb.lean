import SqPack.T5.Geo12.P06600
import SqPack.T5.Geo12.P06601
import SqPack.T5.Geo12.P06602
import SqPack.T5.Geo12.P06605
import SqPack.T5.Geo12.P06606
import SqPack.T5.Geo12.P08454
import SqPack.T5.Geo12.P08455
import SqPack.T5.Geo12.P08465
import SqPack.T5.Geo12.P09220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N15B0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Geo12.S9aa6f0c22aad75ad.fees.valid (3/512) (7/1024) r6bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa6f0c22aad75ad.valid
theorem cents6bbbbbaaaa : SqPack.T5.Geo12.S9aa6f0c22aad75ad.fees.pass 74 15 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 74 15 (3/512) (7/1024) r6bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabaa : Panel := {r6bbbbbaaaba with xr := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbaaabaa : SqPack.T5.Geo12.S2560f238b1ffffff.fees.valid (3/512) (7/1024) r6bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2560f238b1ffffff.valid
theorem cents6bbbbbaaabaa : SqPack.T5.Geo12.S2560f238b1ffffff.fees.pass 74 15 (select hg6bbbbbaaabaa hw) (select vg6bbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaabaa : At table 74 15 (3/512) (7/1024) r6bbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabaa hg6bbbbbaaabaa vg6bbbbbaaabaa cents6bbbbbaaabaa
noncomputable def r6bbbbbaaabab : Panel := {r6bbbbbaaaba with xl := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbaaabab : SqPack.T5.Geo12.S1ae8aca470a06539.fees.valid (3/512) (7/1024) r6bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae8aca470a06539.valid
theorem cents6bbbbbaaabab : SqPack.T5.Geo12.S1ae8aca470a06539.fees.pass 74 15 (select hg6bbbbbaaabab hw) (select vg6bbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaabab : At table 74 15 (3/512) (7/1024) r6bbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabab hg6bbbbbaaabab vg6bbbbbaaabab cents6bbbbbaaabab
theorem g6bbbbbaaaba : At table 74 15 (3/512) (7/1024) r6bbbbbaaaba := cutX (region := r6bbbbbaaaba) g6bbbbbaaabaa g6bbbbbaaabab
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with xr := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbaaabba : SqPack.T5.Geo12.S5039daef620b7993.fees.valid (3/512) (7/1024) r6bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5039daef620b7993.valid
theorem cents6bbbbbaaabba : SqPack.T5.Geo12.S5039daef620b7993.fees.pass 74 15 (select hg6bbbbbaaabba hw) (select vg6bbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaabba : At table 74 15 (3/512) (7/1024) r6bbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabba hg6bbbbbaaabba vg6bbbbbaaabba cents6bbbbbaaabba
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with xl := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbaaabbb : SqPack.T5.Geo12.S717af62e2a66fe73.fees.valid (3/512) (7/1024) r6bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717af62e2a66fe73.valid
theorem cents6bbbbbaaabbb : SqPack.T5.Geo12.S717af62e2a66fe73.fees.pass 74 15 (select hg6bbbbbaaabbb hw) (select vg6bbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbb : At table 74 15 (3/512) (7/1024) r6bbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbb hg6bbbbbaaabbb vg6bbbbbaaabbb cents6bbbbbaaabbb
theorem g6bbbbbaaabb : At table 74 15 (3/512) (7/1024) r6bbbbbaaabb := cutX (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 74 15 (3/512) (7/1024) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 74 15 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaabaa : SqPack.T5.Geo12.S83d28a5066e92669.fees.valid (3/512) (7/1024) r6bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d28a5066e92669.valid
theorem cents6bbbbbaabaa : SqPack.T5.Geo12.S83d28a5066e92669.fees.pass 74 15 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 74 15 (3/512) (7/1024) r6bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaababa : SqPack.T5.Geo12.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Geo12.S51d0b3e41c696f10.fees.pass 74 15 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 74 15 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbaababb : SqPack.T5.Geo12.S8cb3e7a91be7fa2b.fees.valid (3/512) (7/1024) r6bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb3e7a91be7fa2b.valid
theorem cents6bbbbbaababb : SqPack.T5.Geo12.S8cb3e7a91be7fa2b.fees.pass 74 15 (select hg6bbbbbaababb hw) (select vg6bbbbbaababb vw) = true := by decide +kernel
theorem g6bbbbbaababb : At table 74 15 (3/512) (7/1024) r6bbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababb hg6bbbbbaababb vg6bbbbbaababb cents6bbbbbaababb
theorem g6bbbbbaabab : At table 74 15 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 74 15 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with xr := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbaabbaa : SqPack.T5.Geo12.Sda5b634fb0d38b26.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5b634fb0d38b26.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Geo12.Sda5b634fb0d38b26.fees.pass 74 15 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 74 15 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with xl := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbaabbab : SqPack.T5.Geo12.Sa2c9be47e2ca294e.fees.valid (3/512) (7/1024) r6bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c9be47e2ca294e.valid
theorem cents6bbbbbaabbab : SqPack.T5.Geo12.Sa2c9be47e2ca294e.fees.pass 74 15 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 74 15 (3/512) (7/1024) r6bbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 74 15 (3/512) (7/1024) r6bbbbbaabba := cutX (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with xr := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def hg6bbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbaabbba : SqPack.T5.Geo12.Sbdefd9ef9b0b8d1a.fees.valid (3/512) (7/1024) r6bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdefd9ef9b0b8d1a.valid
theorem cents6bbbbbaabbba : SqPack.T5.Geo12.Sbdefd9ef9b0b8d1a.fees.pass 74 15 (select hg6bbbbbaabbba hw) (select vg6bbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbaabbba : At table 74 15 (3/512) (7/1024) r6bbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbba hg6bbbbbaabbba vg6bbbbbaabbba cents6bbbbbaabbba
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with xl := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def r6bbbbbaabbbba : Panel := {r6bbbbbaabbbb with yr := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def hg6bbbbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbaabbbba : SqPack.T5.Geo12.S6a8c4fe2f46df2e8.fees.valid (3/512) (7/1024) r6bbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8c4fe2f46df2e8.valid
theorem cents6bbbbbaabbbba : SqPack.T5.Geo12.S6a8c4fe2f46df2e8.fees.pass 74 15 (select hg6bbbbbaabbbba hw) (select vg6bbbbbaabbbba vw) = true := by decide +kernel
theorem g6bbbbbaabbbba : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbba hg6bbbbbaabbbba vg6bbbbbaabbbba cents6bbbbbaabbbba
noncomputable def r6bbbbbaabbbbb : Panel := {r6bbbbbaabbbb with yl := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def hg6bbbbbaabbbbb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbaabbbbb : SqPack.T5.Geo12.S9d026d2adf0dd2f8.fees.valid (3/512) (7/1024) r6bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d026d2adf0dd2f8.valid
theorem cents6bbbbbaabbbbb : SqPack.T5.Geo12.S9d026d2adf0dd2f8.fees.pass 74 15 (select hg6bbbbbaabbbbb hw) (select vg6bbbbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbb : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbb hg6bbbbbaabbbbb vg6bbbbbaabbbbb cents6bbbbbaabbbbb
theorem g6bbbbbaabbbb : At table 74 15 (3/512) (7/1024) r6bbbbbaabbbb := cutY (region := r6bbbbbaabbbb) g6bbbbbaabbbba g6bbbbbaabbbbb
theorem g6bbbbbaabbb : At table 74 15 (3/512) (7/1024) r6bbbbbaabbb := cutX (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 74 15 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 74 15 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 74 15 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaaa : Panel := {r6bbbbbabaaa with xr := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def hg6bbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbabaaaa : SqPack.T5.Geo12.S31bd53c4b6c9b272.fees.valid (3/512) (7/1024) r6bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bd53c4b6c9b272.valid
theorem cents6bbbbbabaaaa : SqPack.T5.Geo12.S31bd53c4b6c9b272.fees.pass 74 15 (select hg6bbbbbabaaaa hw) (select vg6bbbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaa hg6bbbbbabaaaa vg6bbbbbabaaaa cents6bbbbbabaaaa
noncomputable def r6bbbbbabaaab : Panel := {r6bbbbbabaaa with xl := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def hg6bbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,2,1,1,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbabaaab : SqPack.T5.Geo12.S31bc34b3118e2439.fees.valid (3/512) (7/1024) r6bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bc34b3118e2439.valid
theorem cents6bbbbbabaaab : SqPack.T5.Geo12.S31bc34b3118e2439.fees.pass 74 15 (select hg6bbbbbabaaab hw) (select vg6bbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabaaab : At table 74 15 (3/512) (7/1024) r6bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaab hg6bbbbbabaaab vg6bbbbbabaaab cents6bbbbbabaaab
theorem g6bbbbbabaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabaaa := cutX (region := r6bbbbbabaaa) g6bbbbbabaaaa g6bbbbbabaaab
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with xr := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def hg6bbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbabaaba : SqPack.T5.Geo12.S43f1204b91546559.fees.valid (3/512) (7/1024) r6bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f1204b91546559.valid
theorem cents6bbbbbabaaba : SqPack.T5.Geo12.S43f1204b91546559.fees.pass 74 15 (select hg6bbbbbabaaba hw) (select vg6bbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbabaaba : At table 74 15 (3/512) (7/1024) r6bbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaba hg6bbbbbabaaba vg6bbbbbabaaba cents6bbbbbabaaba
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with xl := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def hg6bbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbabaabb : SqPack.T5.Geo12.Sb561b4bb1e4b3f06.fees.valid (3/512) (7/1024) r6bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb561b4bb1e4b3f06.valid
theorem cents6bbbbbabaabb : SqPack.T5.Geo12.Sb561b4bb1e4b3f06.fees.pass 74 15 (select hg6bbbbbabaabb hw) (select vg6bbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabaabb : At table 74 15 (3/512) (7/1024) r6bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabb hg6bbbbbabaabb vg6bbbbbabaabb cents6bbbbbabaabb
theorem g6bbbbbabaab : At table 74 15 (3/512) (7/1024) r6bbbbbabaab := cutX (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 74 15 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def hg6bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbabab : SqPack.T5.Geo12.Sd31d4b929da1349c.fees.valid (3/512) (7/1024) r6bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31d4b929da1349c.valid
theorem cents6bbbbbabab : SqPack.T5.Geo12.Sd31d4b929da1349c.fees.pass 74 15 (select hg6bbbbbabab hw) (select vg6bbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbabab : At table 74 15 (3/512) (7/1024) r6bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabab hg6bbbbbabab vg6bbbbbabab cents6bbbbbabab
theorem g6bbbbbaba : At table 74 15 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with xr := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def hg6bbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbabbaaa : SqPack.T5.Geo12.Sb661283b0858c618.fees.valid (3/512) (7/1024) r6bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb661283b0858c618.valid
theorem cents6bbbbbabbaaa : SqPack.T5.Geo12.Sb661283b0858c618.fees.pass 74 15 (select hg6bbbbbabbaaa hw) (select vg6bbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaa hg6bbbbbabbaaa vg6bbbbbabbaaa cents6bbbbbabbaaa
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with xl := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def hg6bbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[11,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbabbaab : SqPack.T5.Geo12.S702328cccb323b03.fees.valid (3/512) (7/1024) r6bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702328cccb323b03.valid
theorem cents6bbbbbabbaab : SqPack.T5.Geo12.S702328cccb323b03.fees.pass 74 15 (select hg6bbbbbabbaab hw) (select vg6bbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbabbaab : At table 74 15 (3/512) (7/1024) r6bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaab hg6bbbbbabbaab vg6bbbbbabbaab cents6bbbbbabbaab
theorem g6bbbbbabbaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbaa := cutX (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabaa : Panel := {r6bbbbbabbaba with yr := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbabaaa : Panel := {r6bbbbbabbabaa with xr := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def hg6bbbbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbabbabaaa : SqPack.T5.Geo12.S346faf7d62c26b05.fees.valid (3/512) (7/1024) r6bbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346faf7d62c26b05.valid
theorem cents6bbbbbabbabaaa : SqPack.T5.Geo12.S346faf7d62c26b05.fees.pass 74 15 (select hg6bbbbbabbabaaa hw) (select vg6bbbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaa hg6bbbbbabbabaaa vg6bbbbbabbabaaa cents6bbbbbabbabaaa
noncomputable def r6bbbbbabbabaab : Panel := {r6bbbbbabbabaa with xl := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def hg6bbbbbabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6bbbbbabbabaab : SqPack.T5.Geo12.S8c388a991133a6e7.fees.valid (3/512) (7/1024) r6bbbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c388a991133a6e7.valid
theorem cents6bbbbbabbabaab : SqPack.T5.Geo12.S8c388a991133a6e7.fees.pass 74 15 (select hg6bbbbbabbabaab hw) (select vg6bbbbbabbabaab vw) = true := by decide +kernel
theorem g6bbbbbabbabaab : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaab hg6bbbbbabbabaab vg6bbbbbabbabaab cents6bbbbbabbabaab
theorem g6bbbbbabbabaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbabaa := cutX (region := r6bbbbbabbabaa) g6bbbbbabbabaaa g6bbbbbabbabaab
noncomputable def r6bbbbbabbabab : Panel := {r6bbbbbabbaba with yl := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbababa : Panel := {r6bbbbbabbabab with xr := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def hg6bbbbbabbababa : List (List ℕ) := [[3,0,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbabbababa : SqPack.T5.Geo12.Sd4a3c4ff6efe5a77.fees.valid (3/512) (7/1024) r6bbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a3c4ff6efe5a77.valid
theorem cents6bbbbbabbababa : SqPack.T5.Geo12.Sd4a3c4ff6efe5a77.fees.pass 74 15 (select hg6bbbbbabbababa hw) (select vg6bbbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbbabbababa : At table 74 15 (3/512) (7/1024) r6bbbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababa hg6bbbbbabbababa vg6bbbbbabbababa cents6bbbbbabbababa
noncomputable def r6bbbbbabbababb : Panel := {r6bbbbbabbabab with xl := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def r6bbbbbabbababba : Panel := {r6bbbbbabbababb with yr := r6bbbbbabbababb.yl.mid r6bbbbbabbababb.yr}
noncomputable def r6bbbbbabbababbaa : Panel := {r6bbbbbabbababba with xr := r6bbbbbabbababba.xl.mid r6bbbbbabbababba.xr}
noncomputable def hg6bbbbbabbababbaa : List (List ℕ) := [[3,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbabbababbaa : SqPack.T5.Geo12.Sa02f6ae1ffe0a8fe.fees.valid (3/512) (7/1024) r6bbbbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02f6ae1ffe0a8fe.valid
theorem cents6bbbbbabbababbaa : SqPack.T5.Geo12.Sa02f6ae1ffe0a8fe.fees.pass 74 15 (select hg6bbbbbabbababbaa hw) (select vg6bbbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbababbaa : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbaa hg6bbbbbabbababbaa vg6bbbbbabbababbaa cents6bbbbbabbababbaa
noncomputable def r6bbbbbabbababbab : Panel := {r6bbbbbabbababba with xl := r6bbbbbabbababba.xl.mid r6bbbbbabbababba.xr}
noncomputable def hg6bbbbbabbababbab : List (List ℕ) := [[3,0,0,0,0,0],[8,2,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbabbababbab : SqPack.T5.Geo12.S176b37f1041cd192.fees.valid (3/512) (7/1024) r6bbbbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176b37f1041cd192.valid
theorem cents6bbbbbabbababbab : SqPack.T5.Geo12.S176b37f1041cd192.fees.pass 74 15 (select hg6bbbbbabbababbab hw) (select vg6bbbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbbabbababbab : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbab hg6bbbbbabbababbab vg6bbbbbabbababbab cents6bbbbbabbababbab
theorem g6bbbbbabbababba : At table 74 15 (3/512) (7/1024) r6bbbbbabbababba := cutX (region := r6bbbbbabbababba) g6bbbbbabbababbaa g6bbbbbabbababbab
noncomputable def r6bbbbbabbababbb : Panel := {r6bbbbbabbababb with yl := r6bbbbbabbababb.yl.mid r6bbbbbabbababb.yr}
noncomputable def r6bbbbbabbababbba : Panel := {r6bbbbbabbababbb with xr := r6bbbbbabbababbb.xl.mid r6bbbbbabbababbb.xr}
noncomputable def hg6bbbbbabbababbba : List (List ℕ) := [[3,1,0,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbabbababbba : SqPack.T5.Geo12.S64c4213a0d0e8210.fees.valid (3/512) (7/1024) r6bbbbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c4213a0d0e8210.valid
theorem cents6bbbbbabbababbba : SqPack.T5.Geo12.S64c4213a0d0e8210.fees.pass 74 15 (select hg6bbbbbabbababbba hw) (select vg6bbbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbbabbababbba : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbba hg6bbbbbabbababbba vg6bbbbbabbababbba cents6bbbbbabbababbba
noncomputable def r6bbbbbabbababbbb : Panel := {r6bbbbbabbababbb with xl := r6bbbbbabbababbb.xl.mid r6bbbbbabbababbb.xr}
noncomputable def hg6bbbbbabbababbbb : List (List ℕ) := [[3,1,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbabbababbbb : SqPack.T5.Geo12.Sfca77c886b8bf8a8.fees.valid (3/512) (7/1024) r6bbbbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca77c886b8bf8a8.valid
theorem cents6bbbbbabbababbbb : SqPack.T5.Geo12.Sfca77c886b8bf8a8.fees.pass 74 15 (select hg6bbbbbabbababbbb hw) (select vg6bbbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbbabbababbbb : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbbb hg6bbbbbabbababbbb vg6bbbbbabbababbbb cents6bbbbbabbababbbb
theorem g6bbbbbabbababbb : At table 74 15 (3/512) (7/1024) r6bbbbbabbababbb := cutX (region := r6bbbbbabbababbb) g6bbbbbabbababbba g6bbbbbabbababbbb
theorem g6bbbbbabbababb : At table 74 15 (3/512) (7/1024) r6bbbbbabbababb := cutY (region := r6bbbbbabbababb) g6bbbbbabbababba g6bbbbbabbababbb
theorem g6bbbbbabbabab : At table 74 15 (3/512) (7/1024) r6bbbbbabbabab := cutX (region := r6bbbbbabbabab) g6bbbbbabbababa g6bbbbbabbababb
theorem g6bbbbbabbaba : At table 74 15 (3/512) (7/1024) r6bbbbbabbaba := cutY (region := r6bbbbbabbaba) g6bbbbbabbabaa g6bbbbbabbabab
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbabb : List (List ℕ) := [[3,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbabbabb : SqPack.T5.Geo12.S610137cf06d3aac3.fees.valid (3/512) (7/1024) r6bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610137cf06d3aac3.valid
theorem cents6bbbbbabbabb : SqPack.T5.Geo12.S610137cf06d3aac3.fees.pass 74 15 (select hg6bbbbbabbabb hw) (select vg6bbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabb : At table 74 15 (3/512) (7/1024) r6bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabb hg6bbbbbabbabb vg6bbbbbabbabb cents6bbbbbabbabb
theorem g6bbbbbabbab : At table 74 15 (3/512) (7/1024) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 74 15 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbabbba : SqPack.T5.Geo12.Sbcf9398f7fa8f663.fees.valid (3/512) (7/1024) r6bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf9398f7fa8f663.valid
theorem cents6bbbbbabbba : SqPack.T5.Geo12.Sbcf9398f7fa8f663.fees.pass 74 15 (select hg6bbbbbabbba hw) (select vg6bbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbba : At table 74 15 (3/512) (7/1024) r6bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbba hg6bbbbbabbba vg6bbbbbabbba cents6bbbbbabbba
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Geo12.Seb9532a3dced0989.fees.valid (3/512) (7/1024) r6bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9532a3dced0989.valid
theorem cents6bbbbbabbbb : SqPack.T5.Geo12.Seb9532a3dced0989.fees.pass 74 15 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 74 15 (3/512) (7/1024) r6bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 74 15 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 74 15 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 74 15 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 74 15 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 20 74 15 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0],[3,2,1,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbbaaa : SqPack.T5.Geo12.Sd50c749a62b55b2e.fees.valid (7/1024) (1/128) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c749a62b55b2e.valid
theorem cents6bbbbbbaaa : SqPack.T5.Geo12.Sd50c749a62b55b2e.fees.pass 74 15 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 74 15 (7/1024) (1/128) r6bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with xr := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def hg6bbbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbbaabaa : SqPack.T5.Geo12.S8e6db7ecfb1abab5.fees.valid (7/1024) (1/128) r6bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6db7ecfb1abab5.valid
theorem cents6bbbbbbaabaa : SqPack.T5.Geo12.S8e6db7ecfb1abab5.fees.pass 74 15 (select hg6bbbbbbaabaa hw) (select vg6bbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaa : At table 74 15 (7/1024) (1/128) r6bbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaa hg6bbbbbbaabaa vg6bbbbbbaabaa cents6bbbbbbaabaa
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with xl := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def hg6bbbbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbaabab : SqPack.T5.Geo12.S032a270afb72e715.fees.valid (7/1024) (1/128) r6bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032a270afb72e715.valid
theorem cents6bbbbbbaabab : SqPack.T5.Geo12.S032a270afb72e715.fees.pass 74 15 (select hg6bbbbbbaabab hw) (select vg6bbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabab : At table 74 15 (7/1024) (1/128) r6bbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabab hg6bbbbbbaabab vg6bbbbbbaabab cents6bbbbbbaabab
theorem g6bbbbbbaaba : At table 74 15 (7/1024) (1/128) r6bbbbbbaaba := cutX (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with xr := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbbaabba : SqPack.T5.Geo12.Sbe2a65ab6905bb95.fees.valid (7/1024) (1/128) r6bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2a65ab6905bb95.valid
theorem cents6bbbbbbaabba : SqPack.T5.Geo12.Sbe2a65ab6905bb95.fees.pass 74 15 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 74 15 (7/1024) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with xl := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbaabbb : SqPack.T5.Geo12.S0b5187c72ef9c7a3.fees.valid (7/1024) (1/128) r6bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5187c72ef9c7a3.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Geo12.S0b5187c72ef9c7a3.fees.pass 74 15 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 74 15 (7/1024) (1/128) r6bbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 74 15 (7/1024) (1/128) r6bbbbbbaabb := cutX (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 74 15 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 74 15 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def hg6bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbbabaa : SqPack.T5.Geo12.S87fd1d346b01acde.fees.valid (7/1024) (1/128) r6bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fd1d346b01acde.valid
theorem cents6bbbbbbabaa : SqPack.T5.Geo12.S87fd1d346b01acde.fees.pass 74 15 (select hg6bbbbbbabaa hw) (select vg6bbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaa : At table 74 15 (7/1024) (1/128) r6bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaa hg6bbbbbbabaa vg6bbbbbbabaa cents6bbbbbbabaa
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbbababa : SqPack.T5.Geo12.Sc94ec367f52941b1.fees.valid (7/1024) (1/128) r6bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94ec367f52941b1.valid
theorem cents6bbbbbbababa : SqPack.T5.Geo12.Sc94ec367f52941b1.fees.pass 74 15 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 74 15 (7/1024) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbbababb : SqPack.T5.Geo12.S406448e20594495e.fees.valid (7/1024) (1/128) r6bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406448e20594495e.valid
theorem cents6bbbbbbababb : SqPack.T5.Geo12.S406448e20594495e.fees.pass 74 15 (select hg6bbbbbbababb hw) (select vg6bbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbababb : At table 74 15 (7/1024) (1/128) r6bbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababb hg6bbbbbbababb vg6bbbbbbababb cents6bbbbbbababb
theorem g6bbbbbbabab : At table 74 15 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 74 15 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbbabbaa : SqPack.T5.Geo12.S7e49ec38bd3d1226.fees.valid (7/1024) (1/128) r6bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e49ec38bd3d1226.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Geo12.S7e49ec38bd3d1226.fees.pass 74 15 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 74 15 (7/1024) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbabbab : SqPack.T5.Geo12.Sf2d9d65e70d2a9df.fees.valid (7/1024) (1/128) r6bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d9d65e70d2a9df.valid
theorem cents6bbbbbbabbab : SqPack.T5.Geo12.Sf2d9d65e70d2a9df.fees.pass 74 15 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 74 15 (7/1024) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 74 15 (7/1024) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with xr := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def hg6bbbbbbabbba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbbabbba : SqPack.T5.Geo12.Sc0364aae74f3e0c7.fees.valid (7/1024) (1/128) r6bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0364aae74f3e0c7.valid
theorem cents6bbbbbbabbba : SqPack.T5.Geo12.Sc0364aae74f3e0c7.fees.pass 74 15 (select hg6bbbbbbabbba hw) (select vg6bbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbabbba : At table 74 15 (7/1024) (1/128) r6bbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbba hg6bbbbbbabbba vg6bbbbbbabbba cents6bbbbbbabbba
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with xl := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def hg6bbbbbbabbbb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbabbbb : SqPack.T5.Geo12.Sfdf4fa6823eab633.fees.valid (7/1024) (1/128) r6bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf4fa6823eab633.valid
theorem cents6bbbbbbabbbb : SqPack.T5.Geo12.Sfdf4fa6823eab633.fees.pass 74 15 (select hg6bbbbbbabbbb hw) (select vg6bbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbb : At table 74 15 (7/1024) (1/128) r6bbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbb hg6bbbbbbabbbb vg6bbbbbbabbbb cents6bbbbbbabbbb
theorem g6bbbbbbabbb : At table 74 15 (7/1024) (1/128) r6bbbbbbabbb := cutX (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 74 15 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 74 15 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 74 15 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with xr := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbbaaaa : SqPack.T5.Geo12.S308e03e574118cd7.fees.valid (7/1024) (1/128) r6bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308e03e574118cd7.valid
theorem cents6bbbbbbbaaaa : SqPack.T5.Geo12.S308e03e574118cd7.fees.pass 74 15 (select hg6bbbbbbbaaaa hw) (select vg6bbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaa : At table 74 15 (7/1024) (1/128) r6bbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaa hg6bbbbbbbaaaa vg6bbbbbbbaaaa cents6bbbbbbbaaaa
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with xl := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,2,1,1,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbaaab : SqPack.T5.Geo12.S7d5572693a0069f9.fees.valid (7/1024) (1/128) r6bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5572693a0069f9.valid
theorem cents6bbbbbbbaaab : SqPack.T5.Geo12.S7d5572693a0069f9.fees.pass 74 15 (select hg6bbbbbbbaaab hw) (select vg6bbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaab : At table 74 15 (7/1024) (1/128) r6bbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaab hg6bbbbbbbaaab vg6bbbbbbbaaab cents6bbbbbbbaaab
theorem g6bbbbbbbaaa : At table 74 15 (7/1024) (1/128) r6bbbbbbbaaa := cutX (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaba : Panel := {r6bbbbbbbaab with xr := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def hg6bbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbbaaba : SqPack.T5.Geo12.Sb3caca6b52610127.fees.valid (7/1024) (1/128) r6bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3caca6b52610127.valid
theorem cents6bbbbbbbaaba : SqPack.T5.Geo12.Sb3caca6b52610127.fees.pass 74 15 (select hg6bbbbbbbaaba hw) (select vg6bbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaba : At table 74 15 (7/1024) (1/128) r6bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaba hg6bbbbbbbaaba vg6bbbbbbbaaba cents6bbbbbbbaaba
noncomputable def r6bbbbbbbaabb : Panel := {r6bbbbbbbaab with xl := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def hg6bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbaabb : SqPack.T5.Geo12.S9b117c6af4b1cb1f.fees.valid (7/1024) (1/128) r6bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b117c6af4b1cb1f.valid
theorem cents6bbbbbbbaabb : SqPack.T5.Geo12.S9b117c6af4b1cb1f.fees.pass 74 15 (select hg6bbbbbbbaabb hw) (select vg6bbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaabb : At table 74 15 (7/1024) (1/128) r6bbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabb hg6bbbbbbbaabb vg6bbbbbbbaabb cents6bbbbbbbaabb
theorem g6bbbbbbbaab : At table 74 15 (7/1024) (1/128) r6bbbbbbbaab := cutX (region := r6bbbbbbbaab) g6bbbbbbbaaba g6bbbbbbbaabb
theorem g6bbbbbbbaa : At table 74 15 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Geo12.Sfa73774ba3c0abaa.fees.valid (7/1024) (1/128) r6bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa73774ba3c0abaa.valid
theorem cents6bbbbbbbab : SqPack.T5.Geo12.Sfa73774ba3c0abaa.fees.pass 74 15 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 74 15 (7/1024) (1/128) r6bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 74 15 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbbbaaa : SqPack.T5.Geo12.S7f43bb2418835d33.fees.valid (7/1024) (1/128) r6bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f43bb2418835d33.valid
theorem cents6bbbbbbbbaaa : SqPack.T5.Geo12.S7f43bb2418835d33.fees.pass 74 15 (select hg6bbbbbbbbaaa hw) (select vg6bbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaa : At table 74 15 (7/1024) (1/128) r6bbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaa hg6bbbbbbbbaaa vg6bbbbbbbbaaa cents6bbbbbbbbaaa
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[11,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbbaab : SqPack.T5.Geo12.S9058c3950032706f.fees.valid (7/1024) (1/128) r6bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9058c3950032706f.valid
theorem cents6bbbbbbbbaab : SqPack.T5.Geo12.S9058c3950032706f.fees.pass 74 15 (select hg6bbbbbbbbaab hw) (select vg6bbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaab : At table 74 15 (7/1024) (1/128) r6bbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaab hg6bbbbbbbbaab vg6bbbbbbbbaab cents6bbbbbbbbaab
theorem g6bbbbbbbbaa : At table 74 15 (7/1024) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabaa : Panel := {r6bbbbbbbbaba with yr := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbabaaa : Panel := {r6bbbbbbbbabaa with xr := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbbbabaaa : SqPack.T5.Geo12.S62e461e1aa64a0bc.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e461e1aa64a0bc.valid
theorem cents6bbbbbbbbabaaa : SqPack.T5.Geo12.S62e461e1aa64a0bc.fees.pass 74 15 (select hg6bbbbbbbbabaaa hw) (select vg6bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaa : At table 74 15 (7/1024) (1/128) r6bbbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaa hg6bbbbbbbbabaaa vg6bbbbbbbbabaaa cents6bbbbbbbbabaaa
noncomputable def r6bbbbbbbbabaab : Panel := {r6bbbbbbbbabaa with xl := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6bbbbbbbbabaab : SqPack.T5.Geo12.S851d533a05194a61.fees.valid (7/1024) (1/128) r6bbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851d533a05194a61.valid
theorem cents6bbbbbbbbabaab : SqPack.T5.Geo12.S851d533a05194a61.fees.pass 74 15 (select hg6bbbbbbbbabaab hw) (select vg6bbbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaab : At table 74 15 (7/1024) (1/128) r6bbbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaab hg6bbbbbbbbabaab vg6bbbbbbbbabaab cents6bbbbbbbbabaab
theorem g6bbbbbbbbabaa : At table 74 15 (7/1024) (1/128) r6bbbbbbbbabaa := cutX (region := r6bbbbbbbbabaa) g6bbbbbbbbabaaa g6bbbbbbbbabaab
noncomputable def r6bbbbbbbbabab : Panel := {r6bbbbbbbbaba with yl := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbababa : Panel := {r6bbbbbbbbabab with xr := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbbbababa : SqPack.T5.Geo12.Sece43145165338af.fees.valid (7/1024) (1/128) r6bbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece43145165338af.valid
theorem cents6bbbbbbbbababa : SqPack.T5.Geo12.Sece43145165338af.fees.pass 74 15 (select hg6bbbbbbbbababa hw) (select vg6bbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbababa : At table 74 15 (7/1024) (1/128) r6bbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababa hg6bbbbbbbbababa vg6bbbbbbbbababa cents6bbbbbbbbababa
noncomputable def r6bbbbbbbbababb : Panel := {r6bbbbbbbbabab with xl := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6bbbbbbbbababb : SqPack.T5.Geo12.S283bf97d61275ea2.fees.valid (7/1024) (1/128) r6bbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283bf97d61275ea2.valid
theorem cents6bbbbbbbbababb : SqPack.T5.Geo12.S283bf97d61275ea2.fees.pass 74 15 (select hg6bbbbbbbbababb hw) (select vg6bbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbababb : At table 74 15 (7/1024) (1/128) r6bbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababb hg6bbbbbbbbababb vg6bbbbbbbbababb cents6bbbbbbbbababb
theorem g6bbbbbbbbabab : At table 74 15 (7/1024) (1/128) r6bbbbbbbbabab := cutX (region := r6bbbbbbbbabab) g6bbbbbbbbababa g6bbbbbbbbababb
theorem g6bbbbbbbbaba : At table 74 15 (7/1024) (1/128) r6bbbbbbbbaba := cutY (region := r6bbbbbbbbaba) g6bbbbbbbbabaa g6bbbbbbbbabab
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbbabb : SqPack.T5.Geo12.S66454c9b412724b4.fees.valid (7/1024) (1/128) r6bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66454c9b412724b4.valid
theorem cents6bbbbbbbbabb : SqPack.T5.Geo12.S66454c9b412724b4.fees.pass 74 15 (select hg6bbbbbbbbabb hw) (select vg6bbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabb : At table 74 15 (7/1024) (1/128) r6bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabb hg6bbbbbbbbabb vg6bbbbbbbbabb cents6bbbbbbbbabb
theorem g6bbbbbbbbab : At table 74 15 (7/1024) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 74 15 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbbba : SqPack.T5.Geo12.Seb2ba7f6c2605895.fees.valid (7/1024) (1/128) r6bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2ba7f6c2605895.valid
theorem cents6bbbbbbbbba : SqPack.T5.Geo12.Seb2ba7f6c2605895.fees.pass 74 15 (select hg6bbbbbbbbba hw) (select vg6bbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbba : At table 74 15 (7/1024) (1/128) r6bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbba hg6bbbbbbbbba vg6bbbbbbbbba cents6bbbbbbbbba
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Geo12.Sd06f1ef35289ae2b.fees.valid (7/1024) (1/128) r6bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06f1ef35289ae2b.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Geo12.Sd06f1ef35289ae2b.fees.pass 74 15 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 74 15 (7/1024) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 74 15 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 74 15 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 74 15 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 74 15 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 20 74 15 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
theorem f6bbbbb : Paid table 20 74 15 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell20.Cut74N15B0
