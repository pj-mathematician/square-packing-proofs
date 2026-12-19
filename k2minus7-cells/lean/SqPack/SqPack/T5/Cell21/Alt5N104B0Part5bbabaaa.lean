import SqPack.T5.Geo12.P05559
import SqPack.T5.Geo12.P07840
import SqPack.T5.Geo12.P07841
import SqPack.T5.Geo12.P07842
import SqPack.T5.Geo12.P08090
import SqPack.T5.Geo12.P08091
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
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with xr := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with yr := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with xr := r5bbabaaaaaa.xl.mid r5bbabaaaaaa.xr}
noncomputable def r5bbabaaaaaaaa : Panel := {r5bbabaaaaaaa with yr := r5bbabaaaaaaa.yl.mid r5bbabaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaa : Panel := {r5bbabaaaaaaaa with yr := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaa : Panel := {r5bbabaaaaaaaaa with yr := r5bbabaaaaaaaaa.yl.mid r5bbabaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaa with yr := r5bbabaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaa with xr := r5bbabaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaaa with xr := r5bbabaaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaaaa with yr := r5bbabaaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7841a6ace6e31afc.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7841a6ace6e31afc.valid
theorem cents5bbabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7841a6ace6e31afc.fees.pass 5 104 (select hg5bbabaaaaaaaaaaaaaa hw) (select vg5bbabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaaa hg5bbabaaaaaaaaaaaaaa vg5bbabaaaaaaaaaaaaaa cents5bbabaaaaaaaaaaaaaa
noncomputable def r5bbabaaaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaaaa with yl := r5bbabaaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sac46e8e30c95a1b6.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac46e8e30c95a1b6.valid
theorem cents5bbabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sac46e8e30c95a1b6.fees.pass 5 104 (select hg5bbabaaaaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaab hg5bbabaaaaaaaaaaaaab vg5bbabaaaaaaaaaaaaab cents5bbabaaaaaaaaaaaaab
theorem g5bbabaaaaaaaaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaaaaa) g5bbabaaaaaaaaaaaaaa g5bbabaaaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaaa with xl := r5bbabaaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaab : SqPack.T5.Geo12.Secdd311154af74a2.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdd311154af74a2.valid
theorem cents5bbabaaaaaaaaaaaab : SqPack.T5.Geo12.Secdd311154af74a2.fees.pass 5 104 (select hg5bbabaaaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaab hg5bbabaaaaaaaaaaaab vg5bbabaaaaaaaaaaaab cents5bbabaaaaaaaaaaaab
theorem g5bbabaaaaaaaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaaaa := cutX (region := r5bbabaaaaaaaaaaaa) g5bbabaaaaaaaaaaaaa g5bbabaaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaa with xl := r5bbabaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaab : SqPack.T5.Geo12.S49dc26d10375b5b1.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49dc26d10375b5b1.valid
theorem cents5bbabaaaaaaaaaaab : SqPack.T5.Geo12.S49dc26d10375b5b1.fees.pass 5 104 (select hg5bbabaaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaab hg5bbabaaaaaaaaaaab vg5bbabaaaaaaaaaaab cents5bbabaaaaaaaaaaab
theorem g5bbabaaaaaaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaaa := cutX (region := r5bbabaaaaaaaaaaa) g5bbabaaaaaaaaaaaa g5bbabaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaa with yl := r5bbabaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaba : Panel := {r5bbabaaaaaaaaaab with xr := r5bbabaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaab.xr}
noncomputable def hg5bbabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaba : SqPack.T5.Geo12.S1457870c52b94e2e.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1457870c52b94e2e.valid
theorem cents5bbabaaaaaaaaaaba : SqPack.T5.Geo12.S1457870c52b94e2e.fees.pass 5 104 (select hg5bbabaaaaaaaaaaba hw) (select vg5bbabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaba : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaba hg5bbabaaaaaaaaaaba vg5bbabaaaaaaaaaaba cents5bbabaaaaaaaaaaba
noncomputable def r5bbabaaaaaaaaaabb : Panel := {r5bbabaaaaaaaaaab with xl := r5bbabaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaab.xr}
noncomputable def r5bbabaaaaaaaaaabba : Panel := {r5bbabaaaaaaaaaabb with yr := r5bbabaaaaaaaaaabb.yl.mid r5bbabaaaaaaaaaabb.yr}
noncomputable def hg5bbabaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaaaaabba : SqPack.T5.Geo12.S7bcc0c423c76a500.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcc0c423c76a500.valid
theorem cents5bbabaaaaaaaaaabba : SqPack.T5.Geo12.S7bcc0c423c76a500.fees.pass 5 104 (select hg5bbabaaaaaaaaaabba hw) (select vg5bbabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaabba : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaabba hg5bbabaaaaaaaaaabba vg5bbabaaaaaaaaaabba cents5bbabaaaaaaaaaabba
noncomputable def r5bbabaaaaaaaaaabbb : Panel := {r5bbabaaaaaaaaaabb with yl := r5bbabaaaaaaaaaabb.yl.mid r5bbabaaaaaaaaaabb.yr}
noncomputable def hg5bbabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaaaaabbb : SqPack.T5.Geo12.S8192d01fb06c347a.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8192d01fb06c347a.valid
theorem cents5bbabaaaaaaaaaabbb : SqPack.T5.Geo12.S8192d01fb06c347a.fees.pass 5 104 (select hg5bbabaaaaaaaaaabbb hw) (select vg5bbabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaabbb : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaabbb hg5bbabaaaaaaaaaabbb vg5bbabaaaaaaaaaabbb cents5bbabaaaaaaaaaabbb
theorem g5bbabaaaaaaaaaabb : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaabb := cutY (region := r5bbabaaaaaaaaaabb) g5bbabaaaaaaaaaabba g5bbabaaaaaaaaaabbb
theorem g5bbabaaaaaaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaab := cutX (region := r5bbabaaaaaaaaaab) g5bbabaaaaaaaaaaba g5bbabaaaaaaaaaabb
theorem g5bbabaaaaaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaa) g5bbabaaaaaaaaaaa g5bbabaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaab : Panel := {r5bbabaaaaaaaaa with yl := r5bbabaaaaaaaaa.yl.mid r5bbabaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaaaab : SqPack.T5.Geo12.S64a39f69fbf2b5b4.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a39f69fbf2b5b4.valid
theorem cents5bbabaaaaaaaaab : SqPack.T5.Geo12.S64a39f69fbf2b5b4.fees.pass 5 104 (select hg5bbabaaaaaaaaab hw) (select vg5bbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaab hg5bbabaaaaaaaaab vg5bbabaaaaaaaaab cents5bbabaaaaaaaaab
theorem g5bbabaaaaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaaa := cutY (region := r5bbabaaaaaaaaa) g5bbabaaaaaaaaaa g5bbabaaaaaaaaab
noncomputable def r5bbabaaaaaaaab : Panel := {r5bbabaaaaaaaa with yl := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaaab : SqPack.T5.Geo12.Se323f4d4dc6447ef.fees.valid (3/2048) (1/512) r5bbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se323f4d4dc6447ef.valid
theorem cents5bbabaaaaaaaab : SqPack.T5.Geo12.Se323f4d4dc6447ef.fees.pass 5 104 (select hg5bbabaaaaaaaab hw) (select vg5bbabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaab hg5bbabaaaaaaaab vg5bbabaaaaaaaab cents5bbabaaaaaaaab
theorem g5bbabaaaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaaa := cutY (region := r5bbabaaaaaaaa) g5bbabaaaaaaaaa g5bbabaaaaaaaab
noncomputable def r5bbabaaaaaaab : Panel := {r5bbabaaaaaaa with yl := r5bbabaaaaaaa.yl.mid r5bbabaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaaab : SqPack.T5.Geo12.S1955e807f80a3158.fees.valid (3/2048) (1/512) r5bbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1955e807f80a3158.valid
theorem cents5bbabaaaaaaab : SqPack.T5.Geo12.S1955e807f80a3158.fees.pass 5 104 (select hg5bbabaaaaaaab hw) (select vg5bbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaab hg5bbabaaaaaaab vg5bbabaaaaaaab cents5bbabaaaaaaab
theorem g5bbabaaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaa := cutY (region := r5bbabaaaaaaa) g5bbabaaaaaaaa g5bbabaaaaaaab
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with xl := r5bbabaaaaaa.xl.mid r5bbabaaaaaa.xr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with yr := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def r5bbabaaaaaabaa : Panel := {r5bbabaaaaaaba with yr := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def r5bbabaaaaaabaaa : Panel := {r5bbabaaaaaabaa with yr := r5bbabaaaaaabaa.yl.mid r5bbabaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaabaaa : SqPack.T5.Geo12.Sc75e7660abdca9f3.fees.valid (3/2048) (1/512) r5bbabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75e7660abdca9f3.valid
theorem cents5bbabaaaaaabaaa : SqPack.T5.Geo12.Sc75e7660abdca9f3.fees.pass 5 104 (select hg5bbabaaaaaabaaa hw) (select vg5bbabaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaaa hg5bbabaaaaaabaaa vg5bbabaaaaaabaaa cents5bbabaaaaaabaaa
noncomputable def r5bbabaaaaaabaab : Panel := {r5bbabaaaaaabaa with yl := r5bbabaaaaaabaa.yl.mid r5bbabaaaaaabaa.yr}
noncomputable def r5bbabaaaaaabaaba : Panel := {r5bbabaaaaaabaab with yr := r5bbabaaaaaabaab.yl.mid r5bbabaaaaaabaab.yr}
noncomputable def r5bbabaaaaaabaabaa : Panel := {r5bbabaaaaaabaaba with xr := r5bbabaaaaaabaaba.xl.mid r5bbabaaaaaabaaba.xr}
noncomputable def r5bbabaaaaaabaabaaa : Panel := {r5bbabaaaaaabaabaa with yr := r5bbabaaaaaabaabaa.yl.mid r5bbabaaaaaabaabaa.yr}
noncomputable def r5bbabaaaaaabaabaaaa : Panel := {r5bbabaaaaaabaabaaa with xr := r5bbabaaaaaabaabaaa.xl.mid r5bbabaaaaaabaabaaa.xr}
noncomputable def hg5bbabaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbabaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaabaabaaaa : SqPack.T5.Geo12.Sa69f80b81abd689e.fees.valid (3/2048) (1/512) r5bbabaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69f80b81abd689e.valid
theorem cents5bbabaaaaaabaabaaaa : SqPack.T5.Geo12.Sa69f80b81abd689e.fees.pass 5 104 (select hg5bbabaaaaaabaabaaaa hw) (select vg5bbabaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabaabaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaabaaaa hg5bbabaaaaaabaabaaaa vg5bbabaaaaaabaabaaaa cents5bbabaaaaaabaabaaaa
noncomputable def r5bbabaaaaaabaabaaab : Panel := {r5bbabaaaaaabaabaaa with xl := r5bbabaaaaaabaabaaa.xl.mid r5bbabaaaaaabaabaaa.xr}
noncomputable def hg5bbabaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaabaabaaab : SqPack.T5.Geo12.S2e953d2849d0d01c.fees.valid (3/2048) (1/512) r5bbabaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e953d2849d0d01c.valid
theorem cents5bbabaaaaaabaabaaab : SqPack.T5.Geo12.S2e953d2849d0d01c.fees.pass 5 104 (select hg5bbabaaaaaabaabaaab hw) (select vg5bbabaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabaabaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaabaaab hg5bbabaaaaaabaabaaab vg5bbabaaaaaabaabaaab cents5bbabaaaaaabaabaaab
theorem g5bbabaaaaaabaabaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaabaaa := cutX (region := r5bbabaaaaaabaabaaa) g5bbabaaaaaabaabaaaa g5bbabaaaaaabaabaaab
noncomputable def r5bbabaaaaaabaabaab : Panel := {r5bbabaaaaaabaabaa with yl := r5bbabaaaaaabaabaa.yl.mid r5bbabaaaaaabaabaa.yr}
noncomputable def hg5bbabaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5bbabaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaabaabaab : SqPack.T5.Geo12.S768acd5c60f7d19b.fees.valid (3/2048) (1/512) r5bbabaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768acd5c60f7d19b.valid
theorem cents5bbabaaaaaabaabaab : SqPack.T5.Geo12.S768acd5c60f7d19b.fees.pass 5 104 (select hg5bbabaaaaaabaabaab hw) (select vg5bbabaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabaabaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaabaab hg5bbabaaaaaabaabaab vg5bbabaaaaaabaabaab cents5bbabaaaaaabaabaab
theorem g5bbabaaaaaabaabaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaabaa := cutY (region := r5bbabaaaaaabaabaa) g5bbabaaaaaabaabaaa g5bbabaaaaaabaabaab
noncomputable def r5bbabaaaaaabaabab : Panel := {r5bbabaaaaaabaaba with xl := r5bbabaaaaaabaaba.xl.mid r5bbabaaaaaabaaba.xr}
noncomputable def hg5bbabaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaabaabab : SqPack.T5.Geo12.S73400a808b437bbf.fees.valid (3/2048) (1/512) r5bbabaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73400a808b437bbf.valid
theorem cents5bbabaaaaaabaabab : SqPack.T5.Geo12.S73400a808b437bbf.fees.pass 5 104 (select hg5bbabaaaaaabaabab hw) (select vg5bbabaaaaaabaabab vw) = true := by decide +kernel
theorem g5bbabaaaaaabaabab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaabab hg5bbabaaaaaabaabab vg5bbabaaaaaabaabab cents5bbabaaaaaabaabab
theorem g5bbabaaaaaabaaba : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaaba := cutX (region := r5bbabaaaaaabaaba) g5bbabaaaaaabaabaa g5bbabaaaaaabaabab
noncomputable def r5bbabaaaaaabaabb : Panel := {r5bbabaaaaaabaab with yl := r5bbabaaaaaabaab.yl.mid r5bbabaaaaaabaab.yr}
noncomputable def hg5bbabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5bbabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaabaabb : SqPack.T5.Geo12.S5e4061b6282366d9.fees.valid (3/2048) (1/512) r5bbabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4061b6282366d9.valid
theorem cents5bbabaaaaaabaabb : SqPack.T5.Geo12.S5e4061b6282366d9.fees.pass 5 104 (select hg5bbabaaaaaabaabb hw) (select vg5bbabaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabaabb : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaabb hg5bbabaaaaaabaabb vg5bbabaaaaaabaabb cents5bbabaaaaaabaabb
theorem g5bbabaaaaaabaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaab := cutY (region := r5bbabaaaaaabaab) g5bbabaaaaaabaaba g5bbabaaaaaabaabb
theorem g5bbabaaaaaabaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabaa := cutY (region := r5bbabaaaaaabaa) g5bbabaaaaaabaaa g5bbabaaaaaabaab
noncomputable def r5bbabaaaaaabab : Panel := {r5bbabaaaaaaba with yl := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def hg5bbabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaabab : SqPack.T5.Geo12.S6a1f1ce8e29f067b.fees.valid (3/2048) (1/512) r5bbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1f1ce8e29f067b.valid
theorem cents5bbabaaaaaabab : SqPack.T5.Geo12.S6a1f1ce8e29f067b.fees.pass 5 104 (select hg5bbabaaaaaabab hw) (select vg5bbabaaaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaaaabab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabab hg5bbabaaaaaabab vg5bbabaaaaaabab cents5bbabaaaaaabab
theorem g5bbabaaaaaaba : At table 5 104 (3/2048) (1/512) r5bbabaaaaaaba := cutY (region := r5bbabaaaaaaba) g5bbabaaaaaabaa g5bbabaaaaaabab
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with yl := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def hg5bbabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaabb : SqPack.T5.Geo12.S755a287194373de3.fees.valid (3/2048) (1/512) r5bbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755a287194373de3.valid
theorem cents5bbabaaaaaabb : SqPack.T5.Geo12.S755a287194373de3.fees.pass 5 104 (select hg5bbabaaaaaabb hw) (select vg5bbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabb : At table 5 104 (3/2048) (1/512) r5bbabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabb hg5bbabaaaaaabb vg5bbabaaaaaabb cents5bbabaaaaaabb
theorem g5bbabaaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaaab := cutY (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaaa := cutX (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with yl := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaba : Panel := {r5bbabaaaaab with yr := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def hg5bbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaaba : SqPack.T5.Geo12.S1730bb332577b39b.fees.valid (3/2048) (1/512) r5bbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1730bb332577b39b.valid
theorem cents5bbabaaaaaba : SqPack.T5.Geo12.S1730bb332577b39b.fees.pass 5 104 (select hg5bbabaaaaaba hw) (select vg5bbabaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaba : At table 5 104 (3/2048) (1/512) r5bbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaba hg5bbabaaaaaba vg5bbabaaaaaba cents5bbabaaaaaba
noncomputable def r5bbabaaaaabb : Panel := {r5bbabaaaaab with yl := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def r5bbabaaaaabba : Panel := {r5bbabaaaaabb with yr := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def r5bbabaaaaabbaa : Panel := {r5bbabaaaaabba with xr := r5bbabaaaaabba.xl.mid r5bbabaaaaabba.xr}
noncomputable def r5bbabaaaaabbaaa : Panel := {r5bbabaaaaabbaa with yr := r5bbabaaaaabbaa.yl.mid r5bbabaaaaabbaa.yr}
noncomputable def hg5bbabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaabbaaa : SqPack.T5.Geo12.S7abfe9ad9289ec86.fees.valid (3/2048) (1/512) r5bbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abfe9ad9289ec86.valid
theorem cents5bbabaaaaabbaaa : SqPack.T5.Geo12.S7abfe9ad9289ec86.fees.pass 5 104 (select hg5bbabaaaaabbaaa hw) (select vg5bbabaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaaa hg5bbabaaaaabbaaa vg5bbabaaaaabbaaa cents5bbabaaaaabbaaa
noncomputable def r5bbabaaaaabbaab : Panel := {r5bbabaaaaabbaa with yl := r5bbabaaaaabbaa.yl.mid r5bbabaaaaabbaa.yr}
noncomputable def r5bbabaaaaabbaaba : Panel := {r5bbabaaaaabbaab with yr := r5bbabaaaaabbaab.yl.mid r5bbabaaaaabbaab.yr}
noncomputable def hg5bbabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaabbaaba : SqPack.T5.Geo12.S4bb5080627366350.fees.valid (3/2048) (1/512) r5bbabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb5080627366350.valid
theorem cents5bbabaaaaabbaaba : SqPack.T5.Geo12.S4bb5080627366350.fees.pass 5 104 (select hg5bbabaaaaabbaaba hw) (select vg5bbabaaaaabbaaba vw) = true := by decide +kernel
theorem g5bbabaaaaabbaaba : At table 5 104 (3/2048) (1/512) r5bbabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaaba hg5bbabaaaaabbaaba vg5bbabaaaaabbaaba cents5bbabaaaaabbaaba
noncomputable def r5bbabaaaaabbaabb : Panel := {r5bbabaaaaabbaab with yl := r5bbabaaaaabbaab.yl.mid r5bbabaaaaabbaab.yr}
noncomputable def hg5bbabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaabbaabb : SqPack.T5.Geo12.Sec7f13af62756853.fees.valid (3/2048) (1/512) r5bbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7f13af62756853.valid
theorem cents5bbabaaaaabbaabb : SqPack.T5.Geo12.Sec7f13af62756853.fees.pass 5 104 (select hg5bbabaaaaabbaabb hw) (select vg5bbabaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbabaaaaabbaabb : At table 5 104 (3/2048) (1/512) r5bbabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaabb hg5bbabaaaaabbaabb vg5bbabaaaaabbaabb cents5bbabaaaaabbaabb
theorem g5bbabaaaaabbaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaabbaab := cutY (region := r5bbabaaaaabbaab) g5bbabaaaaabbaaba g5bbabaaaaabbaabb
theorem g5bbabaaaaabbaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaabbaa := cutY (region := r5bbabaaaaabbaa) g5bbabaaaaabbaaa g5bbabaaaaabbaab
noncomputable def r5bbabaaaaabbab : Panel := {r5bbabaaaaabba with xl := r5bbabaaaaabba.xl.mid r5bbabaaaaabba.xr}
noncomputable def hg5bbabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaabbab : SqPack.T5.Geo12.Sc23df512b3e1698f.fees.valid (3/2048) (1/512) r5bbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23df512b3e1698f.valid
theorem cents5bbabaaaaabbab : SqPack.T5.Geo12.Sc23df512b3e1698f.fees.pass 5 104 (select hg5bbabaaaaabbab hw) (select vg5bbabaaaaabbab vw) = true := by decide +kernel
theorem g5bbabaaaaabbab : At table 5 104 (3/2048) (1/512) r5bbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbab hg5bbabaaaaabbab vg5bbabaaaaabbab cents5bbabaaaaabbab
theorem g5bbabaaaaabba : At table 5 104 (3/2048) (1/512) r5bbabaaaaabba := cutX (region := r5bbabaaaaabba) g5bbabaaaaabbaa g5bbabaaaaabbab
noncomputable def r5bbabaaaaabbb : Panel := {r5bbabaaaaabb with yl := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def hg5bbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaaabbb : SqPack.T5.Geo12.Sdf63eda01fe92b96.fees.valid (3/2048) (1/512) r5bbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf63eda01fe92b96.valid
theorem cents5bbabaaaaabbb : SqPack.T5.Geo12.Sdf63eda01fe92b96.fees.pass 5 104 (select hg5bbabaaaaabbb hw) (select vg5bbabaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbb : At table 5 104 (3/2048) (1/512) r5bbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbb hg5bbabaaaaabbb vg5bbabaaaaabbb cents5bbabaaaaabbb
theorem g5bbabaaaaabb : At table 5 104 (3/2048) (1/512) r5bbabaaaaabb := cutY (region := r5bbabaaaaabb) g5bbabaaaaabba g5bbabaaaaabbb
theorem g5bbabaaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaaab := cutY (region := r5bbabaaaaab) g5bbabaaaaaba g5bbabaaaaabb
theorem g5bbabaaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaaa := cutY (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with xl := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with yr := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def r5bbabaaaabaaa : Panel := {r5bbabaaaabaa with yr := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def hg5bbabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaaa : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.valid (3/2048) (1/512) r5bbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02fed92aa82405e.valid
theorem cents5bbabaaaabaaa : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.pass 5 104 (select hg5bbabaaaabaaa hw) (select vg5bbabaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaa hg5bbabaaaabaaa vg5bbabaaaabaaa cents5bbabaaaabaaa
noncomputable def r5bbabaaaabaab : Panel := {r5bbabaaaabaa with yl := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def r5bbabaaaabaaba : Panel := {r5bbabaaaabaab with yr := r5bbabaaaabaab.yl.mid r5bbabaaaabaab.yr}
noncomputable def r5bbabaaaabaabaa : Panel := {r5bbabaaaabaaba with xr := r5bbabaaaabaaba.xl.mid r5bbabaaaabaaba.xr}
noncomputable def r5bbabaaaabaabaaa : Panel := {r5bbabaaaabaabaa with xr := r5bbabaaaabaabaa.xl.mid r5bbabaaaabaabaa.xr}
noncomputable def hg5bbabaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbabaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaabaaa : SqPack.T5.Geo12.S128e73a2541f85fb.fees.valid (3/2048) (1/512) r5bbabaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128e73a2541f85fb.valid
theorem cents5bbabaaaabaabaaa : SqPack.T5.Geo12.S128e73a2541f85fb.fees.pass 5 104 (select hg5bbabaaaabaabaaa hw) (select vg5bbabaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaabaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaabaaa hg5bbabaaaabaabaaa vg5bbabaaaabaabaaa cents5bbabaaaabaabaaa
noncomputable def r5bbabaaaabaabaab : Panel := {r5bbabaaaabaabaa with xl := r5bbabaaaabaabaa.xl.mid r5bbabaaaabaabaa.xr}
noncomputable def r5bbabaaaabaabaaba : Panel := {r5bbabaaaabaabaab with yr := r5bbabaaaabaabaab.yl.mid r5bbabaaaabaabaab.yr}
noncomputable def r5bbabaaaabaabaabaa : Panel := {r5bbabaaaabaabaaba with xr := r5bbabaaaabaabaaba.xl.mid r5bbabaaaabaabaaba.xr}
noncomputable def hg5bbabaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbabaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaabaabaa : SqPack.T5.Geo12.Sf41b35cd814fc53a.fees.valid (3/2048) (1/512) r5bbabaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41b35cd814fc53a.valid
theorem cents5bbabaaaabaabaabaa : SqPack.T5.Geo12.Sf41b35cd814fc53a.fees.pass 5 104 (select hg5bbabaaaabaabaabaa hw) (select vg5bbabaaaabaabaabaa vw) = true := by decide +kernel
theorem g5bbabaaaabaabaabaa : At table 5 104 (3/2048) (1/512) r5bbabaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaabaabaa hg5bbabaaaabaabaabaa vg5bbabaaaabaabaabaa cents5bbabaaaabaabaabaa
noncomputable def r5bbabaaaabaabaabab : Panel := {r5bbabaaaabaabaaba with xl := r5bbabaaaabaabaaba.xl.mid r5bbabaaaabaabaaba.xr}
noncomputable def hg5bbabaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaabaabab : SqPack.T5.Geo12.S0d4ce93bc91d7488.fees.valid (3/2048) (1/512) r5bbabaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4ce93bc91d7488.valid
theorem cents5bbabaaaabaabaabab : SqPack.T5.Geo12.S0d4ce93bc91d7488.fees.pass 5 104 (select hg5bbabaaaabaabaabab hw) (select vg5bbabaaaabaabaabab vw) = true := by decide +kernel
theorem g5bbabaaaabaabaabab : At table 5 104 (3/2048) (1/512) r5bbabaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaabaabab hg5bbabaaaabaabaabab vg5bbabaaaabaabaabab cents5bbabaaaabaabaabab
theorem g5bbabaaaabaabaaba : At table 5 104 (3/2048) (1/512) r5bbabaaaabaabaaba := cutX (region := r5bbabaaaabaabaaba) g5bbabaaaabaabaabaa g5bbabaaaabaabaabab
noncomputable def r5bbabaaaabaabaabb : Panel := {r5bbabaaaabaabaab with yl := r5bbabaaaabaabaab.yl.mid r5bbabaaaabaabaab.yr}
noncomputable def hg5bbabaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5bbabaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaabaabb : SqPack.T5.Geo12.S85a3c3d185e4a24d.fees.valid (3/2048) (1/512) r5bbabaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a3c3d185e4a24d.valid
theorem cents5bbabaaaabaabaabb : SqPack.T5.Geo12.S85a3c3d185e4a24d.fees.pass 5 104 (select hg5bbabaaaabaabaabb hw) (select vg5bbabaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaabaabaabb : At table 5 104 (3/2048) (1/512) r5bbabaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaabaabb hg5bbabaaaabaabaabb vg5bbabaaaabaabaabb cents5bbabaaaabaabaabb
theorem g5bbabaaaabaabaab : At table 5 104 (3/2048) (1/512) r5bbabaaaabaabaab := cutY (region := r5bbabaaaabaabaab) g5bbabaaaabaabaaba g5bbabaaaabaabaabb
theorem g5bbabaaaabaabaa : At table 5 104 (3/2048) (1/512) r5bbabaaaabaabaa := cutX (region := r5bbabaaaabaabaa) g5bbabaaaabaabaaa g5bbabaaaabaabaab
noncomputable def r5bbabaaaabaabab : Panel := {r5bbabaaaabaaba with xl := r5bbabaaaabaaba.xl.mid r5bbabaaaabaaba.xr}
noncomputable def r5bbabaaaabaababa : Panel := {r5bbabaaaabaabab with yr := r5bbabaaaabaabab.yl.mid r5bbabaaaabaabab.yr}
noncomputable def hg5bbabaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaababa : SqPack.T5.Geo12.S789e6e0174cec444.fees.valid (3/2048) (1/512) r5bbabaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789e6e0174cec444.valid
theorem cents5bbabaaaabaababa : SqPack.T5.Geo12.S789e6e0174cec444.fees.pass 5 104 (select hg5bbabaaaabaababa hw) (select vg5bbabaaaabaababa vw) = true := by decide +kernel
theorem g5bbabaaaabaababa : At table 5 104 (3/2048) (1/512) r5bbabaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaababa hg5bbabaaaabaababa vg5bbabaaaabaababa cents5bbabaaaabaababa
noncomputable def r5bbabaaaabaababb : Panel := {r5bbabaaaabaabab with yl := r5bbabaaaabaabab.yl.mid r5bbabaaaabaabab.yr}
noncomputable def r5bbabaaaabaababba : Panel := {r5bbabaaaabaababb with xr := r5bbabaaaabaababb.xl.mid r5bbabaaaabaababb.xr}
noncomputable def r5bbabaaaabaababbaa : Panel := {r5bbabaaaabaababba with xr := r5bbabaaaabaababba.xl.mid r5bbabaaaabaababba.xr}
noncomputable def hg5bbabaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5bbabaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaababbaa : SqPack.T5.Geo12.Saf09d9f0c727a092.fees.valid (3/2048) (1/512) r5bbabaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf09d9f0c727a092.valid
theorem cents5bbabaaaabaababbaa : SqPack.T5.Geo12.Saf09d9f0c727a092.fees.pass 5 104 (select hg5bbabaaaabaababbaa hw) (select vg5bbabaaaabaababbaa vw) = true := by decide +kernel
theorem g5bbabaaaabaababbaa : At table 5 104 (3/2048) (1/512) r5bbabaaaabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaababbaa hg5bbabaaaabaababbaa vg5bbabaaaabaababbaa cents5bbabaaaabaababbaa
noncomputable def r5bbabaaaabaababbab : Panel := {r5bbabaaaabaababba with xl := r5bbabaaaabaababba.xl.mid r5bbabaaaabaababba.xr}
noncomputable def hg5bbabaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaababbab : SqPack.T5.Geo12.S3815b2d82829da1d.fees.valid (3/2048) (1/512) r5bbabaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3815b2d82829da1d.valid
theorem cents5bbabaaaabaababbab : SqPack.T5.Geo12.S3815b2d82829da1d.fees.pass 5 104 (select hg5bbabaaaabaababbab hw) (select vg5bbabaaaabaababbab vw) = true := by decide +kernel
theorem g5bbabaaaabaababbab : At table 5 104 (3/2048) (1/512) r5bbabaaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaababbab hg5bbabaaaabaababbab vg5bbabaaaabaababbab cents5bbabaaaabaababbab
theorem g5bbabaaaabaababba : At table 5 104 (3/2048) (1/512) r5bbabaaaabaababba := cutX (region := r5bbabaaaabaababba) g5bbabaaaabaababbaa g5bbabaaaabaababbab
noncomputable def r5bbabaaaabaababbb : Panel := {r5bbabaaaabaababb with xl := r5bbabaaaabaababb.xl.mid r5bbabaaaabaababb.xr}
noncomputable def hg5bbabaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaababbb : SqPack.T5.Geo12.S07e494dfb3458b44.fees.valid (3/2048) (1/512) r5bbabaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e494dfb3458b44.valid
theorem cents5bbabaaaabaababbb : SqPack.T5.Geo12.S07e494dfb3458b44.fees.pass 5 104 (select hg5bbabaaaabaababbb hw) (select vg5bbabaaaabaababbb vw) = true := by decide +kernel
theorem g5bbabaaaabaababbb : At table 5 104 (3/2048) (1/512) r5bbabaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaababbb hg5bbabaaaabaababbb vg5bbabaaaabaababbb cents5bbabaaaabaababbb
theorem g5bbabaaaabaababb : At table 5 104 (3/2048) (1/512) r5bbabaaaabaababb := cutX (region := r5bbabaaaabaababb) g5bbabaaaabaababba g5bbabaaaabaababbb
theorem g5bbabaaaabaabab : At table 5 104 (3/2048) (1/512) r5bbabaaaabaabab := cutY (region := r5bbabaaaabaabab) g5bbabaaaabaababa g5bbabaaaabaababb
theorem g5bbabaaaabaaba : At table 5 104 (3/2048) (1/512) r5bbabaaaabaaba := cutX (region := r5bbabaaaabaaba) g5bbabaaaabaabaa g5bbabaaaabaabab
noncomputable def r5bbabaaaabaabb : Panel := {r5bbabaaaabaab with yl := r5bbabaaaabaab.yl.mid r5bbabaaaabaab.yr}
noncomputable def hg5bbabaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabaabb : SqPack.T5.Geo12.S2daf03937b89f3ab.fees.valid (3/2048) (1/512) r5bbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daf03937b89f3ab.valid
theorem cents5bbabaaaabaabb : SqPack.T5.Geo12.S2daf03937b89f3ab.fees.pass 5 104 (select hg5bbabaaaabaabb hw) (select vg5bbabaaaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaabaabb : At table 5 104 (3/2048) (1/512) r5bbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaabb hg5bbabaaaabaabb vg5bbabaaaabaabb cents5bbabaaaabaabb
theorem g5bbabaaaabaab : At table 5 104 (3/2048) (1/512) r5bbabaaaabaab := cutY (region := r5bbabaaaabaab) g5bbabaaaabaaba g5bbabaaaabaabb
theorem g5bbabaaaabaa : At table 5 104 (3/2048) (1/512) r5bbabaaaabaa := cutY (region := r5bbabaaaabaa) g5bbabaaaabaaa g5bbabaaaabaab
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with yl := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def hg5bbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabab : SqPack.T5.Geo12.S867e7a125202a9bf.fees.valid (3/2048) (1/512) r5bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867e7a125202a9bf.valid
theorem cents5bbabaaaabab : SqPack.T5.Geo12.S867e7a125202a9bf.fees.pass 5 104 (select hg5bbabaaaabab hw) (select vg5bbabaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaabab : At table 5 104 (3/2048) (1/512) r5bbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabab hg5bbabaaaabab vg5bbabaaaabab cents5bbabaaaabab
theorem g5bbabaaaaba : At table 5 104 (3/2048) (1/512) r5bbabaaaaba := cutY (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabba : Panel := {r5bbabaaaabb with xr := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def r5bbabaaaabbaa : Panel := {r5bbabaaaabba with yr := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def hg5bbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabbaa : SqPack.T5.Geo12.S022c4ffe656d0fc7.fees.valid (3/2048) (1/512) r5bbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022c4ffe656d0fc7.valid
theorem cents5bbabaaaabbaa : SqPack.T5.Geo12.S022c4ffe656d0fc7.fees.pass 5 104 (select hg5bbabaaaabbaa hw) (select vg5bbabaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbaa : At table 5 104 (3/2048) (1/512) r5bbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbaa hg5bbabaaaabbaa vg5bbabaaaabbaa cents5bbabaaaabbaa
noncomputable def r5bbabaaaabbab : Panel := {r5bbabaaaabba with yl := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def r5bbabaaaabbaba : Panel := {r5bbabaaaabbab with yr := r5bbabaaaabbab.yl.mid r5bbabaaaabbab.yr}
noncomputable def hg5bbabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabbaba : SqPack.T5.Geo12.S0847ffaf5b9ae4b2.fees.valid (3/2048) (1/512) r5bbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0847ffaf5b9ae4b2.valid
theorem cents5bbabaaaabbaba : SqPack.T5.Geo12.S0847ffaf5b9ae4b2.fees.pass 5 104 (select hg5bbabaaaabbaba hw) (select vg5bbabaaaabbaba vw) = true := by decide +kernel
theorem g5bbabaaaabbaba : At table 5 104 (3/2048) (1/512) r5bbabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbaba hg5bbabaaaabbaba vg5bbabaaaabbaba cents5bbabaaaabbaba
noncomputable def r5bbabaaaabbabb : Panel := {r5bbabaaaabbab with yl := r5bbabaaaabbab.yl.mid r5bbabaaaabbab.yr}
noncomputable def r5bbabaaaabbabba : Panel := {r5bbabaaaabbabb with yr := r5bbabaaaabbabb.yl.mid r5bbabaaaabbabb.yr}
noncomputable def hg5bbabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabbabba : SqPack.T5.Geo12.Se1eb7f6a6e1f35bf.fees.valid (3/2048) (1/512) r5bbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eb7f6a6e1f35bf.valid
theorem cents5bbabaaaabbabba : SqPack.T5.Geo12.Se1eb7f6a6e1f35bf.fees.pass 5 104 (select hg5bbabaaaabbabba hw) (select vg5bbabaaaabbabba vw) = true := by decide +kernel
theorem g5bbabaaaabbabba : At table 5 104 (3/2048) (1/512) r5bbabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabba hg5bbabaaaabbabba vg5bbabaaaabbabba cents5bbabaaaabbabba
noncomputable def r5bbabaaaabbabbb : Panel := {r5bbabaaaabbabb with yl := r5bbabaaaabbabb.yl.mid r5bbabaaaabbabb.yr}
noncomputable def hg5bbabaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabbabbb : SqPack.T5.Geo12.S0f047bf29a71504b.fees.valid (3/2048) (1/512) r5bbabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f047bf29a71504b.valid
theorem cents5bbabaaaabbabbb : SqPack.T5.Geo12.S0f047bf29a71504b.fees.pass 5 104 (select hg5bbabaaaabbabbb hw) (select vg5bbabaaaabbabbb vw) = true := by decide +kernel
theorem g5bbabaaaabbabbb : At table 5 104 (3/2048) (1/512) r5bbabaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbb hg5bbabaaaabbabbb vg5bbabaaaabbabbb cents5bbabaaaabbabbb
theorem g5bbabaaaabbabb : At table 5 104 (3/2048) (1/512) r5bbabaaaabbabb := cutY (region := r5bbabaaaabbabb) g5bbabaaaabbabba g5bbabaaaabbabbb
theorem g5bbabaaaabbab : At table 5 104 (3/2048) (1/512) r5bbabaaaabbab := cutY (region := r5bbabaaaabbab) g5bbabaaaabbaba g5bbabaaaabbabb
theorem g5bbabaaaabba : At table 5 104 (3/2048) (1/512) r5bbabaaaabba := cutY (region := r5bbabaaaabba) g5bbabaaaabbaa g5bbabaaaabbab
noncomputable def r5bbabaaaabbb : Panel := {r5bbabaaaabb with xl := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def hg5bbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaabbb : SqPack.T5.Geo12.S6d0c2f64d60dce46.fees.valid (3/2048) (1/512) r5bbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0c2f64d60dce46.valid
theorem cents5bbabaaaabbb : SqPack.T5.Geo12.S6d0c2f64d60dce46.fees.pass 5 104 (select hg5bbabaaaabbb hw) (select vg5bbabaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaabbb : At table 5 104 (3/2048) (1/512) r5bbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbb hg5bbabaaaabbb vg5bbabaaaabbb cents5bbabaaaabbb
theorem g5bbabaaaabb : At table 5 104 (3/2048) (1/512) r5bbabaaaabb := cutX (region := r5bbabaaaabb) g5bbabaaaabba g5bbabaaaabbb
theorem g5bbabaaaab : At table 5 104 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 5 104 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.valid (3/2048) (1/512) r5bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d5e644ff8ee2ea.valid
theorem cents5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.pass 5 104 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 5 104 (3/2048) (1/512) r5bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with yr := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbaa : Panel := {r5bbabaaabba with yr := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def hg5bbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaabbaa : SqPack.T5.Geo12.Seb3264f5a5da5f47.fees.valid (3/2048) (1/512) r5bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3264f5a5da5f47.valid
theorem cents5bbabaaabbaa : SqPack.T5.Geo12.Seb3264f5a5da5f47.fees.pass 5 104 (select hg5bbabaaabbaa hw) (select vg5bbabaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaabbaa : At table 5 104 (3/2048) (1/512) r5bbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaa hg5bbabaaabbaa vg5bbabaaabbaa cents5bbabaaabbaa
noncomputable def r5bbabaaabbab : Panel := {r5bbabaaabba with yl := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaba : Panel := {r5bbabaaabbab with xr := r5bbabaaabbab.xl.mid r5bbabaaabbab.xr}
noncomputable def hg5bbabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaabbaba : SqPack.T5.Geo12.Sdf731b592de772b5.fees.valid (3/2048) (1/512) r5bbabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf731b592de772b5.valid
theorem cents5bbabaaabbaba : SqPack.T5.Geo12.Sdf731b592de772b5.fees.pass 5 104 (select hg5bbabaaabbaba hw) (select vg5bbabaaabbaba vw) = true := by decide +kernel
theorem g5bbabaaabbaba : At table 5 104 (3/2048) (1/512) r5bbabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaba hg5bbabaaabbaba vg5bbabaaabbaba cents5bbabaaabbaba
noncomputable def r5bbabaaabbabb : Panel := {r5bbabaaabbab with xl := r5bbabaaabbab.xl.mid r5bbabaaabbab.xr}
noncomputable def hg5bbabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaabbabb : SqPack.T5.Geo12.S0ba8f7f52f789c36.fees.valid (3/2048) (1/512) r5bbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba8f7f52f789c36.valid
theorem cents5bbabaaabbabb : SqPack.T5.Geo12.S0ba8f7f52f789c36.fees.pass 5 104 (select hg5bbabaaabbabb hw) (select vg5bbabaaabbabb vw) = true := by decide +kernel
theorem g5bbabaaabbabb : At table 5 104 (3/2048) (1/512) r5bbabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabb hg5bbabaaabbabb vg5bbabaaabbabb cents5bbabaaabbabb
theorem g5bbabaaabbab : At table 5 104 (3/2048) (1/512) r5bbabaaabbab := cutX (region := r5bbabaaabbab) g5bbabaaabbaba g5bbabaaabbabb
theorem g5bbabaaabba : At table 5 104 (3/2048) (1/512) r5bbabaaabba := cutY (region := r5bbabaaabba) g5bbabaaabbaa g5bbabaaabbab
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with yl := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def hg5bbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabaaabbb : SqPack.T5.Geo12.S46d97b909cae120a.fees.valid (3/2048) (1/512) r5bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d97b909cae120a.valid
theorem cents5bbabaaabbb : SqPack.T5.Geo12.S46d97b909cae120a.fees.pass 5 104 (select hg5bbabaaabbb hw) (select vg5bbabaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabbb : At table 5 104 (3/2048) (1/512) r5bbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbb hg5bbabaaabbb vg5bbabaaabbb cents5bbabaaabbb
theorem g5bbabaaabb : At table 5 104 (3/2048) (1/512) r5bbabaaabb := cutY (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 5 104 (3/2048) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 5 104 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
#print axioms g5bbabaaa
end SqPack.T5.Cell21.Alt5N104B0
