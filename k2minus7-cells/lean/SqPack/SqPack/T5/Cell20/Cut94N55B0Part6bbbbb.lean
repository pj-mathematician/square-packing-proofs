import SqPack.T5.Geo12.P06600
import SqPack.T5.Geo12.P06601
import SqPack.T5.Geo12.P06602
import SqPack.T5.Geo12.P06605
import SqPack.T5.Geo12.P06606
import SqPack.T5.Geo12.P08454
import SqPack.T5.Geo12.P08455
import SqPack.T5.Geo12.P08859
import SqPack.T5.Geo12.P08862
import SqPack.T5.Geo12.P09175
import SqPack.T5.Geo12.P09220
import SqPack.T5.Geo12.P09285
import SqPack.T5.Geo12.P09287
import SqPack.T5.Geo12.P09456
import SqPack.T5.Geo12.P09457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N55B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N55B0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Geo12.S9aa6f0c22aad75ad.fees.valid (3/512) (7/1024) r6bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa6f0c22aad75ad.valid
theorem cents6bbbbbaaaa : SqPack.T5.Geo12.S9aa6f0c22aad75ad.fees.pass 94 55 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 94 55 (3/512) (7/1024) r6bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabaa : Panel := {r6bbbbbaaaba with xr := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,1,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0]]
theorem geom6bbbbbaaabaa : SqPack.T5.Geo12.S2560f238b1ffffff.fees.valid (3/512) (7/1024) r6bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2560f238b1ffffff.valid
theorem cents6bbbbbaaabaa : SqPack.T5.Geo12.S2560f238b1ffffff.fees.pass 94 55 (select hg6bbbbbaaabaa hw) (select vg6bbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaabaa : At table 94 55 (3/512) (7/1024) r6bbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabaa hg6bbbbbaaabaa vg6bbbbbaaabaa cents6bbbbbaaabaa
noncomputable def r6bbbbbaaabab : Panel := {r6bbbbbaaaba with xl := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,1,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbaaabab : SqPack.T5.Geo12.S1ae8aca470a06539.fees.valid (3/512) (7/1024) r6bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae8aca470a06539.valid
theorem cents6bbbbbaaabab : SqPack.T5.Geo12.S1ae8aca470a06539.fees.pass 94 55 (select hg6bbbbbaaabab hw) (select vg6bbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaabab : At table 94 55 (3/512) (7/1024) r6bbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabab hg6bbbbbaaabab vg6bbbbbaaabab cents6bbbbbaaabab
theorem g6bbbbbaaaba : At table 94 55 (3/512) (7/1024) r6bbbbbaaaba := cutX (region := r6bbbbbaaaba) g6bbbbbaaabaa g6bbbbbaaabab
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with xr := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0]]
theorem geom6bbbbbaaabba : SqPack.T5.Geo12.S5039daef620b7993.fees.valid (3/512) (7/1024) r6bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5039daef620b7993.valid
theorem cents6bbbbbaaabba : SqPack.T5.Geo12.S5039daef620b7993.fees.pass 94 55 (select hg6bbbbbaaabba hw) (select vg6bbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaabba : At table 94 55 (3/512) (7/1024) r6bbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabba hg6bbbbbaaabba vg6bbbbbaaabba cents6bbbbbaaabba
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with xl := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def hg6bbbbbaaabbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0,0],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbaaabbb : SqPack.T5.Geo12.S717af62e2a66fe73.fees.valid (3/512) (7/1024) r6bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717af62e2a66fe73.valid
theorem cents6bbbbbaaabbb : SqPack.T5.Geo12.S717af62e2a66fe73.fees.pass 94 55 (select hg6bbbbbaaabbb hw) (select vg6bbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbb : At table 94 55 (3/512) (7/1024) r6bbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbb hg6bbbbbaaabbb vg6bbbbbaaabbb cents6bbbbbaaabbb
theorem g6bbbbbaaabb : At table 94 55 (3/512) (7/1024) r6bbbbbaaabb := cutX (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 94 55 (3/512) (7/1024) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 94 55 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaabaa : SqPack.T5.Geo12.S83d28a5066e92669.fees.valid (3/512) (7/1024) r6bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d28a5066e92669.valid
theorem cents6bbbbbaabaa : SqPack.T5.Geo12.S83d28a5066e92669.fees.pass 94 55 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 94 55 (3/512) (7/1024) r6bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaababa : SqPack.T5.Geo12.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Geo12.S51d0b3e41c696f10.fees.pass 94 55 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 94 55 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with yr := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbaa : Panel := {r6bbbbbaababba with xr := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbaababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaababbaa : SqPack.T5.Geo12.Sd5539e9966063a16.fees.valid (3/512) (7/1024) r6bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5539e9966063a16.valid
theorem cents6bbbbbaababbaa : SqPack.T5.Geo12.Sd5539e9966063a16.fees.pass 94 55 (select hg6bbbbbaababbaa hw) (select vg6bbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbaababbaa : At table 94 55 (3/512) (7/1024) r6bbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaa hg6bbbbbaababbaa vg6bbbbbaababbaa cents6bbbbbaababbaa
noncomputable def r6bbbbbaababbab : Panel := {r6bbbbbaababba with xl := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbbaababbab : SqPack.T5.Geo12.S3708a88c325ee0c3.fees.valid (3/512) (7/1024) r6bbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3708a88c325ee0c3.valid
theorem cents6bbbbbaababbab : SqPack.T5.Geo12.S3708a88c325ee0c3.fees.pass 94 55 (select hg6bbbbbaababbab hw) (select vg6bbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbaababbab : At table 94 55 (3/512) (7/1024) r6bbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbab hg6bbbbbaababbab vg6bbbbbaababbab cents6bbbbbaababbab
theorem g6bbbbbaababba : At table 94 55 (3/512) (7/1024) r6bbbbbaababba := cutX (region := r6bbbbbaababba) g6bbbbbaababbaa g6bbbbbaababbab
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with yl := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbba : Panel := {r6bbbbbaababbb with xr := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbba : List (List ℕ) := [[1,2,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbaababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaababbba : SqPack.T5.Geo12.Se574b9ab441b6ed6.fees.valid (3/512) (7/1024) r6bbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se574b9ab441b6ed6.valid
theorem cents6bbbbbaababbba : SqPack.T5.Geo12.Se574b9ab441b6ed6.fees.pass 94 55 (select hg6bbbbbaababbba hw) (select vg6bbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbaababbba : At table 94 55 (3/512) (7/1024) r6bbbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbba hg6bbbbbaababbba vg6bbbbbaababbba cents6bbbbbaababbba
noncomputable def r6bbbbbaababbbb : Panel := {r6bbbbbaababbb with xl := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbbb : List (List ℕ) := [[1,2,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbbaababbbb : SqPack.T5.Geo12.Sfa43000dca4afb3f.fees.valid (3/512) (7/1024) r6bbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa43000dca4afb3f.valid
theorem cents6bbbbbaababbbb : SqPack.T5.Geo12.Sfa43000dca4afb3f.fees.pass 94 55 (select hg6bbbbbaababbbb hw) (select vg6bbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbaababbbb : At table 94 55 (3/512) (7/1024) r6bbbbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbbb hg6bbbbbaababbbb vg6bbbbbaababbbb cents6bbbbbaababbbb
theorem g6bbbbbaababbb : At table 94 55 (3/512) (7/1024) r6bbbbbaababbb := cutX (region := r6bbbbbaababbb) g6bbbbbaababbba g6bbbbbaababbbb
theorem g6bbbbbaababb : At table 94 55 (3/512) (7/1024) r6bbbbbaababb := cutY (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 94 55 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 94 55 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with xr := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0]]
theorem geom6bbbbbaabbaa : SqPack.T5.Geo12.Sda5b634fb0d38b26.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5b634fb0d38b26.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Geo12.Sda5b634fb0d38b26.fees.pass 94 55 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 94 55 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with xl := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbaabbab : SqPack.T5.Geo12.Sa2c9be47e2ca294e.fees.valid (3/512) (7/1024) r6bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c9be47e2ca294e.valid
theorem cents6bbbbbaabbab : SqPack.T5.Geo12.Sa2c9be47e2ca294e.fees.pass 94 55 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 94 55 (3/512) (7/1024) r6bbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 94 55 (3/512) (7/1024) r6bbbbbaabba := cutX (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with xr := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def hg6bbbbbaabbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbbaabbba : SqPack.T5.Geo12.Sbdefd9ef9b0b8d1a.fees.valid (3/512) (7/1024) r6bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdefd9ef9b0b8d1a.valid
theorem cents6bbbbbaabbba : SqPack.T5.Geo12.Sbdefd9ef9b0b8d1a.fees.pass 94 55 (select hg6bbbbbaabbba hw) (select vg6bbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbaabbba : At table 94 55 (3/512) (7/1024) r6bbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbba hg6bbbbbaabbba vg6bbbbbaabbba cents6bbbbbaabbba
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with xl := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def hg6bbbbbaabbbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbaabbbb : SqPack.T5.Geo12.Scf6c28202cd9129f.fees.valid (3/512) (7/1024) r6bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6c28202cd9129f.valid
theorem cents6bbbbbaabbbb : SqPack.T5.Geo12.Scf6c28202cd9129f.fees.pass 94 55 (select hg6bbbbbaabbbb hw) (select vg6bbbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbb : At table 94 55 (3/512) (7/1024) r6bbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbb hg6bbbbbaabbbb vg6bbbbbaabbbb cents6bbbbbaabbbb
theorem g6bbbbbaabbb : At table 94 55 (3/512) (7/1024) r6bbbbbaabbb := cutX (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 94 55 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 94 55 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 94 55 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbabaa : SqPack.T5.Geo12.Sa134936b1458adf1.fees.valid (3/512) (7/1024) r6bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa134936b1458adf1.valid
theorem cents6bbbbbabaa : SqPack.T5.Geo12.Sa134936b1458adf1.fees.pass 94 55 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 94 55 (3/512) (7/1024) r6bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def hg6bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,1]]
theorem geom6bbbbbabab : SqPack.T5.Geo12.Sd31d4b929da1349c.fees.valid (3/512) (7/1024) r6bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31d4b929da1349c.valid
theorem cents6bbbbbabab : SqPack.T5.Geo12.Sd31d4b929da1349c.fees.pass 94 55 (select hg6bbbbbabab hw) (select vg6bbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbabab : At table 94 55 (3/512) (7/1024) r6bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabab hg6bbbbbabab vg6bbbbbabab cents6bbbbbabab
theorem g6bbbbbaba : At table 94 55 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbabbaa : SqPack.T5.Geo12.Sdf6f326b1eb079e2.fees.valid (3/512) (7/1024) r6bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6f326b1eb079e2.valid
theorem cents6bbbbbabbaa : SqPack.T5.Geo12.Sdf6f326b1eb079e2.fees.pass 94 55 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 94 55 (3/512) (7/1024) r6bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbabbaba : SqPack.T5.Geo12.Sd3e915b9c87cc011.fees.valid (3/512) (7/1024) r6bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e915b9c87cc011.valid
theorem cents6bbbbbabbaba : SqPack.T5.Geo12.Sd3e915b9c87cc011.fees.pass 94 55 (select hg6bbbbbabbaba hw) (select vg6bbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbabbaba : At table 94 55 (3/512) (7/1024) r6bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaba hg6bbbbbabbaba vg6bbbbbabbaba cents6bbbbbabbaba
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbabbabb : SqPack.T5.Geo12.S610137cf06d3aac3.fees.valid (3/512) (7/1024) r6bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610137cf06d3aac3.valid
theorem cents6bbbbbabbabb : SqPack.T5.Geo12.S610137cf06d3aac3.fees.pass 94 55 (select hg6bbbbbabbabb hw) (select vg6bbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabb : At table 94 55 (3/512) (7/1024) r6bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabb hg6bbbbbabbabb vg6bbbbbabbabb cents6bbbbbabbabb
theorem g6bbbbbabbab : At table 94 55 (3/512) (7/1024) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 94 55 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def hg6bbbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,1]]
theorem geom6bbbbbabbba : SqPack.T5.Geo12.Sbcf9398f7fa8f663.fees.valid (3/512) (7/1024) r6bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf9398f7fa8f663.valid
theorem cents6bbbbbabbba : SqPack.T5.Geo12.Sbcf9398f7fa8f663.fees.pass 94 55 (select hg6bbbbbabbba hw) (select vg6bbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbba : At table 94 55 (3/512) (7/1024) r6bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbba hg6bbbbbabbba vg6bbbbbabbba cents6bbbbbabbba
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with yr := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with xr := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def hg6bbbbbabbbbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaa : SqPack.T5.Geo12.Sfa33624f6c5c4992.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa33624f6c5c4992.valid
theorem cents6bbbbbabbbbaaa : SqPack.T5.Geo12.Sfa33624f6c5c4992.fees.pass 94 55 (select hg6bbbbbabbbbaaa hw) (select vg6bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaa : At table 94 55 (3/512) (7/1024) r6bbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaa hg6bbbbbabbbbaaa vg6bbbbbabbbbaaa cents6bbbbbabbbbaaa
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with xl := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def hg6bbbbbabbbbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaab : SqPack.T5.Geo12.Se2be9a9399f90356.fees.valid (3/512) (7/1024) r6bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2be9a9399f90356.valid
theorem cents6bbbbbabbbbaab : SqPack.T5.Geo12.Se2be9a9399f90356.fees.pass 94 55 (select hg6bbbbbabbbbaab hw) (select vg6bbbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaab : At table 94 55 (3/512) (7/1024) r6bbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaab hg6bbbbbabbbbaab vg6bbbbbabbbbaab cents6bbbbbabbbbaab
theorem g6bbbbbabbbbaa : At table 94 55 (3/512) (7/1024) r6bbbbbabbbbaa := cutX (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with yl := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def hg6bbbbbabbbbab : List (List ℕ) := [[1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbab : SqPack.T5.Geo12.Sededa048e71e8faa.fees.valid (3/512) (7/1024) r6bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sededa048e71e8faa.valid
theorem cents6bbbbbabbbbab : SqPack.T5.Geo12.Sededa048e71e8faa.fees.pass 94 55 (select hg6bbbbbabbbbab hw) (select vg6bbbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbab : At table 94 55 (3/512) (7/1024) r6bbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbab hg6bbbbbabbbbab vg6bbbbbabbbbab cents6bbbbbabbbbab
theorem g6bbbbbabbbba : At table 94 55 (3/512) (7/1024) r6bbbbbabbbba := cutY (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def hg6bbbbbabbbbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbb : SqPack.T5.Geo12.S5a86d71542de1936.fees.valid (3/512) (7/1024) r6bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a86d71542de1936.valid
theorem cents6bbbbbabbbbb : SqPack.T5.Geo12.S5a86d71542de1936.fees.pass 94 55 (select hg6bbbbbabbbbb hw) (select vg6bbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbb : At table 94 55 (3/512) (7/1024) r6bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbb hg6bbbbbabbbbb vg6bbbbbabbbbb cents6bbbbbabbbbb
theorem g6bbbbbabbbb : At table 94 55 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 94 55 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 94 55 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 94 55 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 94 55 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 20 94 55 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbbaaa : SqPack.T5.Geo12.Sd50c749a62b55b2e.fees.valid (7/1024) (1/128) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c749a62b55b2e.valid
theorem cents6bbbbbbaaa : SqPack.T5.Geo12.Sd50c749a62b55b2e.fees.pass 94 55 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 94 55 (7/1024) (1/128) r6bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with xr := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def hg6bbbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,1,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0]]
theorem geom6bbbbbbaabaa : SqPack.T5.Geo12.S8e6db7ecfb1abab5.fees.valid (7/1024) (1/128) r6bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6db7ecfb1abab5.valid
theorem cents6bbbbbbaabaa : SqPack.T5.Geo12.S8e6db7ecfb1abab5.fees.pass 94 55 (select hg6bbbbbbaabaa hw) (select vg6bbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaa : At table 94 55 (7/1024) (1/128) r6bbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaa hg6bbbbbbaabaa vg6bbbbbbaabaa cents6bbbbbbaabaa
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with xl := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def hg6bbbbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbbaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbaabab : SqPack.T5.Geo12.S032a270afb72e715.fees.valid (7/1024) (1/128) r6bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032a270afb72e715.valid
theorem cents6bbbbbbaabab : SqPack.T5.Geo12.S032a270afb72e715.fees.pass 94 55 (select hg6bbbbbbaabab hw) (select vg6bbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabab : At table 94 55 (7/1024) (1/128) r6bbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabab hg6bbbbbbaabab vg6bbbbbbaabab cents6bbbbbbaabab
theorem g6bbbbbbaaba : At table 94 55 (7/1024) (1/128) r6bbbbbbaaba := cutX (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with xr := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0]]
theorem geom6bbbbbbaabba : SqPack.T5.Geo12.Sbe2a65ab6905bb95.fees.valid (7/1024) (1/128) r6bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2a65ab6905bb95.valid
theorem cents6bbbbbbaabba : SqPack.T5.Geo12.Sbe2a65ab6905bb95.fees.pass 94 55 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 94 55 (7/1024) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with xl := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5,0,0],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbaabbb : SqPack.T5.Geo12.S0b5187c72ef9c7a3.fees.valid (7/1024) (1/128) r6bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5187c72ef9c7a3.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Geo12.S0b5187c72ef9c7a3.fees.pass 94 55 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 94 55 (7/1024) (1/128) r6bbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 94 55 (7/1024) (1/128) r6bbbbbbaabb := cutX (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 94 55 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 94 55 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def hg6bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbbabaa : SqPack.T5.Geo12.S87fd1d346b01acde.fees.valid (7/1024) (1/128) r6bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fd1d346b01acde.valid
theorem cents6bbbbbbabaa : SqPack.T5.Geo12.S87fd1d346b01acde.fees.pass 94 55 (select hg6bbbbbbabaa hw) (select vg6bbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaa : At table 94 55 (7/1024) (1/128) r6bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaa hg6bbbbbbabaa vg6bbbbbbabaa cents6bbbbbbabaa
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[1,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbbababa : SqPack.T5.Geo12.Sc94ec367f52941b1.fees.valid (7/1024) (1/128) r6bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94ec367f52941b1.valid
theorem cents6bbbbbbababa : SqPack.T5.Geo12.Sc94ec367f52941b1.fees.pass 94 55 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 94 55 (7/1024) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with yr := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbaa : Panel := {r6bbbbbbababba with xr := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbbababbaa : SqPack.T5.Geo12.S62699abf71c56d65.fees.valid (7/1024) (1/128) r6bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62699abf71c56d65.valid
theorem cents6bbbbbbababbaa : SqPack.T5.Geo12.S62699abf71c56d65.fees.pass 94 55 (select hg6bbbbbbababbaa hw) (select vg6bbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbababbaa : At table 94 55 (7/1024) (1/128) r6bbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaa hg6bbbbbbababbaa vg6bbbbbbababbaa cents6bbbbbbababbaa
noncomputable def r6bbbbbbababbab : Panel := {r6bbbbbbababba with xl := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbbbababbab : SqPack.T5.Geo12.Sa9eff16452df64d8.fees.valid (7/1024) (1/128) r6bbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9eff16452df64d8.valid
theorem cents6bbbbbbababbab : SqPack.T5.Geo12.Sa9eff16452df64d8.fees.pass 94 55 (select hg6bbbbbbababbab hw) (select vg6bbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbababbab : At table 94 55 (7/1024) (1/128) r6bbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbab hg6bbbbbbababbab vg6bbbbbbababbab cents6bbbbbbababbab
theorem g6bbbbbbababba : At table 94 55 (7/1024) (1/128) r6bbbbbbababba := cutX (region := r6bbbbbbababba) g6bbbbbbababbaa g6bbbbbbababbab
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with yl := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbba : Panel := {r6bbbbbbababbb with xr := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbbababbba : SqPack.T5.Geo12.S511184d71954f4a3.fees.valid (7/1024) (1/128) r6bbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511184d71954f4a3.valid
theorem cents6bbbbbbababbba : SqPack.T5.Geo12.S511184d71954f4a3.fees.pass 94 55 (select hg6bbbbbbababbba hw) (select vg6bbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbababbba : At table 94 55 (7/1024) (1/128) r6bbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbba hg6bbbbbbababbba vg6bbbbbbababbba cents6bbbbbbababbba
noncomputable def r6bbbbbbababbbb : Panel := {r6bbbbbbababbb with xl := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbbb : List (List ℕ) := [[1,2,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbbababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbbbababbbb : SqPack.T5.Geo12.S291897713d64bc5d.fees.valid (7/1024) (1/128) r6bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291897713d64bc5d.valid
theorem cents6bbbbbbababbbb : SqPack.T5.Geo12.S291897713d64bc5d.fees.pass 94 55 (select hg6bbbbbbababbbb hw) (select vg6bbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbababbbb : At table 94 55 (7/1024) (1/128) r6bbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbbb hg6bbbbbbababbbb vg6bbbbbbababbbb cents6bbbbbbababbbb
theorem g6bbbbbbababbb : At table 94 55 (7/1024) (1/128) r6bbbbbbababbb := cutX (region := r6bbbbbbababbb) g6bbbbbbababbba g6bbbbbbababbbb
theorem g6bbbbbbababb : At table 94 55 (7/1024) (1/128) r6bbbbbbababb := cutY (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 94 55 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 94 55 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0]]
theorem geom6bbbbbbabbaa : SqPack.T5.Geo12.S7e49ec38bd3d1226.fees.valid (7/1024) (1/128) r6bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e49ec38bd3d1226.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Geo12.S7e49ec38bd3d1226.fees.pass 94 55 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 94 55 (7/1024) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,5],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbabbab : SqPack.T5.Geo12.Sf2d9d65e70d2a9df.fees.valid (7/1024) (1/128) r6bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d9d65e70d2a9df.valid
theorem cents6bbbbbbabbab : SqPack.T5.Geo12.Sf2d9d65e70d2a9df.fees.pass 94 55 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 94 55 (7/1024) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 94 55 (7/1024) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with xr := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def hg6bbbbbbabbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbbbabbba : SqPack.T5.Geo12.Sc0364aae74f3e0c7.fees.valid (7/1024) (1/128) r6bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0364aae74f3e0c7.valid
theorem cents6bbbbbbabbba : SqPack.T5.Geo12.Sc0364aae74f3e0c7.fees.pass 94 55 (select hg6bbbbbbabbba hw) (select vg6bbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbabbba : At table 94 55 (7/1024) (1/128) r6bbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbba hg6bbbbbbabbba vg6bbbbbbabbba cents6bbbbbbabbba
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with xl := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def hg6bbbbbbabbbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbabbbb : SqPack.T5.Geo12.Sfdf4fa6823eab633.fees.valid (7/1024) (1/128) r6bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf4fa6823eab633.valid
theorem cents6bbbbbbabbbb : SqPack.T5.Geo12.Sfdf4fa6823eab633.fees.pass 94 55 (select hg6bbbbbbabbbb hw) (select vg6bbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbb : At table 94 55 (7/1024) (1/128) r6bbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbb hg6bbbbbbabbbb vg6bbbbbbabbbb cents6bbbbbbabbbb
theorem g6bbbbbbabbb : At table 94 55 (7/1024) (1/128) r6bbbbbbabbb := cutX (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 94 55 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 94 55 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 94 55 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo12.S26757aac52adf7c6.fees.valid (7/1024) (1/128) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26757aac52adf7c6.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo12.S26757aac52adf7c6.fees.pass 94 55 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 94 55 (7/1024) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0],[5,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,1]]
theorem geom6bbbbbbbab : SqPack.T5.Geo12.Sfa73774ba3c0abaa.fees.valid (7/1024) (1/128) r6bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa73774ba3c0abaa.valid
theorem cents6bbbbbbbab : SqPack.T5.Geo12.Sfa73774ba3c0abaa.fees.pass 94 55 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 94 55 (7/1024) (1/128) r6bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 94 55 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbbaa : SqPack.T5.Geo12.S023c177867ec6462.fees.valid (7/1024) (1/128) r6bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023c177867ec6462.valid
theorem cents6bbbbbbbbaa : SqPack.T5.Geo12.S023c177867ec6462.fees.pass 94 55 (select hg6bbbbbbbbaa hw) (select vg6bbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaa : At table 94 55 (7/1024) (1/128) r6bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaa hg6bbbbbbbbaa vg6bbbbbbbbaa cents6bbbbbbbbaa
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbbaba : SqPack.T5.Geo12.S8faa31996aa5c79c.fees.valid (7/1024) (1/128) r6bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8faa31996aa5c79c.valid
theorem cents6bbbbbbbbaba : SqPack.T5.Geo12.S8faa31996aa5c79c.fees.pass 94 55 (select hg6bbbbbbbbaba hw) (select vg6bbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaba : At table 94 55 (7/1024) (1/128) r6bbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaba hg6bbbbbbbbaba vg6bbbbbbbbaba cents6bbbbbbbbaba
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbbabb : SqPack.T5.Geo12.S66454c9b412724b4.fees.valid (7/1024) (1/128) r6bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66454c9b412724b4.valid
theorem cents6bbbbbbbbabb : SqPack.T5.Geo12.S66454c9b412724b4.fees.pass 94 55 (select hg6bbbbbbbbabb hw) (select vg6bbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabb : At table 94 55 (7/1024) (1/128) r6bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabb hg6bbbbbbbbabb vg6bbbbbbbbabb cents6bbbbbbbbabb
theorem g6bbbbbbbbab : At table 94 55 (7/1024) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 94 55 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,1]]
theorem geom6bbbbbbbbba : SqPack.T5.Geo12.Seb2ba7f6c2605895.fees.valid (7/1024) (1/128) r6bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2ba7f6c2605895.valid
theorem cents6bbbbbbbbba : SqPack.T5.Geo12.Seb2ba7f6c2605895.fees.pass 94 55 (select hg6bbbbbbbbba hw) (select vg6bbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbba : At table 94 55 (7/1024) (1/128) r6bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbba hg6bbbbbbbbba vg6bbbbbbbbba cents6bbbbbbbbba
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Geo12.Sd06f1ef35289ae2b.fees.valid (7/1024) (1/128) r6bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06f1ef35289ae2b.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Geo12.Sd06f1ef35289ae2b.fees.pass 94 55 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 94 55 (7/1024) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 94 55 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 94 55 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 94 55 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 94 55 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 20 94 55 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
theorem f6bbbbb : Paid table 20 94 55 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell20.Cut94N55B0
