import SqPack.T5.Geo12.P01577
import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P05570
import SqPack.T5.Geo12.P05904
import SqPack.T5.Geo12.P05905
import SqPack.T5.Geo12.P05906
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P06276
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07001
import SqPack.T5.Geo12.P07161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame2
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with yr := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with yr := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaa with yr := r5bbbbaaaaaaaaa.yl.mid r5bbbbaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaa with yr := r5bbbbaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaa : SqPack.T5.Geo12.S40d69befc88c4320.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d69befc88c4320.valid
theorem cents5bbbbaaaaaaaaaaa : SqPack.T5.Geo12.S40d69befc88c4320.fees.pass 5 74 (select hg5bbbbaaaaaaaaaaa hw) (select vg5bbbbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaa hg5bbbbaaaaaaaaaaa vg5bbbbaaaaaaaaaaa cents5bbbbaaaaaaaaaaa
noncomputable def r5bbbbaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaa with yl := r5bbbbaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaaab with yr := r5bbbbaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaba : SqPack.T5.Geo12.S358ea577827c7c17.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358ea577827c7c17.valid
theorem cents5bbbbaaaaaaaaaaba : SqPack.T5.Geo12.S358ea577827c7c17.fees.pass 5 74 (select hg5bbbbaaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaba hg5bbbbaaaaaaaaaaba vg5bbbbaaaaaaaaaaba cents5bbbbaaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaaab with yl := r5bbbbaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaaaaabba : Panel := {r5bbbbaaaaaaaaaabb with xr := r5bbbbaaaaaaaaaabb.xl.mid r5bbbbaaaaaaaaaabb.xr}
noncomputable def r5bbbbaaaaaaaaaabbaa : Panel := {r5bbbbaaaaaaaaaabba with xr := r5bbbbaaaaaaaaaabba.xl.mid r5bbbbaaaaaaaaaabba.xr}
noncomputable def hg5bbbbaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5bbbbaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S190ec3ff04cfaa09.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190ec3ff04cfaa09.valid
theorem cents5bbbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S190ec3ff04cfaa09.fees.pass 5 74 (select hg5bbbbaaaaaaaaaabbaa hw) (select vg5bbbbaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaabbaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaabbaa hg5bbbbaaaaaaaaaabbaa vg5bbbbaaaaaaaaaabbaa cents5bbbbaaaaaaaaaabbaa
noncomputable def r5bbbbaaaaaaaaaabbab : Panel := {r5bbbbaaaaaaaaaabba with xl := r5bbbbaaaaaaaaaabba.xl.mid r5bbbbaaaaaaaaaabba.xr}
noncomputable def hg5bbbbaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaabbab : SqPack.T5.Geo12.S0d0ea45a8786285f.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0ea45a8786285f.valid
theorem cents5bbbbaaaaaaaaaabbab : SqPack.T5.Geo12.S0d0ea45a8786285f.fees.pass 5 74 (select hg5bbbbaaaaaaaaaabbab hw) (select vg5bbbbaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaabbab : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaabbab hg5bbbbaaaaaaaaaabbab vg5bbbbaaaaaaaaaabbab cents5bbbbaaaaaaaaaabbab
theorem g5bbbbaaaaaaaaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaabba := cutX (region := r5bbbbaaaaaaaaaabba) g5bbbbaaaaaaaaaabbaa g5bbbbaaaaaaaaaabbab
noncomputable def r5bbbbaaaaaaaaaabbb : Panel := {r5bbbbaaaaaaaaaabb with xl := r5bbbbaaaaaaaaaabb.xl.mid r5bbbbaaaaaaaaaabb.xr}
noncomputable def hg5bbbbaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaabbb : SqPack.T5.Geo12.S8caeb1c3357476d6.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8caeb1c3357476d6.valid
theorem cents5bbbbaaaaaaaaaabbb : SqPack.T5.Geo12.S8caeb1c3357476d6.fees.pass 5 74 (select hg5bbbbaaaaaaaaaabbb hw) (select vg5bbbbaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaabbb hg5bbbbaaaaaaaaaabbb vg5bbbbaaaaaaaaaabbb cents5bbbbaaaaaaaaaabbb
theorem g5bbbbaaaaaaaaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaabb := cutX (region := r5bbbbaaaaaaaaaabb) g5bbbbaaaaaaaaaabba g5bbbbaaaaaaaaaabbb
theorem g5bbbbaaaaaaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaaab) g5bbbbaaaaaaaaaaba g5bbbbaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaaa) g5bbbbaaaaaaaaaaa g5bbbbaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaab : Panel := {r5bbbbaaaaaaaaa with yl := r5bbbbaaaaaaaaa.yl.mid r5bbbbaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaab with xr := r5bbbbaaaaaaaaab.xl.mid r5bbbbaaaaaaaaab.xr}
noncomputable def hg5bbbbaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbbaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaba : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62b0b4a558456bb.valid
theorem cents5bbbbaaaaaaaaaba : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.pass 5 74 (select hg5bbbbaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaba hg5bbbbaaaaaaaaaba vg5bbbbaaaaaaaaaba cents5bbbbaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaab with xl := r5bbbbaaaaaaaaab.xl.mid r5bbbbaaaaaaaaab.xr}
noncomputable def r5bbbbaaaaaaaaabba : Panel := {r5bbbbaaaaaaaaabb with yr := r5bbbbaaaaaaaaabb.yl.mid r5bbbbaaaaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabba : SqPack.T5.Geo12.Sf8c365db4ebbbd1a.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c365db4ebbbd1a.valid
theorem cents5bbbbaaaaaaaaabba : SqPack.T5.Geo12.Sf8c365db4ebbbd1a.fees.pass 5 74 (select hg5bbbbaaaaaaaaabba hw) (select vg5bbbbaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabba hg5bbbbaaaaaaaaabba vg5bbbbaaaaaaaaabba cents5bbbbaaaaaaaaabba
noncomputable def r5bbbbaaaaaaaaabbb : Panel := {r5bbbbaaaaaaaaabb with yl := r5bbbbaaaaaaaaabb.yl.mid r5bbbbaaaaaaaaabb.yr}
noncomputable def r5bbbbaaaaaaaaabbba : Panel := {r5bbbbaaaaaaaaabbb with xr := r5bbbbaaaaaaaaabbb.xl.mid r5bbbbaaaaaaaaabbb.xr}
noncomputable def hg5bbbbaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabbba : SqPack.T5.Geo12.S96211f91f9002c72.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96211f91f9002c72.valid
theorem cents5bbbbaaaaaaaaabbba : SqPack.T5.Geo12.S96211f91f9002c72.fees.pass 5 74 (select hg5bbbbaaaaaaaaabbba hw) (select vg5bbbbaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabbba : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabbba hg5bbbbaaaaaaaaabbba vg5bbbbaaaaaaaaabbba cents5bbbbaaaaaaaaabbba
noncomputable def r5bbbbaaaaaaaaabbbb : Panel := {r5bbbbaaaaaaaaabbb with xl := r5bbbbaaaaaaaaabbb.xl.mid r5bbbbaaaaaaaaabbb.xr}
noncomputable def hg5bbbbaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabbbb : SqPack.T5.Geo12.S0312da727ada7b2a.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0312da727ada7b2a.valid
theorem cents5bbbbaaaaaaaaabbbb : SqPack.T5.Geo12.S0312da727ada7b2a.fees.pass 5 74 (select hg5bbbbaaaaaaaaabbbb hw) (select vg5bbbbaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabbbb : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabbbb hg5bbbbaaaaaaaaabbbb vg5bbbbaaaaaaaaabbbb cents5bbbbaaaaaaaaabbbb
theorem g5bbbbaaaaaaaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaabbb := cutX (region := r5bbbbaaaaaaaaabbb) g5bbbbaaaaaaaaabbba g5bbbbaaaaaaaaabbbb
theorem g5bbbbaaaaaaaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaabb := cutY (region := r5bbbbaaaaaaaaabb) g5bbbbaaaaaaaaabba g5bbbbaaaaaaaaabbb
theorem g5bbbbaaaaaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaab := cutX (region := r5bbbbaaaaaaaaab) g5bbbbaaaaaaaaaba g5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaa) g5bbbbaaaaaaaaaa g5bbbbaaaaaaaaab
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with yl := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaab : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.valid (1/256) (3/512) r5bbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ea06254267c0f4.valid
theorem cents5bbbbaaaaaaaab : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.pass 5 74 (select hg5bbbbaaaaaaaab hw) (select vg5bbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaab hg5bbbbaaaaaaaab vg5bbbbaaaaaaaab cents5bbbbaaaaaaaab
theorem g5bbbbaaaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaaa := cutY (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with yl := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaab : SqPack.T5.Geo12.S9b167fe8d45ddf26.fees.valid (1/256) (3/512) r5bbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b167fe8d45ddf26.valid
theorem cents5bbbbaaaaaaab : SqPack.T5.Geo12.S9b167fe8d45ddf26.fees.pass 5 74 (select hg5bbbbaaaaaaab hw) (select vg5bbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaab hg5bbbbaaaaaaab vg5bbbbaaaaaaab cents5bbbbaaaaaaab
theorem g5bbbbaaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaa := cutY (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with yr := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaba : SqPack.T5.Geo12.Sfee7a90fa1365729.fees.valid (1/256) (3/512) r5bbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee7a90fa1365729.valid
theorem cents5bbbbaaaaaaba : SqPack.T5.Geo12.Sfee7a90fa1365729.fees.pass 5 74 (select hg5bbbbaaaaaaba hw) (select vg5bbbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaba hg5bbbbaaaaaaba vg5bbbbaaaaaaba cents5bbbbaaaaaaba
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with yl := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def r5bbbbaaaaaabba : Panel := {r5bbbbaaaaaabb with yr := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabba : SqPack.T5.Geo12.S4e696d5af0c6f949.fees.valid (1/256) (3/512) r5bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e696d5af0c6f949.valid
theorem cents5bbbbaaaaaabba : SqPack.T5.Geo12.S4e696d5af0c6f949.fees.pass 5 74 (select hg5bbbbaaaaaabba hw) (select vg5bbbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabba hg5bbbbaaaaaabba vg5bbbbaaaaaabba cents5bbbbaaaaaabba
noncomputable def r5bbbbaaaaaabbb : Panel := {r5bbbbaaaaaabb with yl := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbb : SqPack.T5.Geo12.Sb723d101e1d11004.fees.valid (1/256) (3/512) r5bbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb723d101e1d11004.valid
theorem cents5bbbbaaaaaabbb : SqPack.T5.Geo12.Sb723d101e1d11004.fees.pass 5 74 (select hg5bbbbaaaaaabbb hw) (select vg5bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbb hg5bbbbaaaaaabbb vg5bbbbaaaaaabbb cents5bbbbaaaaaabbb
theorem g5bbbbaaaaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaaaaabb := cutY (region := r5bbbbaaaaaabb) g5bbbbaaaaaabba g5bbbbaaaaaabbb
theorem g5bbbbaaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaaaaab := cutY (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def r5bbbbaaaaabaaa : Panel := {r5bbbbaaaaabaa with yr := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaa : SqPack.T5.Geo12.S74ffc1fe61e99bdb.fees.valid (1/256) (3/512) r5bbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ffc1fe61e99bdb.valid
theorem cents5bbbbaaaaabaaa : SqPack.T5.Geo12.S74ffc1fe61e99bdb.fees.pass 5 74 (select hg5bbbbaaaaabaaa hw) (select vg5bbbbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaa hg5bbbbaaaaabaaa vg5bbbbaaaaabaaa cents5bbbbaaaaabaaa
noncomputable def r5bbbbaaaaabaab : Panel := {r5bbbbaaaaabaa with yl := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def r5bbbbaaaaabaaba : Panel := {r5bbbbaaaaabaab with yr := r5bbbbaaaaabaab.yl.mid r5bbbbaaaaabaab.yr}
noncomputable def r5bbbbaaaaabaabaa : Panel := {r5bbbbaaaaabaaba with xr := r5bbbbaaaaabaaba.xl.mid r5bbbbaaaaabaaba.xr}
noncomputable def r5bbbbaaaaabaabaaa : Panel := {r5bbbbaaaaabaabaa with yr := r5bbbbaaaaabaabaa.yl.mid r5bbbbaaaaabaabaa.yr}
noncomputable def r5bbbbaaaaabaabaaaa : Panel := {r5bbbbaaaaabaabaaa with yr := r5bbbbaaaaabaabaaa.yl.mid r5bbbbaaaaabaabaaa.yr}
noncomputable def hg5bbbbaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabaaaa : SqPack.T5.Geo12.Sb3c1efbe57f1c3e1.fees.valid (1/256) (3/512) r5bbbbaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c1efbe57f1c3e1.valid
theorem cents5bbbbaaaaabaabaaaa : SqPack.T5.Geo12.Sb3c1efbe57f1c3e1.fees.pass 5 74 (select hg5bbbbaaaaabaabaaaa hw) (select vg5bbbbaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabaaaa hg5bbbbaaaaabaabaaaa vg5bbbbaaaaabaabaaaa cents5bbbbaaaaabaabaaaa
noncomputable def r5bbbbaaaaabaabaaab : Panel := {r5bbbbaaaaabaabaaa with yl := r5bbbbaaaaabaabaaa.yl.mid r5bbbbaaaaabaabaaa.yr}
noncomputable def hg5bbbbaaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5bbbbaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabaaab : SqPack.T5.Geo12.S4f0e6bdf1f7b80da.fees.valid (1/256) (3/512) r5bbbbaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0e6bdf1f7b80da.valid
theorem cents5bbbbaaaaabaabaaab : SqPack.T5.Geo12.S4f0e6bdf1f7b80da.fees.pass 5 74 (select hg5bbbbaaaaabaabaaab hw) (select vg5bbbbaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabaaab : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabaaab hg5bbbbaaaaabaabaaab vg5bbbbaaaaabaabaaab cents5bbbbaaaaabaabaaab
theorem g5bbbbaaaaabaabaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaabaaa := cutY (region := r5bbbbaaaaabaabaaa) g5bbbbaaaaabaabaaaa g5bbbbaaaaabaabaaab
noncomputable def r5bbbbaaaaabaabaab : Panel := {r5bbbbaaaaabaabaa with yl := r5bbbbaaaaabaabaa.yl.mid r5bbbbaaaaabaabaa.yr}
noncomputable def hg5bbbbaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbbaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabaab : SqPack.T5.Geo12.Sdf072f54df90b14b.fees.valid (1/256) (3/512) r5bbbbaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf072f54df90b14b.valid
theorem cents5bbbbaaaaabaabaab : SqPack.T5.Geo12.Sdf072f54df90b14b.fees.pass 5 74 (select hg5bbbbaaaaabaabaab hw) (select vg5bbbbaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabaab : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabaab hg5bbbbaaaaabaabaab vg5bbbbaaaaabaabaab cents5bbbbaaaaabaabaab
theorem g5bbbbaaaaabaabaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaabaa := cutY (region := r5bbbbaaaaabaabaa) g5bbbbaaaaabaabaaa g5bbbbaaaaabaabaab
noncomputable def r5bbbbaaaaabaabab : Panel := {r5bbbbaaaaabaaba with xl := r5bbbbaaaaabaaba.xl.mid r5bbbbaaaaabaaba.xr}
noncomputable def hg5bbbbaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabab : SqPack.T5.Geo12.S20bd7a6d3cbf61dd.fees.valid (1/256) (3/512) r5bbbbaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20bd7a6d3cbf61dd.valid
theorem cents5bbbbaaaaabaabab : SqPack.T5.Geo12.S20bd7a6d3cbf61dd.fees.pass 5 74 (select hg5bbbbaaaaabaabab hw) (select vg5bbbbaaaaabaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabab : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabab hg5bbbbaaaaabaabab vg5bbbbaaaaabaabab cents5bbbbaaaaabaabab
theorem g5bbbbaaaaabaaba : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaaba := cutX (region := r5bbbbaaaaabaaba) g5bbbbaaaaabaabaa g5bbbbaaaaabaabab
noncomputable def r5bbbbaaaaabaabb : Panel := {r5bbbbaaaaabaab with yl := r5bbbbaaaaabaab.yl.mid r5bbbbaaaaabaab.yr}
noncomputable def hg5bbbbaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbbaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.valid (1/256) (3/512) r5bbbbaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018c2cf6baa52f68.valid
theorem cents5bbbbaaaaabaabb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.pass 5 74 (select hg5bbbbaaaaabaabb hw) (select vg5bbbbaaaaabaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabb : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabb hg5bbbbaaaaabaabb vg5bbbbaaaaabaabb cents5bbbbaaaaabaabb
theorem g5bbbbaaaaabaab : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaab := cutY (region := r5bbbbaaaaabaab) g5bbbbaaaaabaaba g5bbbbaaaaabaabb
theorem g5bbbbaaaaabaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaabaa := cutY (region := r5bbbbaaaaabaa) g5bbbbaaaaabaaa g5bbbbaaaaabaab
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabab : SqPack.T5.Geo12.Sa52557f15a7066de.fees.valid (1/256) (3/512) r5bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52557f15a7066de.valid
theorem cents5bbbbaaaaabab : SqPack.T5.Geo12.Sa52557f15a7066de.fees.pass 5 74 (select hg5bbbbaaaaabab hw) (select vg5bbbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabab : At table 5 74 (1/256) (3/512) r5bbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabab hg5bbbbaaaaabab vg5bbbbaaaaabab cents5bbbbaaaaabab
theorem g5bbbbaaaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Geo12.Sbd7ca96b566a49d1.fees.valid (1/256) (3/512) r5bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7ca96b566a49d1.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Geo12.Sbd7ca96b566a49d1.fees.pass 5 74 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbba : Panel := {r5bbbbaaaaabbb with yr := r5bbbbaaaaabbb.yl.mid r5bbbbaaaaabbb.yr}
noncomputable def hg5bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbba : SqPack.T5.Geo12.Sab4eab2f325248c4.fees.valid (1/256) (3/512) r5bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4eab2f325248c4.valid
theorem cents5bbbbaaaaabbba : SqPack.T5.Geo12.Sab4eab2f325248c4.fees.pass 5 74 (select hg5bbbbaaaaabbba hw) (select vg5bbbbaaaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbba : At table 5 74 (1/256) (3/512) r5bbbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbba hg5bbbbaaaaabbba vg5bbbbaaaaabbba cents5bbbbaaaaabbba
noncomputable def r5bbbbaaaaabbbb : Panel := {r5bbbbaaaaabbb with yl := r5bbbbaaaaabbb.yl.mid r5bbbbaaaaabbb.yr}
noncomputable def r5bbbbaaaaabbbba : Panel := {r5bbbbaaaaabbbb with yr := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbba : SqPack.T5.Geo12.S77858cdffe99b239.fees.valid (1/256) (3/512) r5bbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77858cdffe99b239.valid
theorem cents5bbbbaaaaabbbba : SqPack.T5.Geo12.S77858cdffe99b239.fees.pass 5 74 (select hg5bbbbaaaaabbbba hw) (select vg5bbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbba : At table 5 74 (1/256) (3/512) r5bbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbba hg5bbbbaaaaabbbba vg5bbbbaaaaabbbba cents5bbbbaaaaabbbba
noncomputable def r5bbbbaaaaabbbbb : Panel := {r5bbbbaaaaabbbb with yl := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbbb : SqPack.T5.Geo12.S4a4afed741b2b057.fees.valid (1/256) (3/512) r5bbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4afed741b2b057.valid
theorem cents5bbbbaaaaabbbbb : SqPack.T5.Geo12.S4a4afed741b2b057.fees.pass 5 74 (select hg5bbbbaaaaabbbbb hw) (select vg5bbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbb : At table 5 74 (1/256) (3/512) r5bbbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbb hg5bbbbaaaaabbbbb vg5bbbbaaaaabbbbb cents5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbbb : At table 5 74 (1/256) (3/512) r5bbbbaaaaabbbb := cutY (region := r5bbbbaaaaabbbb) g5bbbbaaaaabbbba g5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaaaabbb := cutY (region := r5bbbbaaaaabbb) g5bbbbaaaaabbba g5bbbbaaaaabbbb
theorem g5bbbbaaaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaba : SqPack.T5.Geo12.Sdcd4e50749f703d4.fees.valid (1/256) (3/512) r5bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd4e50749f703d4.valid
theorem cents5bbbbaaaaba : SqPack.T5.Geo12.Sdcd4e50749f703d4.fees.pass 5 74 (select hg5bbbbaaaaba hw) (select vg5bbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaba hg5bbbbaaaaba vg5bbbbaaaaba cents5bbbbaaaaba
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with yr := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def r5bbbbaaaabbaa : Panel := {r5bbbbaaaabba with yr := r5bbbbaaaabba.yl.mid r5bbbbaaaabba.yr}
noncomputable def hg5bbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbaa : SqPack.T5.Geo12.Sda8f918468ca8a1b.fees.valid (1/256) (3/512) r5bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8f918468ca8a1b.valid
theorem cents5bbbbaaaabbaa : SqPack.T5.Geo12.Sda8f918468ca8a1b.fees.pass 5 74 (select hg5bbbbaaaabbaa hw) (select vg5bbbbaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaabbaa : At table 5 74 (1/256) (3/512) r5bbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbaa hg5bbbbaaaabbaa vg5bbbbaaaabbaa cents5bbbbaaaabbaa
noncomputable def r5bbbbaaaabbab : Panel := {r5bbbbaaaabba with yl := r5bbbbaaaabba.yl.mid r5bbbbaaaabba.yr}
noncomputable def r5bbbbaaaabbaba : Panel := {r5bbbbaaaabbab with xr := r5bbbbaaaabbab.xl.mid r5bbbbaaaabbab.xr}
noncomputable def hg5bbbbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbaba : SqPack.T5.Geo12.Sf8187167410edaf9.fees.valid (1/256) (3/512) r5bbbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8187167410edaf9.valid
theorem cents5bbbbaaaabbaba : SqPack.T5.Geo12.Sf8187167410edaf9.fees.pass 5 74 (select hg5bbbbaaaabbaba hw) (select vg5bbbbaaaabbaba vw) = true := by decide +kernel
theorem g5bbbbaaaabbaba : At table 5 74 (1/256) (3/512) r5bbbbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbaba hg5bbbbaaaabbaba vg5bbbbaaaabbaba cents5bbbbaaaabbaba
noncomputable def r5bbbbaaaabbabb : Panel := {r5bbbbaaaabbab with xl := r5bbbbaaaabbab.xl.mid r5bbbbaaaabbab.xr}
noncomputable def hg5bbbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbabb : SqPack.T5.Geo12.S781f2c8b742b1e20.fees.valid (1/256) (3/512) r5bbbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781f2c8b742b1e20.valid
theorem cents5bbbbaaaabbabb : SqPack.T5.Geo12.S781f2c8b742b1e20.fees.pass 5 74 (select hg5bbbbaaaabbabb hw) (select vg5bbbbaaaabbabb vw) = true := by decide +kernel
theorem g5bbbbaaaabbabb : At table 5 74 (1/256) (3/512) r5bbbbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbabb hg5bbbbaaaabbabb vg5bbbbaaaabbabb cents5bbbbaaaabbabb
theorem g5bbbbaaaabbab : At table 5 74 (1/256) (3/512) r5bbbbaaaabbab := cutX (region := r5bbbbaaaabbab) g5bbbbaaaabbaba g5bbbbaaaabbabb
theorem g5bbbbaaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaaabba := cutY (region := r5bbbbaaaabba) g5bbbbaaaabbaa g5bbbbaaaabbab
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with yl := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbb : SqPack.T5.Geo12.S5fdbdb01daa4ce7f.fees.valid (1/256) (3/512) r5bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdbdb01daa4ce7f.valid
theorem cents5bbbbaaaabbb : SqPack.T5.Geo12.S5fdbdb01daa4ce7f.fees.pass 5 74 (select hg5bbbbaaaabbb hw) (select vg5bbbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbb hg5bbbbaaaabbb vg5bbbbaaaabbb cents5bbbbaaaabbb
theorem g5bbbbaaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaaabb := cutY (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def r5bbbbaaabaaaaaa : Panel := {r5bbbbaaabaaaaa with xr := r5bbbbaaabaaaaa.xl.mid r5bbbbaaabaaaaa.xr}
noncomputable def r5bbbbaaabaaaaaaa : Panel := {r5bbbbaaabaaaaaa with yr := r5bbbbaaabaaaaaa.yl.mid r5bbbbaaabaaaaaa.yr}
noncomputable def hg5bbbbaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaaa : SqPack.T5.Geo12.S8bc75ef91df4363f.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc75ef91df4363f.valid
theorem cents5bbbbaaabaaaaaaa : SqPack.T5.Geo12.S8bc75ef91df4363f.fees.pass 5 74 (select hg5bbbbaaabaaaaaaa hw) (select vg5bbbbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaaa hg5bbbbaaabaaaaaaa vg5bbbbaaabaaaaaaa cents5bbbbaaabaaaaaaa
noncomputable def r5bbbbaaabaaaaaab : Panel := {r5bbbbaaabaaaaaa with yl := r5bbbbaaabaaaaaa.yl.mid r5bbbbaaabaaaaaa.yr}
noncomputable def r5bbbbaaabaaaaaaba : Panel := {r5bbbbaaabaaaaaab with yr := r5bbbbaaabaaaaaab.yl.mid r5bbbbaaabaaaaaab.yr}
noncomputable def hg5bbbbaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaaba : SqPack.T5.Geo12.S1aad394b6d413299.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aad394b6d413299.valid
theorem cents5bbbbaaabaaaaaaba : SqPack.T5.Geo12.S1aad394b6d413299.fees.pass 5 74 (select hg5bbbbaaabaaaaaaba hw) (select vg5bbbbaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaaba hg5bbbbaaabaaaaaaba vg5bbbbaaabaaaaaaba cents5bbbbaaabaaaaaaba
noncomputable def r5bbbbaaabaaaaaabb : Panel := {r5bbbbaaabaaaaaab with yl := r5bbbbaaabaaaaaab.yl.mid r5bbbbaaabaaaaaab.yr}
noncomputable def r5bbbbaaabaaaaaabba : Panel := {r5bbbbaaabaaaaaabb with yr := r5bbbbaaabaaaaaabb.yl.mid r5bbbbaaabaaaaaabb.yr}
noncomputable def hg5bbbbaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaabba : SqPack.T5.Geo12.S562a726d4ebfebfc.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562a726d4ebfebfc.valid
theorem cents5bbbbaaabaaaaaabba : SqPack.T5.Geo12.S562a726d4ebfebfc.fees.pass 5 74 (select hg5bbbbaaabaaaaaabba hw) (select vg5bbbbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaabba hg5bbbbaaabaaaaaabba vg5bbbbaaabaaaaaabba cents5bbbbaaabaaaaaabba
noncomputable def r5bbbbaaabaaaaaabbb : Panel := {r5bbbbaaabaaaaaabb with yl := r5bbbbaaabaaaaaabb.yl.mid r5bbbbaaabaaaaaabb.yr}
noncomputable def hg5bbbbaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbbbaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaabbb : SqPack.T5.Geo12.S590356462310f65e.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590356462310f65e.valid
theorem cents5bbbbaaabaaaaaabbb : SqPack.T5.Geo12.S590356462310f65e.fees.pass 5 74 (select hg5bbbbaaabaaaaaabbb hw) (select vg5bbbbaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaabbb hg5bbbbaaabaaaaaabbb vg5bbbbaaabaaaaaabbb cents5bbbbaaabaaaaaabbb
theorem g5bbbbaaabaaaaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaabb := cutY (region := r5bbbbaaabaaaaaabb) g5bbbbaaabaaaaaabba g5bbbbaaabaaaaaabbb
theorem g5bbbbaaabaaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaab := cutY (region := r5bbbbaaabaaaaaab) g5bbbbaaabaaaaaaba g5bbbbaaabaaaaaabb
theorem g5bbbbaaabaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaa := cutY (region := r5bbbbaaabaaaaaa) g5bbbbaaabaaaaaaa g5bbbbaaabaaaaaab
noncomputable def r5bbbbaaabaaaaab : Panel := {r5bbbbaaabaaaaa with xl := r5bbbbaaabaaaaa.xl.mid r5bbbbaaabaaaaa.xr}
noncomputable def hg5bbbbaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaab : SqPack.T5.Geo12.Sf6f19a1d545cde45.fees.valid (1/256) (3/512) r5bbbbaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f19a1d545cde45.valid
theorem cents5bbbbaaabaaaaab : SqPack.T5.Geo12.Sf6f19a1d545cde45.fees.pass 5 74 (select hg5bbbbaaabaaaaab hw) (select vg5bbbbaaabaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaab hg5bbbbaaabaaaaab vg5bbbbaaabaaaaab cents5bbbbaaabaaaaab
theorem g5bbbbaaabaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaa := cutX (region := r5bbbbaaabaaaaa) g5bbbbaaabaaaaaa g5bbbbaaabaaaaab
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Geo12.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Geo12.Sc90efa50daef5f9d.fees.pass 5 74 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Geo12.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Geo12.Sfdc96f948b7a2e1f.fees.pass 5 74 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def r5bbbbaaabaaabba : Panel := {r5bbbbaaabaaabb with xr := r5bbbbaaabaaabb.xl.mid r5bbbbaaabaaabb.xr}
noncomputable def hg5bbbbaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,4,0,0,0]]
noncomputable def vg5bbbbaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabba : SqPack.T5.Geo12.S4c5185a2c67631c4.fees.valid (1/256) (3/512) r5bbbbaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5185a2c67631c4.valid
theorem cents5bbbbaaabaaabba : SqPack.T5.Geo12.S4c5185a2c67631c4.fees.pass 5 74 (select hg5bbbbaaabaaabba hw) (select vg5bbbbaaabaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabba hg5bbbbaaabaaabba vg5bbbbaaabaaabba cents5bbbbaaabaaabba
noncomputable def r5bbbbaaabaaabbb : Panel := {r5bbbbaaabaaabb with xl := r5bbbbaaabaaabb.xl.mid r5bbbbaaabaaabb.xr}
noncomputable def r5bbbbaaabaaabbba : Panel := {r5bbbbaaabaaabbb with yr := r5bbbbaaabaaabbb.yl.mid r5bbbbaaabaaabbb.yr}
noncomputable def r5bbbbaaabaaabbbaa : Panel := {r5bbbbaaabaaabbba with yr := r5bbbbaaabaaabbba.yl.mid r5bbbbaaabaaabbba.yr}
noncomputable def hg5bbbbaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbaa : SqPack.T5.Geo12.S426530890f5d332f.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426530890f5d332f.valid
theorem cents5bbbbaaabaaabbbaa : SqPack.T5.Geo12.S426530890f5d332f.fees.pass 5 74 (select hg5bbbbaaabaaabbbaa hw) (select vg5bbbbaaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbaa hg5bbbbaaabaaabbbaa vg5bbbbaaabaaabbbaa cents5bbbbaaabaaabbbaa
noncomputable def r5bbbbaaabaaabbbab : Panel := {r5bbbbaaabaaabbba with yl := r5bbbbaaabaaabbba.yl.mid r5bbbbaaabaaabbba.yr}
noncomputable def hg5bbbbaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbab : SqPack.T5.Geo12.S3d5fad5cf15cdb9e.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5fad5cf15cdb9e.valid
theorem cents5bbbbaaabaaabbbab : SqPack.T5.Geo12.S3d5fad5cf15cdb9e.fees.pass 5 74 (select hg5bbbbaaabaaabbbab hw) (select vg5bbbbaaabaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbab hg5bbbbaaabaaabbbab vg5bbbbaaabaaabbbab cents5bbbbaaabaaabbbab
theorem g5bbbbaaabaaabbba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbba := cutY (region := r5bbbbaaabaaabbba) g5bbbbaaabaaabbbaa g5bbbbaaabaaabbbab
noncomputable def r5bbbbaaabaaabbbb : Panel := {r5bbbbaaabaaabbb with yl := r5bbbbaaabaaabbb.yl.mid r5bbbbaaabaaabbb.yr}
noncomputable def hg5bbbbaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbb : SqPack.T5.Geo12.S365617b6bba8c928.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365617b6bba8c928.valid
theorem cents5bbbbaaabaaabbbb : SqPack.T5.Geo12.S365617b6bba8c928.fees.pass 5 74 (select hg5bbbbaaabaaabbbb hw) (select vg5bbbbaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbb hg5bbbbaaabaaabbbb vg5bbbbaaabaaabbbb cents5bbbbaaabaaabbbb
theorem g5bbbbaaabaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbb := cutY (region := r5bbbbaaabaaabbb) g5bbbbaaabaaabbba g5bbbbaaabaaabbbb
theorem g5bbbbaaabaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabb := cutX (region := r5bbbbaaabaaabb) g5bbbbaaabaaabba g5bbbbaaabaaabbb
theorem g5bbbbaaabaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Geo12.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Geo12.S8a09175d9399571f.fees.pass 5 74 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with yr := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def hg5bbbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaa : SqPack.T5.Geo12.S04a388a95aa33f53.fees.valid (1/256) (3/512) r5bbbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a388a95aa33f53.valid
theorem cents5bbbbaaababaa : SqPack.T5.Geo12.S04a388a95aa33f53.fees.pass 5 74 (select hg5bbbbaaababaa hw) (select vg5bbbbaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaababaa : At table 5 74 (1/256) (3/512) r5bbbbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaa hg5bbbbaaababaa vg5bbbbaaababaa cents5bbbbaaababaa
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with yl := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def r5bbbbaaabababa : Panel := {r5bbbbaaababab with yr := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def r5bbbbaaabababaa : Panel := {r5bbbbaaabababa with xr := r5bbbbaaabababa.xl.mid r5bbbbaaabababa.xr}
noncomputable def r5bbbbaaabababaaa : Panel := {r5bbbbaaabababaa with yr := r5bbbbaaabababaa.yl.mid r5bbbbaaabababaa.yr}
noncomputable def hg5bbbbaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababaaa : SqPack.T5.Geo12.Sea7585b5bd6091ec.fees.valid (1/256) (3/512) r5bbbbaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7585b5bd6091ec.valid
theorem cents5bbbbaaabababaaa : SqPack.T5.Geo12.Sea7585b5bd6091ec.fees.pass 5 74 (select hg5bbbbaaabababaaa hw) (select vg5bbbbaaabababaaa vw) = true := by decide +kernel
theorem g5bbbbaaabababaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababaaa hg5bbbbaaabababaaa vg5bbbbaaabababaaa cents5bbbbaaabababaaa
noncomputable def r5bbbbaaabababaab : Panel := {r5bbbbaaabababaa with yl := r5bbbbaaabababaa.yl.mid r5bbbbaaabababaa.yr}
noncomputable def r5bbbbaaabababaaba : Panel := {r5bbbbaaabababaab with yr := r5bbbbaaabababaab.yl.mid r5bbbbaaabababaab.yr}
noncomputable def hg5bbbbaaabababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababaaba : SqPack.T5.Geo12.S35b2dfdc9a1e23b8.fees.valid (1/256) (3/512) r5bbbbaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b2dfdc9a1e23b8.valid
theorem cents5bbbbaaabababaaba : SqPack.T5.Geo12.S35b2dfdc9a1e23b8.fees.pass 5 74 (select hg5bbbbaaabababaaba hw) (select vg5bbbbaaabababaaba vw) = true := by decide +kernel
theorem g5bbbbaaabababaaba : At table 5 74 (1/256) (3/512) r5bbbbaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababaaba hg5bbbbaaabababaaba vg5bbbbaaabababaaba cents5bbbbaaabababaaba
noncomputable def r5bbbbaaabababaabb : Panel := {r5bbbbaaabababaab with yl := r5bbbbaaabababaab.yl.mid r5bbbbaaabababaab.yr}
noncomputable def hg5bbbbaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbbaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababaabb : SqPack.T5.Geo12.S75c7a82cd63e79e7.fees.valid (1/256) (3/512) r5bbbbaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c7a82cd63e79e7.valid
theorem cents5bbbbaaabababaabb : SqPack.T5.Geo12.S75c7a82cd63e79e7.fees.pass 5 74 (select hg5bbbbaaabababaabb hw) (select vg5bbbbaaabababaabb vw) = true := by decide +kernel
theorem g5bbbbaaabababaabb : At table 5 74 (1/256) (3/512) r5bbbbaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababaabb hg5bbbbaaabababaabb vg5bbbbaaabababaabb cents5bbbbaaabababaabb
theorem g5bbbbaaabababaab : At table 5 74 (1/256) (3/512) r5bbbbaaabababaab := cutY (region := r5bbbbaaabababaab) g5bbbbaaabababaaba g5bbbbaaabababaabb
theorem g5bbbbaaabababaa : At table 5 74 (1/256) (3/512) r5bbbbaaabababaa := cutY (region := r5bbbbaaabababaa) g5bbbbaaabababaaa g5bbbbaaabababaab
noncomputable def r5bbbbaaabababab : Panel := {r5bbbbaaabababa with xl := r5bbbbaaabababa.xl.mid r5bbbbaaabababa.xr}
noncomputable def hg5bbbbaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababab : SqPack.T5.Geo12.S487185cc4b9bbc86.fees.valid (1/256) (3/512) r5bbbbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487185cc4b9bbc86.valid
theorem cents5bbbbaaabababab : SqPack.T5.Geo12.S487185cc4b9bbc86.fees.pass 5 74 (select hg5bbbbaaabababab hw) (select vg5bbbbaaabababab vw) = true := by decide +kernel
theorem g5bbbbaaabababab : At table 5 74 (1/256) (3/512) r5bbbbaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababab hg5bbbbaaabababab vg5bbbbaaabababab cents5bbbbaaabababab
theorem g5bbbbaaabababa : At table 5 74 (1/256) (3/512) r5bbbbaaabababa := cutX (region := r5bbbbaaabababa) g5bbbbaaabababaa g5bbbbaaabababab
noncomputable def r5bbbbaaabababb : Panel := {r5bbbbaaababab with yl := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def hg5bbbbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababb : SqPack.T5.Geo12.S1028efa77b5c0146.fees.valid (1/256) (3/512) r5bbbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1028efa77b5c0146.valid
theorem cents5bbbbaaabababb : SqPack.T5.Geo12.S1028efa77b5c0146.fees.pass 5 74 (select hg5bbbbaaabababb hw) (select vg5bbbbaaabababb vw) = true := by decide +kernel
theorem g5bbbbaaabababb : At table 5 74 (1/256) (3/512) r5bbbbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababb hg5bbbbaaabababb vg5bbbbaaabababb cents5bbbbaaabababb
theorem g5bbbbaaababab : At table 5 74 (1/256) (3/512) r5bbbbaaababab := cutY (region := r5bbbbaaababab) g5bbbbaaabababa g5bbbbaaabababb
theorem g5bbbbaaababa : At table 5 74 (1/256) (3/512) r5bbbbaaababa := cutY (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Geo12.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Geo12.S747d93b6b1091cfb.fees.pass 5 74 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 5 74 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 5 74 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbaa : Panel := {r5bbbbaaabba with yr := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def r5bbbbaaabbaaa : Panel := {r5bbbbaaabbaa with yr := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def r5bbbbaaabbaaaa : Panel := {r5bbbbaaabbaaa with xr := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def r5bbbbaaabbaaaaa : Panel := {r5bbbbaaabbaaaa with yr := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def hg5bbbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaa : SqPack.T5.Geo12.S09707c4fcb02d4b6.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09707c4fcb02d4b6.valid
theorem cents5bbbbaaabbaaaaa : SqPack.T5.Geo12.S09707c4fcb02d4b6.fees.pass 5 74 (select hg5bbbbaaabbaaaaa hw) (select vg5bbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaa hg5bbbbaaabbaaaaa vg5bbbbaaabbaaaaa cents5bbbbaaabbaaaaa
noncomputable def r5bbbbaaabbaaaab : Panel := {r5bbbbaaabbaaaa with yl := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def hg5bbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaab : SqPack.T5.Geo12.Sbeae78b17666f04c.fees.valid (1/256) (3/512) r5bbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeae78b17666f04c.valid
theorem cents5bbbbaaabbaaaab : SqPack.T5.Geo12.Sbeae78b17666f04c.fees.pass 5 74 (select hg5bbbbaaabbaaaab hw) (select vg5bbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaab hg5bbbbaaabbaaaab vg5bbbbaaabbaaaab cents5bbbbaaabbaaaab
theorem g5bbbbaaabbaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbaaaa := cutY (region := r5bbbbaaabbaaaa) g5bbbbaaabbaaaaa g5bbbbaaabbaaaab
noncomputable def r5bbbbaaabbaaab : Panel := {r5bbbbaaabbaaa with xl := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def hg5bbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.valid (1/256) (3/512) r5bbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c12fbde581b7f5.valid
theorem cents5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.pass 5 74 (select hg5bbbbaaabbaaab hw) (select vg5bbbbaaabbaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaab hg5bbbbaaabbaaab vg5bbbbaaabbaaab cents5bbbbaaabbaaab
theorem g5bbbbaaabbaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbaaa := cutX (region := r5bbbbaaabbaaa) g5bbbbaaabbaaaa g5bbbbaaabbaaab
noncomputable def r5bbbbaaabbaab : Panel := {r5bbbbaaabbaa with yl := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def hg5bbbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaab : SqPack.T5.Geo12.S7725aef3900fa2cf.fees.valid (1/256) (3/512) r5bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7725aef3900fa2cf.valid
theorem cents5bbbbaaabbaab : SqPack.T5.Geo12.S7725aef3900fa2cf.fees.pass 5 74 (select hg5bbbbaaabbaab hw) (select vg5bbbbaaabbaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaab : At table 5 74 (1/256) (3/512) r5bbbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaab hg5bbbbaaabbaab vg5bbbbaaabbaab cents5bbbbaaabbaab
theorem g5bbbbaaabbaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbaa := cutY (region := r5bbbbaaabbaa) g5bbbbaaabbaaa g5bbbbaaabbaab
noncomputable def r5bbbbaaabbab : Panel := {r5bbbbaaabba with yl := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def hg5bbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.valid (1/256) (3/512) r5bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c856617caadc62.valid
theorem cents5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.pass 5 74 (select hg5bbbbaaabbab hw) (select vg5bbbbaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaabbab : At table 5 74 (1/256) (3/512) r5bbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbab hg5bbbbaaabbab vg5bbbbaaabbab cents5bbbbaaabbab
theorem g5bbbbaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaabba := cutY (region := r5bbbbaaabba) g5bbbbaaabbaa g5bbbbaaabbab
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.valid (1/256) (3/512) r5bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bff701666bf6a1.valid
theorem cents5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.pass 5 74 (select hg5bbbbaaabbb hw) (select vg5bbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbb hg5bbbbaaabbb vg5bbbbaaabbb cents5bbbbaaabbb
theorem g5bbbbaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 74 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 74 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.valid (1/256) (3/512) r5bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd968ec98f28f9c.valid
theorem cents5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.pass 5 74 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaa : At table 5 74 (1/256) (3/512) r5bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabab : SqPack.T5.Geo12.Sb067fd8c4167f5ac.fees.valid (1/256) (3/512) r5bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb067fd8c4167f5ac.valid
theorem cents5bbbbaabab : SqPack.T5.Geo12.Sb067fd8c4167f5ac.fees.pass 5 74 (select hg5bbbbaabab hw) (select vg5bbbbaabab vw) = true := by decide +kernel
theorem g5bbbbaabab : At table 5 74 (1/256) (3/512) r5bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabab hg5bbbbaabab vg5bbbbaabab cents5bbbbaabab
theorem g5bbbbaaba : At table 5 74 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.valid (1/256) (3/512) r5bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0b6746d67f6f96.valid
theorem cents5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.pass 5 74 (select hg5bbbbaabbaa hw) (select vg5bbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbaa : At table 5 74 (1/256) (3/512) r5bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaa hg5bbbbaabbaa vg5bbbbaabbaa cents5bbbbaabbaa
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with xr := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def hg5bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaba : SqPack.T5.Geo12.S375c9287120a87b5.fees.valid (1/256) (3/512) r5bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375c9287120a87b5.valid
theorem cents5bbbbaabbaba : SqPack.T5.Geo12.S375c9287120a87b5.fees.pass 5 74 (select hg5bbbbaabbaba hw) (select vg5bbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbaabbaba : At table 5 74 (1/256) (3/512) r5bbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaba hg5bbbbaabbaba vg5bbbbaabbaba cents5bbbbaabbaba
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with xl := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def hg5bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabb : SqPack.T5.Geo12.Scf9cad919601b9c2.fees.valid (1/256) (3/512) r5bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9cad919601b9c2.valid
theorem cents5bbbbaabbabb : SqPack.T5.Geo12.Scf9cad919601b9c2.fees.pass 5 74 (select hg5bbbbaabbabb hw) (select vg5bbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbaabbabb : At table 5 74 (1/256) (3/512) r5bbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabb hg5bbbbaabbabb vg5bbbbaabbabb cents5bbbbaabbabb
theorem g5bbbbaabbab : At table 5 74 (1/256) (3/512) r5bbbbaabbab := cutX (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 5 74 (1/256) (3/512) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917e27932406ce1d.valid
theorem cents5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.pass 5 74 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 5 74 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 5 74 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 5 74 (1/256) (3/512) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 74 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
#print axioms g5bbbbaa
end SqPack.T5.Cell21.Alt5N74B0
