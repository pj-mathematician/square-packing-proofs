import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P07303
import SqPack.T5.Geo12.P07349
import SqPack.T5.Geo12.P07670
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P07684
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P09390
import SqPack.T5.Geo12.P09403
import SqPack.T5.Geo12.P09488
import SqPack.T5.Geo12.P09546
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P09776
import SqPack.T5.Geo12.P09778
import SqPack.T5.Geo12.P10150
import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10259
import SqPack.T5.Geo12.P10465
import SqPack.T5.Geo12.P10606
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P11153
import SqPack.T5.Geo12.P11154
import SqPack.T5.Geo12.P11396
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N104B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,1],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo12.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Geo12.S7d7183b224b63ff9.fees.pass 65 104 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 65 104 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo12.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176b5126579ada28.valid
theorem cents2aaaaaba : SqPack.T5.Geo12.S176b5126579ada28.fees.pass 65 104 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 65 104 (1/128) (5/512) r2aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Geo12.Sf208bfdbdd446c48.fees.valid (1/128) (5/512) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf208bfdbdd446c48.valid
theorem cents2aaaaabb : SqPack.T5.Geo12.Sf208bfdbdd446c48.fees.pass 65 104 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 65 104 (1/128) (5/512) r2aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 65 104 (1/128) (5/512) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 65 104 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,1],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo12.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a554b96491daf5.valid
theorem cents2aaaaba : SqPack.T5.Geo12.Sd6a554b96491daf5.fees.pass 65 104 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 65 104 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo12.Scaca050a4a2ac478.fees.valid (1/128) (5/512) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaca050a4a2ac478.valid
theorem cents2aaaabba : SqPack.T5.Geo12.Scaca050a4a2ac478.fees.pass 65 104 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 65 104 (1/128) (5/512) r2aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Geo12.S0441c2d7be81a8ba.fees.valid (1/128) (5/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0441c2d7be81a8ba.valid
theorem cents2aaaabbb : SqPack.T5.Geo12.S0441c2d7be81a8ba.fees.pass 65 104 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 65 104 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 65 104 (1/128) (5/512) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 65 104 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 65 104 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,1],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Geo12.S0ba4e549ed69b89f.fees.pass 65 104 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 65 104 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2aaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo12.S0b214c3276f5a143.fees.valid (1/128) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b214c3276f5a143.valid
theorem cents2aaabba : SqPack.T5.Geo12.S0b214c3276f5a143.fees.pass 65 104 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 65 104 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def hg2aaabbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2aaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaabbbaa : SqPack.T5.Geo12.Sb19a07547d2b5679.fees.valid (1/128) (5/512) r2aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19a07547d2b5679.valid
theorem cents2aaabbbaa : SqPack.T5.Geo12.Sb19a07547d2b5679.fees.pass 65 104 (select hg2aaabbbaa hw) (select vg2aaabbbaa vw) = true := by decide +kernel
theorem g2aaabbbaa : At table 65 104 (1/128) (5/512) r2aaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaa hg2aaabbbaa vg2aaabbbaa cents2aaabbbaa
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Geo12.S74228f91bffbc07d.fees.valid (1/128) (5/512) r2aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74228f91bffbc07d.valid
theorem cents2aaabbbab : SqPack.T5.Geo12.S74228f91bffbc07d.fees.pass 65 104 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 65 104 (1/128) (5/512) r2aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 65 104 (1/128) (5/512) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo12.S43763cd08d16ae6c.fees.valid (1/128) (5/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43763cd08d16ae6c.valid
theorem cents2aaabbbb : SqPack.T5.Geo12.S43763cd08d16ae6c.fees.pass 65 104 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 65 104 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 65 104 (1/128) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 65 104 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 65 104 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 65 104 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 65 104 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,1,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,1],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Geo12.S979f7f9a61482fd0.fees.valid (5/512) (3/256) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979f7f9a61482fd0.valid
theorem cents2aabaaaa : SqPack.T5.Geo12.S979f7f9a61482fd0.fees.pass 65 104 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 65 104 (5/512) (3/256) r2aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Geo12.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa8fd36bfa971b6.valid
theorem cents2aabaaaba : SqPack.T5.Geo12.S3aa8fd36bfa971b6.fees.pass 65 104 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 65 104 (5/512) (3/256) r2aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabaaabb : SqPack.T5.Geo12.S14892857c3f60a66.fees.valid (5/512) (3/256) r2aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14892857c3f60a66.valid
theorem cents2aabaaabb : SqPack.T5.Geo12.S14892857c3f60a66.fees.pass 65 104 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 65 104 (5/512) (3/256) r2aabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 65 104 (5/512) (3/256) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 65 104 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,1],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Geo12.S331e2a48992e31ae.fees.valid (5/512) (3/256) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331e2a48992e31ae.valid
theorem cents2aabaaba : SqPack.T5.Geo12.S331e2a48992e31ae.fees.pass 65 104 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 65 104 (5/512) (3/256) r2aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabaabba : SqPack.T5.Geo12.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93742e06c6ed1a0.valid
theorem cents2aabaabba : SqPack.T5.Geo12.Sf93742e06c6ed1a0.fees.pass 65 104 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 65 104 (5/512) (3/256) r2aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabaabbb : SqPack.T5.Geo12.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132bb806ee8b3771.valid
theorem cents2aabaabbb : SqPack.T5.Geo12.S132bb806ee8b3771.fees.pass 65 104 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 65 104 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 65 104 (5/512) (3/256) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 65 104 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 65 104 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,1],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo12.S8048bf2efcc1c987.fees.valid (5/512) (3/256) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8048bf2efcc1c987.valid
theorem cents2aababa : SqPack.T5.Geo12.S8048bf2efcc1c987.fees.pass 65 104 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 65 104 (5/512) (3/256) r2aababa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Geo12.S83ef3e5891fcd505.fees.valid (5/512) (3/256) r2aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ef3e5891fcd505.valid
theorem cents2aababba : SqPack.T5.Geo12.S83ef3e5891fcd505.fees.pass 65 104 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 65 104 (5/512) (3/256) r2aababba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def hg2aababbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aababbbaa : SqPack.T5.Geo12.S9d2c726ba0b6322f.fees.valid (5/512) (3/256) r2aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2c726ba0b6322f.valid
theorem cents2aababbbaa : SqPack.T5.Geo12.S9d2c726ba0b6322f.fees.pass 65 104 (select hg2aababbbaa hw) (select vg2aababbbaa vw) = true := by decide +kernel
theorem g2aababbbaa : At table 65 104 (5/512) (3/256) r2aababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaa hg2aababbbaa vg2aababbbaa cents2aababbbaa
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def hg2aababbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aababbbab : SqPack.T5.Geo12.S3228ca4afd8c51b5.fees.valid (5/512) (3/256) r2aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3228ca4afd8c51b5.valid
theorem cents2aababbbab : SqPack.T5.Geo12.S3228ca4afd8c51b5.fees.pass 65 104 (select hg2aababbbab hw) (select vg2aababbbab vw) = true := by decide +kernel
theorem g2aababbbab : At table 65 104 (5/512) (3/256) r2aababbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbab hg2aababbbab vg2aababbbab cents2aababbbab
theorem g2aababbba : At table 65 104 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,4,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Geo12.S829b81e2a2589fee.fees.valid (5/512) (3/256) r2aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829b81e2a2589fee.valid
theorem cents2aababbbb : SqPack.T5.Geo12.S829b81e2a2589fee.fees.pass 65 104 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 65 104 (5/512) (3/256) r2aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 65 104 (5/512) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 65 104 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 65 104 (5/512) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 65 104 (5/512) (3/256) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 21 65 104 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,1],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo12.S96a510640ba62673.fees.valid (3/256) (7/512) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a510640ba62673.valid
theorem cents2aabbaaa : SqPack.T5.Geo12.S96a510640ba62673.fees.pass 65 104 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 65 104 (3/256) (7/512) r2aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with xr := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Geo12.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ee51cd0bad6e4b.valid
theorem cents2aabbaaba : SqPack.T5.Geo12.Sa1ee51cd0bad6e4b.fees.pass 65 104 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 65 104 (3/256) (7/512) r2aabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with xl := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabbaabb : SqPack.T5.Geo12.S8afd79ddbc40e35a.fees.valid (3/256) (7/512) r2aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afd79ddbc40e35a.valid
theorem cents2aabbaabb : SqPack.T5.Geo12.S8afd79ddbc40e35a.fees.pass 65 104 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 65 104 (3/256) (7/512) r2aabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 65 104 (3/256) (7/512) r2aabbaab := cutX (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 65 104 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,1],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Geo12.S73e2d45b208532b5.fees.valid (3/256) (7/512) r2aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e2d45b208532b5.valid
theorem cents2aabbaba : SqPack.T5.Geo12.S73e2d45b208532b5.fees.pass 65 104 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 65 104 (3/256) (7/512) r2aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Geo12.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bce4ab9cd4e12f.valid
theorem cents2aabbabba : SqPack.T5.Geo12.S13bce4ab9cd4e12f.fees.pass 65 104 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 65 104 (3/256) (7/512) r2aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Geo12.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5930f8ace82fbb6d.valid
theorem cents2aabbabbb : SqPack.T5.Geo12.S5930f8ace82fbb6d.fees.pass 65 104 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 65 104 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 65 104 (3/256) (7/512) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 65 104 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 65 104 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,1]]
noncomputable def vg2aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,1],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Geo12.S16ca544e6d1826e6.fees.valid (3/256) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ca544e6d1826e6.valid
theorem cents2aabbba : SqPack.T5.Geo12.S16ca544e6d1826e6.fees.pass 65 104 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 65 104 (3/256) (7/512) r2aabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo12.S711bf553dec11ca3.fees.valid (3/256) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711bf553dec11ca3.valid
theorem cents2aabbbba : SqPack.T5.Geo12.S711bf553dec11ca3.fees.pass 65 104 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 65 104 (3/256) (7/512) r2aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Geo12.S5a750160f8ab51a0.fees.valid (3/256) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a750160f8ab51a0.valid
theorem cents2aabbbbb : SqPack.T5.Geo12.S5a750160f8ab51a0.fees.pass 65 104 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 65 104 (3/256) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 65 104 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 65 104 (3/256) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 65 104 (3/256) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 21 65 104 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 21 65 104 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 21 65 104 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
#print axioms f2aa
end SqPack.T5.Cell21.Cut65N104B1
