import SqPack.T5.Geo12.P01577
import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P05570
import SqPack.T5.Geo12.P05904
import SqPack.T5.Geo12.P05905
import SqPack.T5.Geo12.P05906
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P06048
import SqPack.T5.Geo12.P06276
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07001
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07649
import SqPack.T5.Geo12.P07650
import SqPack.T5.Geo12.P07849
import SqPack.T5.Geo12.P08093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with yr := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with yr := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaa with yr := r5bbbbaaaaaaaaa.yl.mid r5bbbbaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaa with xr := r5bbbbaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaaa with xr := r5bbbbaaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaaaa with yr := r5bbbbaaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaaa : SqPack.T5.Geo12.S6518a990dcd4c2d8.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6518a990dcd4c2d8.valid
theorem cents5bbbbaaaaaaaaaaaaa : SqPack.T5.Geo12.S6518a990dcd4c2d8.fees.pass 5 104 (select hg5bbbbaaaaaaaaaaaaa hw) (select vg5bbbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaaa hg5bbbbaaaaaaaaaaaaa vg5bbbbaaaaaaaaaaaaa cents5bbbbaaaaaaaaaaaaa
noncomputable def r5bbbbaaaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaaaa with yl := r5bbbbaaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaaaaab with xr := r5bbbbaaaaaaaaaaaab.xl.mid r5bbbbaaaaaaaaaaaab.xr}
noncomputable def hg5bbbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S112f1780f13e5fff.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112f1780f13e5fff.valid
theorem cents5bbbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S112f1780f13e5fff.fees.pass 5 104 (select hg5bbbbaaaaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaaba : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaaba hg5bbbbaaaaaaaaaaaaba vg5bbbbaaaaaaaaaaaaba cents5bbbbaaaaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaaaaab with xl := r5bbbbaaaaaaaaaaaab.xl.mid r5bbbbaaaaaaaaaaaab.xr}
noncomputable def hg5bbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.S0656db39b0b73e66.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0656db39b0b73e66.valid
theorem cents5bbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.S0656db39b0b73e66.fees.pass 5 104 (select hg5bbbbaaaaaaaaaaaabb hw) (select vg5bbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaabb : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaabb hg5bbbbaaaaaaaaaaaabb vg5bbbbaaaaaaaaaaaabb cents5bbbbaaaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaaaab := cutX (region := r5bbbbaaaaaaaaaaaab) g5bbbbaaaaaaaaaaaaba g5bbbbaaaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaaaaa) g5bbbbaaaaaaaaaaaaa g5bbbbaaaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaaa with xl := r5bbbbaaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaab : SqPack.T5.Geo12.S9b8fa116b49c5d05.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8fa116b49c5d05.valid
theorem cents5bbbbaaaaaaaaaaab : SqPack.T5.Geo12.S9b8fa116b49c5d05.fees.pass 5 104 (select hg5bbbbaaaaaaaaaaab hw) (select vg5bbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaab hg5bbbbaaaaaaaaaaab vg5bbbbaaaaaaaaaaab cents5bbbbaaaaaaaaaaab
theorem g5bbbbaaaaaaaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaaaa) g5bbbbaaaaaaaaaaaa g5bbbbaaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaa with xl := r5bbbbaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaab : SqPack.T5.Geo12.S80a4b4d8a2aa830a.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a4b4d8a2aa830a.valid
theorem cents5bbbbaaaaaaaaaab : SqPack.T5.Geo12.S80a4b4d8a2aa830a.fees.pass 5 104 (select hg5bbbbaaaaaaaaaab hw) (select vg5bbbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaab hg5bbbbaaaaaaaaaab vg5bbbbaaaaaaaaaab cents5bbbbaaaaaaaaaab
theorem g5bbbbaaaaaaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaaa) g5bbbbaaaaaaaaaaa g5bbbbaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaab : Panel := {r5bbbbaaaaaaaaa with yl := r5bbbbaaaaaaaaa.yl.mid r5bbbbaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaab with xr := r5bbbbaaaaaaaaab.xl.mid r5bbbbaaaaaaaaab.xr}
noncomputable def hg5bbbbaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaba : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62b0b4a558456bb.valid
theorem cents5bbbbaaaaaaaaaba : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.pass 5 104 (select hg5bbbbaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaba : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaba hg5bbbbaaaaaaaaaba vg5bbbbaaaaaaaaaba cents5bbbbaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaab with xl := r5bbbbaaaaaaaaab.xl.mid r5bbbbaaaaaaaaab.xr}
noncomputable def r5bbbbaaaaaaaaabba : Panel := {r5bbbbaaaaaaaaabb with yr := r5bbbbaaaaaaaaabb.yl.mid r5bbbbaaaaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabba : SqPack.T5.Geo12.Sf8c365db4ebbbd1a.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c365db4ebbbd1a.valid
theorem cents5bbbbaaaaaaaaabba : SqPack.T5.Geo12.Sf8c365db4ebbbd1a.fees.pass 5 104 (select hg5bbbbaaaaaaaaabba hw) (select vg5bbbbaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabba : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabba hg5bbbbaaaaaaaaabba vg5bbbbaaaaaaaaabba cents5bbbbaaaaaaaaabba
noncomputable def r5bbbbaaaaaaaaabbb : Panel := {r5bbbbaaaaaaaaabb with yl := r5bbbbaaaaaaaaabb.yl.mid r5bbbbaaaaaaaaabb.yr}
noncomputable def r5bbbbaaaaaaaaabbba : Panel := {r5bbbbaaaaaaaaabbb with xr := r5bbbbaaaaaaaaabbb.xl.mid r5bbbbaaaaaaaaabbb.xr}
noncomputable def hg5bbbbaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabbba : SqPack.T5.Geo12.S96211f91f9002c72.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96211f91f9002c72.valid
theorem cents5bbbbaaaaaaaaabbba : SqPack.T5.Geo12.S96211f91f9002c72.fees.pass 5 104 (select hg5bbbbaaaaaaaaabbba hw) (select vg5bbbbaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabbba : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabbba hg5bbbbaaaaaaaaabbba vg5bbbbaaaaaaaaabbba cents5bbbbaaaaaaaaabbba
noncomputable def r5bbbbaaaaaaaaabbbb : Panel := {r5bbbbaaaaaaaaabbb with xl := r5bbbbaaaaaaaaabbb.xl.mid r5bbbbaaaaaaaaabbb.xr}
noncomputable def hg5bbbbaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabbbb : SqPack.T5.Geo12.S0312da727ada7b2a.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0312da727ada7b2a.valid
theorem cents5bbbbaaaaaaaaabbbb : SqPack.T5.Geo12.S0312da727ada7b2a.fees.pass 5 104 (select hg5bbbbaaaaaaaaabbbb hw) (select vg5bbbbaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabbbb : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabbbb hg5bbbbaaaaaaaaabbbb vg5bbbbaaaaaaaaabbbb cents5bbbbaaaaaaaaabbbb
theorem g5bbbbaaaaaaaaabbb : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaabbb := cutX (region := r5bbbbaaaaaaaaabbb) g5bbbbaaaaaaaaabbba g5bbbbaaaaaaaaabbbb
theorem g5bbbbaaaaaaaaabb : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaabb := cutY (region := r5bbbbaaaaaaaaabb) g5bbbbaaaaaaaaabba g5bbbbaaaaaaaaabbb
theorem g5bbbbaaaaaaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaab := cutX (region := r5bbbbaaaaaaaaab) g5bbbbaaaaaaaaaba g5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaa) g5bbbbaaaaaaaaaa g5bbbbaaaaaaaaab
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with yl := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaaab : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.valid (1/256) (3/512) r5bbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ea06254267c0f4.valid
theorem cents5bbbbaaaaaaaab : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.pass 5 104 (select hg5bbbbaaaaaaaab hw) (select vg5bbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaab hg5bbbbaaaaaaaab vg5bbbbaaaaaaaab cents5bbbbaaaaaaaab
theorem g5bbbbaaaaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaaa := cutY (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with yl := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaab : SqPack.T5.Geo12.S9b167fe8d45ddf26.fees.valid (1/256) (3/512) r5bbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b167fe8d45ddf26.valid
theorem cents5bbbbaaaaaaab : SqPack.T5.Geo12.S9b167fe8d45ddf26.fees.pass 5 104 (select hg5bbbbaaaaaaab hw) (select vg5bbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaab hg5bbbbaaaaaaab vg5bbbbaaaaaaab cents5bbbbaaaaaaab
theorem g5bbbbaaaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaa := cutY (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with yr := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaaba : SqPack.T5.Geo12.Sfee7a90fa1365729.fees.valid (1/256) (3/512) r5bbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee7a90fa1365729.valid
theorem cents5bbbbaaaaaaba : SqPack.T5.Geo12.Sfee7a90fa1365729.fees.pass 5 104 (select hg5bbbbaaaaaaba hw) (select vg5bbbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaba : At table 5 104 (1/256) (3/512) r5bbbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaba hg5bbbbaaaaaaba vg5bbbbaaaaaaba cents5bbbbaaaaaaba
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with yl := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def r5bbbbaaaaaabba : Panel := {r5bbbbaaaaaabb with yr := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaabba : SqPack.T5.Geo12.S4e696d5af0c6f949.fees.valid (1/256) (3/512) r5bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e696d5af0c6f949.valid
theorem cents5bbbbaaaaaabba : SqPack.T5.Geo12.S4e696d5af0c6f949.fees.pass 5 104 (select hg5bbbbaaaaaabba hw) (select vg5bbbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaabba : At table 5 104 (1/256) (3/512) r5bbbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabba hg5bbbbaaaaaabba vg5bbbbaaaaaabba cents5bbbbaaaaaabba
noncomputable def r5bbbbaaaaaabbb : Panel := {r5bbbbaaaaaabb with yl := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaabbb : SqPack.T5.Geo12.Sb723d101e1d11004.fees.valid (1/256) (3/512) r5bbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb723d101e1d11004.valid
theorem cents5bbbbaaaaaabbb : SqPack.T5.Geo12.Sb723d101e1d11004.fees.pass 5 104 (select hg5bbbbaaaaaabbb hw) (select vg5bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbb : At table 5 104 (1/256) (3/512) r5bbbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbb hg5bbbbaaaaaabbb vg5bbbbaaaaaabbb cents5bbbbaaaaaabbb
theorem g5bbbbaaaaaabb : At table 5 104 (1/256) (3/512) r5bbbbaaaaaabb := cutY (region := r5bbbbaaaaaabb) g5bbbbaaaaaabba g5bbbbaaaaaabbb
theorem g5bbbbaaaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaaab := cutY (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def r5bbbbaaaaabaaa : Panel := {r5bbbbaaaaabaa with yr := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabaaa : SqPack.T5.Geo12.S74ffc1fe61e99bdb.fees.valid (1/256) (3/512) r5bbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ffc1fe61e99bdb.valid
theorem cents5bbbbaaaaabaaa : SqPack.T5.Geo12.S74ffc1fe61e99bdb.fees.pass 5 104 (select hg5bbbbaaaaabaaa hw) (select vg5bbbbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaa hg5bbbbaaaaabaaa vg5bbbbaaaaabaaa cents5bbbbaaaaabaaa
noncomputable def r5bbbbaaaaabaab : Panel := {r5bbbbaaaaabaa with yl := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def r5bbbbaaaaabaaba : Panel := {r5bbbbaaaaabaab with yr := r5bbbbaaaaabaab.yl.mid r5bbbbaaaaabaab.yr}
noncomputable def r5bbbbaaaaabaabaa : Panel := {r5bbbbaaaaabaaba with xr := r5bbbbaaaaabaaba.xl.mid r5bbbbaaaaabaaba.xr}
noncomputable def r5bbbbaaaaabaabaaa : Panel := {r5bbbbaaaaabaabaa with yr := r5bbbbaaaaabaabaa.yl.mid r5bbbbaaaaabaabaa.yr}
noncomputable def r5bbbbaaaaabaabaaaa : Panel := {r5bbbbaaaaabaabaaa with yr := r5bbbbaaaaabaabaaa.yl.mid r5bbbbaaaaabaabaaa.yr}
noncomputable def hg5bbbbaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabaabaaaa : SqPack.T5.Geo12.Sb3c1efbe57f1c3e1.fees.valid (1/256) (3/512) r5bbbbaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c1efbe57f1c3e1.valid
theorem cents5bbbbaaaaabaabaaaa : SqPack.T5.Geo12.Sb3c1efbe57f1c3e1.fees.pass 5 104 (select hg5bbbbaaaaabaabaaaa hw) (select vg5bbbbaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabaaaa hg5bbbbaaaaabaabaaaa vg5bbbbaaaaabaabaaaa cents5bbbbaaaaabaabaaaa
noncomputable def r5bbbbaaaaabaabaaab : Panel := {r5bbbbaaaaabaabaaa with yl := r5bbbbaaaaabaabaaa.yl.mid r5bbbbaaaaabaabaaa.yr}
noncomputable def hg5bbbbaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbbbaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabaabaaab : SqPack.T5.Geo12.S4f0e6bdf1f7b80da.fees.valid (1/256) (3/512) r5bbbbaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0e6bdf1f7b80da.valid
theorem cents5bbbbaaaaabaabaaab : SqPack.T5.Geo12.S4f0e6bdf1f7b80da.fees.pass 5 104 (select hg5bbbbaaaaabaabaaab hw) (select vg5bbbbaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabaaab hg5bbbbaaaaabaabaaab vg5bbbbaaaaabaabaaab cents5bbbbaaaaabaabaaab
theorem g5bbbbaaaaabaabaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaabaaa := cutY (region := r5bbbbaaaaabaabaaa) g5bbbbaaaaabaabaaaa g5bbbbaaaaabaabaaab
noncomputable def r5bbbbaaaaabaabaab : Panel := {r5bbbbaaaaabaabaa with yl := r5bbbbaaaaabaabaa.yl.mid r5bbbbaaaaabaabaa.yr}
noncomputable def hg5bbbbaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5bbbbaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabaabaab : SqPack.T5.Geo12.Sdf072f54df90b14b.fees.valid (1/256) (3/512) r5bbbbaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf072f54df90b14b.valid
theorem cents5bbbbaaaaabaabaab : SqPack.T5.Geo12.Sdf072f54df90b14b.fees.pass 5 104 (select hg5bbbbaaaaabaabaab hw) (select vg5bbbbaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabaab hg5bbbbaaaaabaabaab vg5bbbbaaaaabaabaab cents5bbbbaaaaabaabaab
theorem g5bbbbaaaaabaabaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaabaa := cutY (region := r5bbbbaaaaabaabaa) g5bbbbaaaaabaabaaa g5bbbbaaaaabaabaab
noncomputable def r5bbbbaaaaabaabab : Panel := {r5bbbbaaaaabaaba with xl := r5bbbbaaaaabaaba.xl.mid r5bbbbaaaaabaaba.xr}
noncomputable def hg5bbbbaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabaabab : SqPack.T5.Geo12.S20bd7a6d3cbf61dd.fees.valid (1/256) (3/512) r5bbbbaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20bd7a6d3cbf61dd.valid
theorem cents5bbbbaaaaabaabab : SqPack.T5.Geo12.S20bd7a6d3cbf61dd.fees.pass 5 104 (select hg5bbbbaaaaabaabab hw) (select vg5bbbbaaaaabaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabab : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabab hg5bbbbaaaaabaabab vg5bbbbaaaaabaabab cents5bbbbaaaaabaabab
theorem g5bbbbaaaaabaaba : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaaba := cutX (region := r5bbbbaaaaabaaba) g5bbbbaaaaabaabaa g5bbbbaaaaabaabab
noncomputable def r5bbbbaaaaabaabb : Panel := {r5bbbbaaaaabaab with yl := r5bbbbaaaaabaab.yl.mid r5bbbbaaaaabaab.yr}
noncomputable def hg5bbbbaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbbaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabaabb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.valid (1/256) (3/512) r5bbbbaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018c2cf6baa52f68.valid
theorem cents5bbbbaaaaabaabb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.pass 5 104 (select hg5bbbbaaaaabaabb hw) (select vg5bbbbaaaaabaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabb : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabb hg5bbbbaaaaabaabb vg5bbbbaaaaabaabb cents5bbbbaaaaabaabb
theorem g5bbbbaaaaabaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaab := cutY (region := r5bbbbaaaaabaab) g5bbbbaaaaabaaba g5bbbbaaaaabaabb
theorem g5bbbbaaaaabaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaabaa := cutY (region := r5bbbbaaaaabaa) g5bbbbaaaaabaaa g5bbbbaaaaabaab
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabab : SqPack.T5.Geo12.Sa52557f15a7066de.fees.valid (1/256) (3/512) r5bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52557f15a7066de.valid
theorem cents5bbbbaaaaabab : SqPack.T5.Geo12.Sa52557f15a7066de.fees.pass 5 104 (select hg5bbbbaaaaabab hw) (select vg5bbbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabab : At table 5 104 (1/256) (3/512) r5bbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabab hg5bbbbaaaaabab vg5bbbbaaaaabab cents5bbbbaaaaabab
theorem g5bbbbaaaaaba : At table 5 104 (1/256) (3/512) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Geo12.Sbd7ca96b566a49d1.fees.valid (1/256) (3/512) r5bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7ca96b566a49d1.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Geo12.Sbd7ca96b566a49d1.fees.pass 5 104 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 5 104 (1/256) (3/512) r5bbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbba : Panel := {r5bbbbaaaaabbb with yr := r5bbbbaaaaabbb.yl.mid r5bbbbaaaaabbb.yr}
noncomputable def hg5bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabbba : SqPack.T5.Geo12.Sab4eab2f325248c4.fees.valid (1/256) (3/512) r5bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4eab2f325248c4.valid
theorem cents5bbbbaaaaabbba : SqPack.T5.Geo12.Sab4eab2f325248c4.fees.pass 5 104 (select hg5bbbbaaaaabbba hw) (select vg5bbbbaaaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbba : At table 5 104 (1/256) (3/512) r5bbbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbba hg5bbbbaaaaabbba vg5bbbbaaaaabbba cents5bbbbaaaaabbba
noncomputable def r5bbbbaaaaabbbb : Panel := {r5bbbbaaaaabbb with yl := r5bbbbaaaaabbb.yl.mid r5bbbbaaaaabbb.yr}
noncomputable def r5bbbbaaaaabbbba : Panel := {r5bbbbaaaaabbbb with yr := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabbbba : SqPack.T5.Geo12.S77858cdffe99b239.fees.valid (1/256) (3/512) r5bbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77858cdffe99b239.valid
theorem cents5bbbbaaaaabbbba : SqPack.T5.Geo12.S77858cdffe99b239.fees.pass 5 104 (select hg5bbbbaaaaabbbba hw) (select vg5bbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbba : At table 5 104 (1/256) (3/512) r5bbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbba hg5bbbbaaaaabbbba vg5bbbbaaaaabbbba cents5bbbbaaaaabbbba
noncomputable def r5bbbbaaaaabbbbb : Panel := {r5bbbbaaaaabbbb with yl := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabbbbb : SqPack.T5.Geo12.S4a4afed741b2b057.fees.valid (1/256) (3/512) r5bbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4afed741b2b057.valid
theorem cents5bbbbaaaaabbbbb : SqPack.T5.Geo12.S4a4afed741b2b057.fees.pass 5 104 (select hg5bbbbaaaaabbbbb hw) (select vg5bbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbb : At table 5 104 (1/256) (3/512) r5bbbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbb hg5bbbbaaaaabbbbb vg5bbbbaaaaabbbbb cents5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbbb : At table 5 104 (1/256) (3/512) r5bbbbaaaaabbbb := cutY (region := r5bbbbaaaaabbbb) g5bbbbaaaaabbbba g5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbb : At table 5 104 (1/256) (3/512) r5bbbbaaaaabbb := cutY (region := r5bbbbaaaaabbb) g5bbbbaaaaabbba g5bbbbaaaaabbbb
theorem g5bbbbaaaaabb : At table 5 104 (1/256) (3/512) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaba : SqPack.T5.Geo12.Sdcd4e50749f703d4.fees.valid (1/256) (3/512) r5bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd4e50749f703d4.valid
theorem cents5bbbbaaaaba : SqPack.T5.Geo12.Sdcd4e50749f703d4.fees.pass 5 104 (select hg5bbbbaaaaba hw) (select vg5bbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaba : At table 5 104 (1/256) (3/512) r5bbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaba hg5bbbbaaaaba vg5bbbbaaaaba cents5bbbbaaaaba
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with yr := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaabba : SqPack.T5.Geo12.S7c266785f0364291.fees.valid (1/256) (3/512) r5bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c266785f0364291.valid
theorem cents5bbbbaaaabba : SqPack.T5.Geo12.S7c266785f0364291.fees.pass 5 104 (select hg5bbbbaaaabba hw) (select vg5bbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaabba : At table 5 104 (1/256) (3/512) r5bbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabba hg5bbbbaaaabba vg5bbbbaaaabba cents5bbbbaaaabba
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with yl := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaabbb : SqPack.T5.Geo12.S5fdbdb01daa4ce7f.fees.valid (1/256) (3/512) r5bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdbdb01daa4ce7f.valid
theorem cents5bbbbaaaabbb : SqPack.T5.Geo12.S5fdbdb01daa4ce7f.fees.pass 5 104 (select hg5bbbbaaaabbb hw) (select vg5bbbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbb : At table 5 104 (1/256) (3/512) r5bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbb hg5bbbbaaaabbb vg5bbbbaaaabbb cents5bbbbaaaabbb
theorem g5bbbbaaaabb : At table 5 104 (1/256) (3/512) r5bbbbaaaabb := cutY (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.valid (1/256) (3/512) r5bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80859d9ee0d87c6f.valid
theorem cents5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.pass 5 104 (select hg5bbbbaaabaaa hw) (select vg5bbbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaa : At table 5 104 (1/256) (3/512) r5bbbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaa hg5bbbbaaabaaa vg5bbbbaaabaaa cents5bbbbaaabaaa
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaba : Panel := {r5bbbbaaabaab with yr := r5bbbbaaabaab.yl.mid r5bbbbaaabaab.yr}
noncomputable def r5bbbbaaabaabaa : Panel := {r5bbbbaaabaaba with xr := r5bbbbaaabaaba.xl.mid r5bbbbaaabaaba.xr}
noncomputable def r5bbbbaaabaabaaa : Panel := {r5bbbbaaabaabaa with yr := r5bbbbaaabaabaa.yl.mid r5bbbbaaabaabaa.yr}
noncomputable def r5bbbbaaabaabaaaa : Panel := {r5bbbbaaabaabaaa with xr := r5bbbbaaabaabaaa.xl.mid r5bbbbaaabaabaaa.xr}
noncomputable def hg5bbbbaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbbbaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabaabaaaa : SqPack.T5.Geo12.S38abf780ef37b9a9.fees.valid (1/256) (3/512) r5bbbbaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38abf780ef37b9a9.valid
theorem cents5bbbbaaabaabaaaa : SqPack.T5.Geo12.S38abf780ef37b9a9.fees.pass 5 104 (select hg5bbbbaaabaabaaaa hw) (select vg5bbbbaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaabaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabaaaa hg5bbbbaaabaabaaaa vg5bbbbaaabaabaaaa cents5bbbbaaabaabaaaa
noncomputable def r5bbbbaaabaabaaab : Panel := {r5bbbbaaabaabaaa with xl := r5bbbbaaabaabaaa.xl.mid r5bbbbaaabaabaaa.xr}
noncomputable def r5bbbbaaabaabaaaba : Panel := {r5bbbbaaabaabaaab with xr := r5bbbbaaabaabaaab.xl.mid r5bbbbaaabaabaaab.xr}
noncomputable def hg5bbbbaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5bbbbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabaabaaaba : SqPack.T5.Geo12.S39c833101e6be92b.fees.valid (1/256) (3/512) r5bbbbaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c833101e6be92b.valid
theorem cents5bbbbaaabaabaaaba : SqPack.T5.Geo12.S39c833101e6be92b.fees.pass 5 104 (select hg5bbbbaaabaabaaaba hw) (select vg5bbbbaaabaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaabaaaba : At table 5 104 (1/256) (3/512) r5bbbbaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabaaaba hg5bbbbaaabaabaaaba vg5bbbbaaabaabaaaba cents5bbbbaaabaabaaaba
noncomputable def r5bbbbaaabaabaaabb : Panel := {r5bbbbaaabaabaaab with xl := r5bbbbaaabaabaaab.xl.mid r5bbbbaaabaabaaab.xr}
noncomputable def hg5bbbbaaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbbbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabaabaaabb : SqPack.T5.Geo12.S426530890f5d332f.fees.valid (1/256) (3/512) r5bbbbaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426530890f5d332f.valid
theorem cents5bbbbaaabaabaaabb : SqPack.T5.Geo12.S426530890f5d332f.fees.pass 5 104 (select hg5bbbbaaabaabaaabb hw) (select vg5bbbbaaabaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaabaaabb : At table 5 104 (1/256) (3/512) r5bbbbaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabaaabb hg5bbbbaaabaabaaabb vg5bbbbaaabaabaaabb cents5bbbbaaabaabaaabb
theorem g5bbbbaaabaabaaab : At table 5 104 (1/256) (3/512) r5bbbbaaabaabaaab := cutX (region := r5bbbbaaabaabaaab) g5bbbbaaabaabaaaba g5bbbbaaabaabaaabb
theorem g5bbbbaaabaabaaa : At table 5 104 (1/256) (3/512) r5bbbbaaabaabaaa := cutX (region := r5bbbbaaabaabaaa) g5bbbbaaabaabaaaa g5bbbbaaabaabaaab
noncomputable def r5bbbbaaabaabaab : Panel := {r5bbbbaaabaabaa with yl := r5bbbbaaabaabaa.yl.mid r5bbbbaaabaabaa.yr}
noncomputable def hg5bbbbaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabaabaab : SqPack.T5.Geo12.Se89636c61324ab19.fees.valid (1/256) (3/512) r5bbbbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89636c61324ab19.valid
theorem cents5bbbbaaabaabaab : SqPack.T5.Geo12.Se89636c61324ab19.fees.pass 5 104 (select hg5bbbbaaabaabaab hw) (select vg5bbbbaaabaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaabaab : At table 5 104 (1/256) (3/512) r5bbbbaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabaab hg5bbbbaaabaabaab vg5bbbbaaabaabaab cents5bbbbaaabaabaab
theorem g5bbbbaaabaabaa : At table 5 104 (1/256) (3/512) r5bbbbaaabaabaa := cutY (region := r5bbbbaaabaabaa) g5bbbbaaabaabaaa g5bbbbaaabaabaab
noncomputable def r5bbbbaaabaabab : Panel := {r5bbbbaaabaaba with xl := r5bbbbaaabaaba.xl.mid r5bbbbaaabaaba.xr}
noncomputable def r5bbbbaaabaababa : Panel := {r5bbbbaaabaabab with yr := r5bbbbaaabaabab.yl.mid r5bbbbaaabaabab.yr}
noncomputable def hg5bbbbaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabaababa : SqPack.T5.Geo12.S8bac9cbbbff69ee8.fees.valid (1/256) (3/512) r5bbbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bac9cbbbff69ee8.valid
theorem cents5bbbbaaabaababa : SqPack.T5.Geo12.S8bac9cbbbff69ee8.fees.pass 5 104 (select hg5bbbbaaabaababa hw) (select vg5bbbbaaabaababa vw) = true := by decide +kernel
theorem g5bbbbaaabaababa : At table 5 104 (1/256) (3/512) r5bbbbaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaababa hg5bbbbaaabaababa vg5bbbbaaabaababa cents5bbbbaaabaababa
noncomputable def r5bbbbaaabaababb : Panel := {r5bbbbaaabaabab with yl := r5bbbbaaabaabab.yl.mid r5bbbbaaabaabab.yr}
noncomputable def r5bbbbaaabaababba : Panel := {r5bbbbaaabaababb with xr := r5bbbbaaabaababb.xl.mid r5bbbbaaabaababb.xr}
noncomputable def hg5bbbbaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5bbbbaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabaababba : SqPack.T5.Geo12.S6ea64369ba0c0934.fees.valid (1/256) (3/512) r5bbbbaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea64369ba0c0934.valid
theorem cents5bbbbaaabaababba : SqPack.T5.Geo12.S6ea64369ba0c0934.fees.pass 5 104 (select hg5bbbbaaabaababba hw) (select vg5bbbbaaabaababba vw) = true := by decide +kernel
theorem g5bbbbaaabaababba : At table 5 104 (1/256) (3/512) r5bbbbaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaababba hg5bbbbaaabaababba vg5bbbbaaabaababba cents5bbbbaaabaababba
noncomputable def r5bbbbaaabaababbb : Panel := {r5bbbbaaabaababb with xl := r5bbbbaaabaababb.xl.mid r5bbbbaaabaababb.xr}
noncomputable def hg5bbbbaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabaababbb : SqPack.T5.Geo12.Sa954b7a7268526be.fees.valid (1/256) (3/512) r5bbbbaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa954b7a7268526be.valid
theorem cents5bbbbaaabaababbb : SqPack.T5.Geo12.Sa954b7a7268526be.fees.pass 5 104 (select hg5bbbbaaabaababbb hw) (select vg5bbbbaaabaababbb vw) = true := by decide +kernel
theorem g5bbbbaaabaababbb : At table 5 104 (1/256) (3/512) r5bbbbaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaababbb hg5bbbbaaabaababbb vg5bbbbaaabaababbb cents5bbbbaaabaababbb
theorem g5bbbbaaabaababb : At table 5 104 (1/256) (3/512) r5bbbbaaabaababb := cutX (region := r5bbbbaaabaababb) g5bbbbaaabaababba g5bbbbaaabaababbb
theorem g5bbbbaaabaabab : At table 5 104 (1/256) (3/512) r5bbbbaaabaabab := cutY (region := r5bbbbaaabaabab) g5bbbbaaabaababa g5bbbbaaabaababb
theorem g5bbbbaaabaaba : At table 5 104 (1/256) (3/512) r5bbbbaaabaaba := cutX (region := r5bbbbaaabaaba) g5bbbbaaabaabaa g5bbbbaaabaabab
noncomputable def r5bbbbaaabaabb : Panel := {r5bbbbaaabaab with yl := r5bbbbaaabaab.yl.mid r5bbbbaaabaab.yr}
noncomputable def hg5bbbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5bbbbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabaabb : SqPack.T5.Geo12.S43b86a5b694e5bf4.fees.valid (1/256) (3/512) r5bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b86a5b694e5bf4.valid
theorem cents5bbbbaaabaabb : SqPack.T5.Geo12.S43b86a5b694e5bf4.fees.pass 5 104 (select hg5bbbbaaabaabb hw) (select vg5bbbbaaabaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaabb : At table 5 104 (1/256) (3/512) r5bbbbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabb hg5bbbbaaabaabb vg5bbbbaaabaabb cents5bbbbaaabaabb
theorem g5bbbbaaabaab : At table 5 104 (1/256) (3/512) r5bbbbaaabaab := cutY (region := r5bbbbaaabaab) g5bbbbaaabaaba g5bbbbaaabaabb
theorem g5bbbbaaabaa : At table 5 104 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.valid (1/256) (3/512) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2e866c2fc5842f.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.pass 5 104 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 5 104 (1/256) (3/512) r5bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 5 104 (1/256) (3/512) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbaa : Panel := {r5bbbbaaabba with yr := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def r5bbbbaaabbaaa : Panel := {r5bbbbaaabbaa with yr := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def r5bbbbaaabbaaaa : Panel := {r5bbbbaaabbaaa with xr := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def r5bbbbaaabbaaaaa : Panel := {r5bbbbaaabbaaaa with yr := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def hg5bbbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabbaaaaa : SqPack.T5.Geo12.S09707c4fcb02d4b6.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09707c4fcb02d4b6.valid
theorem cents5bbbbaaabbaaaaa : SqPack.T5.Geo12.S09707c4fcb02d4b6.fees.pass 5 104 (select hg5bbbbaaabbaaaaa hw) (select vg5bbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaa hg5bbbbaaabbaaaaa vg5bbbbaaabbaaaaa cents5bbbbaaabbaaaaa
noncomputable def r5bbbbaaabbaaaab : Panel := {r5bbbbaaabbaaaa with yl := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def hg5bbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabbaaaab : SqPack.T5.Geo12.Sbeae78b17666f04c.fees.valid (1/256) (3/512) r5bbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeae78b17666f04c.valid
theorem cents5bbbbaaabbaaaab : SqPack.T5.Geo12.Sbeae78b17666f04c.fees.pass 5 104 (select hg5bbbbaaabbaaaab hw) (select vg5bbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaab : At table 5 104 (1/256) (3/512) r5bbbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaab hg5bbbbaaabbaaaab vg5bbbbaaabbaaaab cents5bbbbaaabbaaaab
theorem g5bbbbaaabbaaaa : At table 5 104 (1/256) (3/512) r5bbbbaaabbaaaa := cutY (region := r5bbbbaaabbaaaa) g5bbbbaaabbaaaaa g5bbbbaaabbaaaab
noncomputable def r5bbbbaaabbaaab : Panel := {r5bbbbaaabbaaa with xl := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def hg5bbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.valid (1/256) (3/512) r5bbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c12fbde581b7f5.valid
theorem cents5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.pass 5 104 (select hg5bbbbaaabbaaab hw) (select vg5bbbbaaabbaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaab : At table 5 104 (1/256) (3/512) r5bbbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaab hg5bbbbaaabbaaab vg5bbbbaaabbaaab cents5bbbbaaabbaaab
theorem g5bbbbaaabbaaa : At table 5 104 (1/256) (3/512) r5bbbbaaabbaaa := cutX (region := r5bbbbaaabbaaa) g5bbbbaaabbaaaa g5bbbbaaabbaaab
noncomputable def r5bbbbaaabbaab : Panel := {r5bbbbaaabbaa with yl := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def hg5bbbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabbaab : SqPack.T5.Geo12.S7725aef3900fa2cf.fees.valid (1/256) (3/512) r5bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7725aef3900fa2cf.valid
theorem cents5bbbbaaabbaab : SqPack.T5.Geo12.S7725aef3900fa2cf.fees.pass 5 104 (select hg5bbbbaaabbaab hw) (select vg5bbbbaaabbaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaab : At table 5 104 (1/256) (3/512) r5bbbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaab hg5bbbbaaabbaab vg5bbbbaaabbaab cents5bbbbaaabbaab
theorem g5bbbbaaabbaa : At table 5 104 (1/256) (3/512) r5bbbbaaabbaa := cutY (region := r5bbbbaaabbaa) g5bbbbaaabbaaa g5bbbbaaabbaab
noncomputable def r5bbbbaaabbab : Panel := {r5bbbbaaabba with yl := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def hg5bbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.valid (1/256) (3/512) r5bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c856617caadc62.valid
theorem cents5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.pass 5 104 (select hg5bbbbaaabbab hw) (select vg5bbbbaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaabbab : At table 5 104 (1/256) (3/512) r5bbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbab hg5bbbbaaabbab vg5bbbbaaabbab cents5bbbbaaabbab
theorem g5bbbbaaabba : At table 5 104 (1/256) (3/512) r5bbbbaaabba := cutY (region := r5bbbbaaabba) g5bbbbaaabbaa g5bbbbaaabbab
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.valid (1/256) (3/512) r5bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bff701666bf6a1.valid
theorem cents5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.pass 5 104 (select hg5bbbbaaabbb hw) (select vg5bbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbb : At table 5 104 (1/256) (3/512) r5bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbb hg5bbbbaaabbb vg5bbbbaaabbb cents5bbbbaaabbb
theorem g5bbbbaaabb : At table 5 104 (1/256) (3/512) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 104 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 104 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.valid (1/256) (3/512) r5bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd968ec98f28f9c.valid
theorem cents5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.pass 5 104 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaa : At table 5 104 (1/256) (3/512) r5bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaabab : SqPack.T5.Geo12.Sb067fd8c4167f5ac.fees.valid (1/256) (3/512) r5bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb067fd8c4167f5ac.valid
theorem cents5bbbbaabab : SqPack.T5.Geo12.Sb067fd8c4167f5ac.fees.pass 5 104 (select hg5bbbbaabab hw) (select vg5bbbbaabab vw) = true := by decide +kernel
theorem g5bbbbaabab : At table 5 104 (1/256) (3/512) r5bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabab hg5bbbbaabab vg5bbbbaabab cents5bbbbaabab
theorem g5bbbbaaba : At table 5 104 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.valid (1/256) (3/512) r5bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0b6746d67f6f96.valid
theorem cents5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.pass 5 104 (select hg5bbbbaabbaa hw) (select vg5bbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbaa : At table 5 104 (1/256) (3/512) r5bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaa hg5bbbbaabbaa vg5bbbbaabbaa cents5bbbbaabbaa
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaabbab : SqPack.T5.Geo12.S6285766df09233a4.fees.valid (1/256) (3/512) r5bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6285766df09233a4.valid
theorem cents5bbbbaabbab : SqPack.T5.Geo12.S6285766df09233a4.fees.pass 5 104 (select hg5bbbbaabbab hw) (select vg5bbbbaabbab vw) = true := by decide +kernel
theorem g5bbbbaabbab : At table 5 104 (1/256) (3/512) r5bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbab hg5bbbbaabbab vg5bbbbaabbab cents5bbbbaabbab
theorem g5bbbbaabba : At table 5 104 (1/256) (3/512) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917e27932406ce1d.valid
theorem cents5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.pass 5 104 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 5 104 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 5 104 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 5 104 (1/256) (3/512) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 104 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
#print axioms g5bbbbaa
end SqPack.T5.Cell21.Alt5N104B0
