import SqPack.T5.Geo12.P01577
import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P05570
import SqPack.T5.Geo12.P05904
import SqPack.T5.Geo12.P05905
import SqPack.T5.Geo12.P05906
import SqPack.T5.Geo12.P05907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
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
noncomputable def hg5bbbbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaa : SqPack.T5.Geo12.S40d69befc88c4320.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d69befc88c4320.valid
theorem cents5bbbbaaaaaaaaaaa : SqPack.T5.Geo12.S40d69befc88c4320.fees.pass 5 84 (select hg5bbbbaaaaaaaaaaa hw) (select vg5bbbbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaa hg5bbbbaaaaaaaaaaa vg5bbbbaaaaaaaaaaa cents5bbbbaaaaaaaaaaa
noncomputable def r5bbbbaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaa with yl := r5bbbbaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaaab with yr := r5bbbbaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaba : SqPack.T5.Geo12.S358ea577827c7c17.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358ea577827c7c17.valid
theorem cents5bbbbaaaaaaaaaaba : SqPack.T5.Geo12.S358ea577827c7c17.fees.pass 5 84 (select hg5bbbbaaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaba hg5bbbbaaaaaaaaaaba vg5bbbbaaaaaaaaaaba cents5bbbbaaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaaab with yl := r5bbbbaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaaaaabba : Panel := {r5bbbbaaaaaaaaaabb with xr := r5bbbbaaaaaaaaaabb.xl.mid r5bbbbaaaaaaaaaabb.xr}
noncomputable def r5bbbbaaaaaaaaaabbaa : Panel := {r5bbbbaaaaaaaaaabba with xr := r5bbbbaaaaaaaaaabba.xl.mid r5bbbbaaaaaaaaaabba.xr}
noncomputable def hg5bbbbaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbbaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S190ec3ff04cfaa09.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190ec3ff04cfaa09.valid
theorem cents5bbbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S190ec3ff04cfaa09.fees.pass 5 84 (select hg5bbbbaaaaaaaaaabbaa hw) (select vg5bbbbaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaabbaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaabbaa hg5bbbbaaaaaaaaaabbaa vg5bbbbaaaaaaaaaabbaa cents5bbbbaaaaaaaaaabbaa
noncomputable def r5bbbbaaaaaaaaaabbab : Panel := {r5bbbbaaaaaaaaaabba with xl := r5bbbbaaaaaaaaaabba.xl.mid r5bbbbaaaaaaaaaabba.xr}
noncomputable def hg5bbbbaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaabbab : SqPack.T5.Geo12.S0d0ea45a8786285f.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0ea45a8786285f.valid
theorem cents5bbbbaaaaaaaaaabbab : SqPack.T5.Geo12.S0d0ea45a8786285f.fees.pass 5 84 (select hg5bbbbaaaaaaaaaabbab hw) (select vg5bbbbaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaabbab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaabbab hg5bbbbaaaaaaaaaabbab vg5bbbbaaaaaaaaaabbab cents5bbbbaaaaaaaaaabbab
theorem g5bbbbaaaaaaaaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaabba := cutX (region := r5bbbbaaaaaaaaaabba) g5bbbbaaaaaaaaaabbaa g5bbbbaaaaaaaaaabbab
noncomputable def r5bbbbaaaaaaaaaabbb : Panel := {r5bbbbaaaaaaaaaabb with xl := r5bbbbaaaaaaaaaabb.xl.mid r5bbbbaaaaaaaaaabb.xr}
noncomputable def hg5bbbbaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaabbb : SqPack.T5.Geo12.S8caeb1c3357476d6.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8caeb1c3357476d6.valid
theorem cents5bbbbaaaaaaaaaabbb : SqPack.T5.Geo12.S8caeb1c3357476d6.fees.pass 5 84 (select hg5bbbbaaaaaaaaaabbb hw) (select vg5bbbbaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaabbb hg5bbbbaaaaaaaaaabbb vg5bbbbaaaaaaaaaabbb cents5bbbbaaaaaaaaaabbb
theorem g5bbbbaaaaaaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaabb := cutX (region := r5bbbbaaaaaaaaaabb) g5bbbbaaaaaaaaaabba g5bbbbaaaaaaaaaabbb
theorem g5bbbbaaaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaaab) g5bbbbaaaaaaaaaaba g5bbbbaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaaa) g5bbbbaaaaaaaaaaa g5bbbbaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaab : Panel := {r5bbbbaaaaaaaaa with yl := r5bbbbaaaaaaaaa.yl.mid r5bbbbaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaab with xr := r5bbbbaaaaaaaaab.xl.mid r5bbbbaaaaaaaaab.xr}
noncomputable def hg5bbbbaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbbaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaba : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62b0b4a558456bb.valid
theorem cents5bbbbaaaaaaaaaba : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.pass 5 84 (select hg5bbbbaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaba hg5bbbbaaaaaaaaaba vg5bbbbaaaaaaaaaba cents5bbbbaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaab with xl := r5bbbbaaaaaaaaab.xl.mid r5bbbbaaaaaaaaab.xr}
noncomputable def r5bbbbaaaaaaaaabba : Panel := {r5bbbbaaaaaaaaabb with yr := r5bbbbaaaaaaaaabb.yl.mid r5bbbbaaaaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabba : SqPack.T5.Geo12.Sf8c365db4ebbbd1a.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c365db4ebbbd1a.valid
theorem cents5bbbbaaaaaaaaabba : SqPack.T5.Geo12.Sf8c365db4ebbbd1a.fees.pass 5 84 (select hg5bbbbaaaaaaaaabba hw) (select vg5bbbbaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabba hg5bbbbaaaaaaaaabba vg5bbbbaaaaaaaaabba cents5bbbbaaaaaaaaabba
noncomputable def r5bbbbaaaaaaaaabbb : Panel := {r5bbbbaaaaaaaaabb with yl := r5bbbbaaaaaaaaabb.yl.mid r5bbbbaaaaaaaaabb.yr}
noncomputable def r5bbbbaaaaaaaaabbba : Panel := {r5bbbbaaaaaaaaabbb with xr := r5bbbbaaaaaaaaabbb.xl.mid r5bbbbaaaaaaaaabbb.xr}
noncomputable def hg5bbbbaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5bbbbaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabbba : SqPack.T5.Geo12.S96211f91f9002c72.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96211f91f9002c72.valid
theorem cents5bbbbaaaaaaaaabbba : SqPack.T5.Geo12.S96211f91f9002c72.fees.pass 5 84 (select hg5bbbbaaaaaaaaabbba hw) (select vg5bbbbaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabbba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabbba hg5bbbbaaaaaaaaabbba vg5bbbbaaaaaaaaabbba cents5bbbbaaaaaaaaabbba
noncomputable def r5bbbbaaaaaaaaabbbb : Panel := {r5bbbbaaaaaaaaabbb with xl := r5bbbbaaaaaaaaabbb.xl.mid r5bbbbaaaaaaaaabbb.xr}
noncomputable def hg5bbbbaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabbbb : SqPack.T5.Geo12.S0312da727ada7b2a.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0312da727ada7b2a.valid
theorem cents5bbbbaaaaaaaaabbbb : SqPack.T5.Geo12.S0312da727ada7b2a.fees.pass 5 84 (select hg5bbbbaaaaaaaaabbbb hw) (select vg5bbbbaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabbbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabbbb hg5bbbbaaaaaaaaabbbb vg5bbbbaaaaaaaaabbbb cents5bbbbaaaaaaaaabbbb
theorem g5bbbbaaaaaaaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabbb := cutX (region := r5bbbbaaaaaaaaabbb) g5bbbbaaaaaaaaabbba g5bbbbaaaaaaaaabbbb
theorem g5bbbbaaaaaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabb := cutY (region := r5bbbbaaaaaaaaabb) g5bbbbaaaaaaaaabba g5bbbbaaaaaaaaabbb
theorem g5bbbbaaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaab := cutX (region := r5bbbbaaaaaaaaab) g5bbbbaaaaaaaaaba g5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaa) g5bbbbaaaaaaaaaa g5bbbbaaaaaaaaab
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with yl := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaab : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.valid (1/256) (3/512) r5bbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ea06254267c0f4.valid
theorem cents5bbbbaaaaaaaab : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.pass 5 84 (select hg5bbbbaaaaaaaab hw) (select vg5bbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaab hg5bbbbaaaaaaaab vg5bbbbaaaaaaaab cents5bbbbaaaaaaaab
theorem g5bbbbaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaa := cutY (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with yl := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaab : SqPack.T5.Geo12.S9b167fe8d45ddf26.fees.valid (1/256) (3/512) r5bbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b167fe8d45ddf26.valid
theorem cents5bbbbaaaaaaab : SqPack.T5.Geo12.S9b167fe8d45ddf26.fees.pass 5 84 (select hg5bbbbaaaaaaab hw) (select vg5bbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaab hg5bbbbaaaaaaab vg5bbbbaaaaaaab cents5bbbbaaaaaaab
theorem g5bbbbaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaa := cutY (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with yr := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaba : SqPack.T5.Geo12.Sfee7a90fa1365729.fees.valid (1/256) (3/512) r5bbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee7a90fa1365729.valid
theorem cents5bbbbaaaaaaba : SqPack.T5.Geo12.Sfee7a90fa1365729.fees.pass 5 84 (select hg5bbbbaaaaaaba hw) (select vg5bbbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaba hg5bbbbaaaaaaba vg5bbbbaaaaaaba cents5bbbbaaaaaaba
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with yl := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def r5bbbbaaaaaabba : Panel := {r5bbbbaaaaaabb with yr := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabba : SqPack.T5.Geo12.S4e696d5af0c6f949.fees.valid (1/256) (3/512) r5bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e696d5af0c6f949.valid
theorem cents5bbbbaaaaaabba : SqPack.T5.Geo12.S4e696d5af0c6f949.fees.pass 5 84 (select hg5bbbbaaaaaabba hw) (select vg5bbbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabba hg5bbbbaaaaaabba vg5bbbbaaaaaabba cents5bbbbaaaaaabba
noncomputable def r5bbbbaaaaaabbb : Panel := {r5bbbbaaaaaabb with yl := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbb : SqPack.T5.Geo12.Sb723d101e1d11004.fees.valid (1/256) (3/512) r5bbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb723d101e1d11004.valid
theorem cents5bbbbaaaaaabbb : SqPack.T5.Geo12.Sb723d101e1d11004.fees.pass 5 84 (select hg5bbbbaaaaaabbb hw) (select vg5bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbb hg5bbbbaaaaaabbb vg5bbbbaaaaaabbb cents5bbbbaaaaaabbb
theorem g5bbbbaaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabb := cutY (region := r5bbbbaaaaaabb) g5bbbbaaaaaabba g5bbbbaaaaaabbb
theorem g5bbbbaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaab := cutY (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def r5bbbbaaaaabaaa : Panel := {r5bbbbaaaaabaa with yr := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaa : SqPack.T5.Geo12.S74ffc1fe61e99bdb.fees.valid (1/256) (3/512) r5bbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ffc1fe61e99bdb.valid
theorem cents5bbbbaaaaabaaa : SqPack.T5.Geo12.S74ffc1fe61e99bdb.fees.pass 5 84 (select hg5bbbbaaaaabaaa hw) (select vg5bbbbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaa hg5bbbbaaaaabaaa vg5bbbbaaaaabaaa cents5bbbbaaaaabaaa
noncomputable def r5bbbbaaaaabaab : Panel := {r5bbbbaaaaabaa with yl := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def r5bbbbaaaaabaaba : Panel := {r5bbbbaaaaabaab with yr := r5bbbbaaaaabaab.yl.mid r5bbbbaaaaabaab.yr}
noncomputable def r5bbbbaaaaabaabaa : Panel := {r5bbbbaaaaabaaba with xr := r5bbbbaaaaabaaba.xl.mid r5bbbbaaaaabaaba.xr}
noncomputable def r5bbbbaaaaabaabaaa : Panel := {r5bbbbaaaaabaabaa with yr := r5bbbbaaaaabaabaa.yl.mid r5bbbbaaaaabaabaa.yr}
noncomputable def r5bbbbaaaaabaabaaaa : Panel := {r5bbbbaaaaabaabaaa with xr := r5bbbbaaaaabaabaaa.xl.mid r5bbbbaaaaabaabaaa.xr}
noncomputable def hg5bbbbaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbbbaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabaaaa : SqPack.T5.Geo12.S7586ad171ceb02f3.fees.valid (1/256) (3/512) r5bbbbaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7586ad171ceb02f3.valid
theorem cents5bbbbaaaaabaabaaaa : SqPack.T5.Geo12.S7586ad171ceb02f3.fees.pass 5 84 (select hg5bbbbaaaaabaabaaaa hw) (select vg5bbbbaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabaaaa hg5bbbbaaaaabaabaaaa vg5bbbbaaaaabaabaaaa cents5bbbbaaaaabaabaaaa
noncomputable def r5bbbbaaaaabaabaaab : Panel := {r5bbbbaaaaabaabaaa with xl := r5bbbbaaaaabaabaaa.xl.mid r5bbbbaaaaabaabaaa.xr}
noncomputable def hg5bbbbaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabaaab : SqPack.T5.Geo12.Sbfe54218f4bae90f.fees.valid (1/256) (3/512) r5bbbbaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe54218f4bae90f.valid
theorem cents5bbbbaaaaabaabaaab : SqPack.T5.Geo12.Sbfe54218f4bae90f.fees.pass 5 84 (select hg5bbbbaaaaabaabaaab hw) (select vg5bbbbaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabaaab hg5bbbbaaaaabaabaaab vg5bbbbaaaaabaabaaab cents5bbbbaaaaabaabaaab
theorem g5bbbbaaaaabaabaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaabaaa := cutX (region := r5bbbbaaaaabaabaaa) g5bbbbaaaaabaabaaaa g5bbbbaaaaabaabaaab
noncomputable def r5bbbbaaaaabaabaab : Panel := {r5bbbbaaaaabaabaa with yl := r5bbbbaaaaabaabaa.yl.mid r5bbbbaaaaabaabaa.yr}
noncomputable def hg5bbbbaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbbaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabaab : SqPack.T5.Geo12.Sdf072f54df90b14b.fees.valid (1/256) (3/512) r5bbbbaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf072f54df90b14b.valid
theorem cents5bbbbaaaaabaabaab : SqPack.T5.Geo12.Sdf072f54df90b14b.fees.pass 5 84 (select hg5bbbbaaaaabaabaab hw) (select vg5bbbbaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabaab hg5bbbbaaaaabaabaab vg5bbbbaaaaabaabaab cents5bbbbaaaaabaabaab
theorem g5bbbbaaaaabaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaabaa := cutY (region := r5bbbbaaaaabaabaa) g5bbbbaaaaabaabaaa g5bbbbaaaaabaabaab
noncomputable def r5bbbbaaaaabaabab : Panel := {r5bbbbaaaaabaaba with xl := r5bbbbaaaaabaaba.xl.mid r5bbbbaaaaabaaba.xr}
noncomputable def hg5bbbbaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabab : SqPack.T5.Geo12.S20bd7a6d3cbf61dd.fees.valid (1/256) (3/512) r5bbbbaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20bd7a6d3cbf61dd.valid
theorem cents5bbbbaaaaabaabab : SqPack.T5.Geo12.S20bd7a6d3cbf61dd.fees.pass 5 84 (select hg5bbbbaaaaabaabab hw) (select vg5bbbbaaaaabaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabab hg5bbbbaaaaabaabab vg5bbbbaaaaabaabab cents5bbbbaaaaabaabab
theorem g5bbbbaaaaabaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaba := cutX (region := r5bbbbaaaaabaaba) g5bbbbaaaaabaabaa g5bbbbaaaaabaabab
noncomputable def r5bbbbaaaaabaabb : Panel := {r5bbbbaaaaabaab with yl := r5bbbbaaaaabaab.yl.mid r5bbbbaaaaabaab.yr}
noncomputable def hg5bbbbaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbbaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaabb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.valid (1/256) (3/512) r5bbbbaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018c2cf6baa52f68.valid
theorem cents5bbbbaaaaabaabb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.pass 5 84 (select hg5bbbbaaaaabaabb hw) (select vg5bbbbaaaaabaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaabb hg5bbbbaaaaabaabb vg5bbbbaaaaabaabb cents5bbbbaaaaabaabb
theorem g5bbbbaaaaabaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaab := cutY (region := r5bbbbaaaaabaab) g5bbbbaaaaabaaba g5bbbbaaaaabaabb
theorem g5bbbbaaaaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaa := cutY (region := r5bbbbaaaaabaa) g5bbbbaaaaabaaa g5bbbbaaaaabaab
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabab : SqPack.T5.Geo12.Sa52557f15a7066de.fees.valid (1/256) (3/512) r5bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52557f15a7066de.valid
theorem cents5bbbbaaaaabab : SqPack.T5.Geo12.Sa52557f15a7066de.fees.pass 5 84 (select hg5bbbbaaaaabab hw) (select vg5bbbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabab hg5bbbbaaaaabab vg5bbbbaaaaabab cents5bbbbaaaaabab
theorem g5bbbbaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with xr := r5bbbbaaaaabb.xl.mid r5bbbbaaaaabb.xr}
noncomputable def r5bbbbaaaaabbaa : Panel := {r5bbbbaaaaabba with yr := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def hg5bbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaa : SqPack.T5.Geo12.S30f66e4ce438cd2d.fees.valid (1/256) (3/512) r5bbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f66e4ce438cd2d.valid
theorem cents5bbbbaaaaabbaa : SqPack.T5.Geo12.S30f66e4ce438cd2d.fees.pass 5 84 (select hg5bbbbaaaaabbaa hw) (select vg5bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaa hg5bbbbaaaaabbaa vg5bbbbaaaaabbaa cents5bbbbaaaaabbaa
noncomputable def r5bbbbaaaaabbab : Panel := {r5bbbbaaaaabba with yl := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def r5bbbbaaaaabbaba : Panel := {r5bbbbaaaaabbab with yr := r5bbbbaaaaabbab.yl.mid r5bbbbaaaaabbab.yr}
noncomputable def hg5bbbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaba : SqPack.T5.Geo12.Scf4e3960adf43179.fees.valid (1/256) (3/512) r5bbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4e3960adf43179.valid
theorem cents5bbbbaaaaabbaba : SqPack.T5.Geo12.Scf4e3960adf43179.fees.pass 5 84 (select hg5bbbbaaaaabbaba hw) (select vg5bbbbaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaba hg5bbbbaaaaabbaba vg5bbbbaaaaabbaba cents5bbbbaaaaabbaba
noncomputable def r5bbbbaaaaabbabb : Panel := {r5bbbbaaaaabbab with yl := r5bbbbaaaaabbab.yl.mid r5bbbbaaaaabbab.yr}
noncomputable def r5bbbbaaaaabbabba : Panel := {r5bbbbaaaaabbabb with yr := r5bbbbaaaaabbabb.yl.mid r5bbbbaaaaabbabb.yr}
noncomputable def hg5bbbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabba : SqPack.T5.Geo12.S4e6a345e609e3a43.fees.valid (1/256) (3/512) r5bbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6a345e609e3a43.valid
theorem cents5bbbbaaaaabbabba : SqPack.T5.Geo12.S4e6a345e609e3a43.fees.pass 5 84 (select hg5bbbbaaaaabbabba hw) (select vg5bbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabba hg5bbbbaaaaabbabba vg5bbbbaaaaabbabba cents5bbbbaaaaabbabba
noncomputable def r5bbbbaaaaabbabbb : Panel := {r5bbbbaaaaabbabb with yl := r5bbbbaaaaabbabb.yl.mid r5bbbbaaaaabbabb.yr}
noncomputable def hg5bbbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabbb : SqPack.T5.Geo12.Sc5fac1d078003a21.fees.valid (1/256) (3/512) r5bbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fac1d078003a21.valid
theorem cents5bbbbaaaaabbabbb : SqPack.T5.Geo12.Sc5fac1d078003a21.fees.pass 5 84 (select hg5bbbbaaaaabbabbb hw) (select vg5bbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabbb hg5bbbbaaaaabbabbb vg5bbbbaaaaabbabbb cents5bbbbaaaaabbabbb
theorem g5bbbbaaaaabbabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbabb := cutY (region := r5bbbbaaaaabbabb) g5bbbbaaaaabbabba g5bbbbaaaaabbabbb
theorem g5bbbbaaaaabbab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbab := cutY (region := r5bbbbaaaaabbab) g5bbbbaaaaabbaba g5bbbbaaaaabbabb
theorem g5bbbbaaaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabba := cutY (region := r5bbbbaaaaabba) g5bbbbaaaaabbaa g5bbbbaaaaabbab
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with xl := r5bbbbaaaaabb.xl.mid r5bbbbaaaaabb.xr}
noncomputable def hg5bbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbb : SqPack.T5.Geo12.Sdc0559263527d38a.fees.valid (1/256) (3/512) r5bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0559263527d38a.valid
theorem cents5bbbbaaaaabbb : SqPack.T5.Geo12.Sdc0559263527d38a.fees.pass 5 84 (select hg5bbbbaaaaabbb hw) (select vg5bbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbb hg5bbbbaaaaabbb vg5bbbbaaaaabbb cents5bbbbaaaaabbb
theorem g5bbbbaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabb := cutX (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with xr := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Geo12.Sf0f62e872dc731d2.fees.valid (1/256) (3/512) r5bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f62e872dc731d2.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Geo12.Sf0f62e872dc731d2.fees.pass 5 84 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabab : SqPack.T5.Geo12.S5b94ae31ef449f88.fees.valid (1/256) (3/512) r5bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b94ae31ef449f88.valid
theorem cents5bbbbaaaabab : SqPack.T5.Geo12.S5b94ae31ef449f88.fees.pass 5 84 (select hg5bbbbaaaabab hw) (select vg5bbbbaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabab hg5bbbbaaaabab vg5bbbbaaaabab cents5bbbbaaaabab
theorem g5bbbbaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with xl := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo12.S0c5bc5bda6c62fde.fees.valid (1/256) (3/512) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5bc5bda6c62fde.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo12.S0c5bc5bda6c62fde.fees.pass 5 84 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaab := cutX (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def r5bbbbaaabaaaaaa : Panel := {r5bbbbaaabaaaaa with xr := r5bbbbaaabaaaaa.xl.mid r5bbbbaaabaaaaa.xr}
noncomputable def r5bbbbaaabaaaaaaa : Panel := {r5bbbbaaabaaaaaa with yr := r5bbbbaaabaaaaaa.yl.mid r5bbbbaaabaaaaaa.yr}
noncomputable def hg5bbbbaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaaa : SqPack.T5.Geo12.S8bc75ef91df4363f.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc75ef91df4363f.valid
theorem cents5bbbbaaabaaaaaaa : SqPack.T5.Geo12.S8bc75ef91df4363f.fees.pass 5 84 (select hg5bbbbaaabaaaaaaa hw) (select vg5bbbbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaaa hg5bbbbaaabaaaaaaa vg5bbbbaaabaaaaaaa cents5bbbbaaabaaaaaaa
noncomputable def r5bbbbaaabaaaaaab : Panel := {r5bbbbaaabaaaaaa with yl := r5bbbbaaabaaaaaa.yl.mid r5bbbbaaabaaaaaa.yr}
noncomputable def r5bbbbaaabaaaaaaba : Panel := {r5bbbbaaabaaaaaab with yr := r5bbbbaaabaaaaaab.yl.mid r5bbbbaaabaaaaaab.yr}
noncomputable def hg5bbbbaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaaba : SqPack.T5.Geo12.S1aad394b6d413299.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aad394b6d413299.valid
theorem cents5bbbbaaabaaaaaaba : SqPack.T5.Geo12.S1aad394b6d413299.fees.pass 5 84 (select hg5bbbbaaabaaaaaaba hw) (select vg5bbbbaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaaba hg5bbbbaaabaaaaaaba vg5bbbbaaabaaaaaaba cents5bbbbaaabaaaaaaba
noncomputable def r5bbbbaaabaaaaaabb : Panel := {r5bbbbaaabaaaaaab with yl := r5bbbbaaabaaaaaab.yl.mid r5bbbbaaabaaaaaab.yr}
noncomputable def r5bbbbaaabaaaaaabba : Panel := {r5bbbbaaabaaaaaabb with yr := r5bbbbaaabaaaaaabb.yl.mid r5bbbbaaabaaaaaabb.yr}
noncomputable def hg5bbbbaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaabba : SqPack.T5.Geo12.S562a726d4ebfebfc.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562a726d4ebfebfc.valid
theorem cents5bbbbaaabaaaaaabba : SqPack.T5.Geo12.S562a726d4ebfebfc.fees.pass 5 84 (select hg5bbbbaaabaaaaaabba hw) (select vg5bbbbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaabba hg5bbbbaaabaaaaaabba vg5bbbbaaabaaaaaabba cents5bbbbaaabaaaaaabba
noncomputable def r5bbbbaaabaaaaaabbb : Panel := {r5bbbbaaabaaaaaabb with yl := r5bbbbaaabaaaaaabb.yl.mid r5bbbbaaabaaaaaabb.yr}
noncomputable def hg5bbbbaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbbbaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaabbb : SqPack.T5.Geo12.S590356462310f65e.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590356462310f65e.valid
theorem cents5bbbbaaabaaaaaabbb : SqPack.T5.Geo12.S590356462310f65e.fees.pass 5 84 (select hg5bbbbaaabaaaaaabbb hw) (select vg5bbbbaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaabbb hg5bbbbaaabaaaaaabbb vg5bbbbaaabaaaaaabbb cents5bbbbaaabaaaaaabbb
theorem g5bbbbaaabaaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaaaabb := cutY (region := r5bbbbaaabaaaaaabb) g5bbbbaaabaaaaaabba g5bbbbaaabaaaaaabbb
theorem g5bbbbaaabaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaaaab := cutY (region := r5bbbbaaabaaaaaab) g5bbbbaaabaaaaaaba g5bbbbaaabaaaaaabb
theorem g5bbbbaaabaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaaaa := cutY (region := r5bbbbaaabaaaaaa) g5bbbbaaabaaaaaaa g5bbbbaaabaaaaaab
noncomputable def r5bbbbaaabaaaaab : Panel := {r5bbbbaaabaaaaa with xl := r5bbbbaaabaaaaa.xl.mid r5bbbbaaabaaaaa.xr}
noncomputable def hg5bbbbaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaab : SqPack.T5.Geo12.Sf6f19a1d545cde45.fees.valid (1/256) (3/512) r5bbbbaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f19a1d545cde45.valid
theorem cents5bbbbaaabaaaaab : SqPack.T5.Geo12.Sf6f19a1d545cde45.fees.pass 5 84 (select hg5bbbbaaabaaaaab hw) (select vg5bbbbaaabaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaab hg5bbbbaaabaaaaab vg5bbbbaaabaaaaab cents5bbbbaaabaaaaab
theorem g5bbbbaaabaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaaa := cutX (region := r5bbbbaaabaaaaa) g5bbbbaaabaaaaaa g5bbbbaaabaaaaab
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Geo12.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Geo12.Sc90efa50daef5f9d.fees.pass 5 84 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Geo12.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Geo12.Sfdc96f948b7a2e1f.fees.pass 5 84 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def r5bbbbaaabaaabba : Panel := {r5bbbbaaabaaabb with xr := r5bbbbaaabaaabb.xl.mid r5bbbbaaabaaabb.xr}
noncomputable def hg5bbbbaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,4,0,0,0]]
noncomputable def vg5bbbbaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabba : SqPack.T5.Geo12.S4c5185a2c67631c4.fees.valid (1/256) (3/512) r5bbbbaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5185a2c67631c4.valid
theorem cents5bbbbaaabaaabba : SqPack.T5.Geo12.S4c5185a2c67631c4.fees.pass 5 84 (select hg5bbbbaaabaaabba hw) (select vg5bbbbaaabaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabba hg5bbbbaaabaaabba vg5bbbbaaabaaabba cents5bbbbaaabaaabba
noncomputable def r5bbbbaaabaaabbb : Panel := {r5bbbbaaabaaabb with xl := r5bbbbaaabaaabb.xl.mid r5bbbbaaabaaabb.xr}
noncomputable def r5bbbbaaabaaabbba : Panel := {r5bbbbaaabaaabbb with yr := r5bbbbaaabaaabbb.yl.mid r5bbbbaaabaaabbb.yr}
noncomputable def r5bbbbaaabaaabbbaa : Panel := {r5bbbbaaabaaabbba with yr := r5bbbbaaabaaabbba.yl.mid r5bbbbaaabaaabbba.yr}
noncomputable def hg5bbbbaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbaa : SqPack.T5.Geo12.S426530890f5d332f.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426530890f5d332f.valid
theorem cents5bbbbaaabaaabbbaa : SqPack.T5.Geo12.S426530890f5d332f.fees.pass 5 84 (select hg5bbbbaaabaaabbbaa hw) (select vg5bbbbaaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbaa : At table 5 84 (1/256) (3/512) r5bbbbaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbaa hg5bbbbaaabaaabbbaa vg5bbbbaaabaaabbbaa cents5bbbbaaabaaabbbaa
noncomputable def r5bbbbaaabaaabbbab : Panel := {r5bbbbaaabaaabbba with yl := r5bbbbaaabaaabbba.yl.mid r5bbbbaaabaaabbba.yr}
noncomputable def hg5bbbbaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5bbbbaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbab : SqPack.T5.Geo12.S3d5fad5cf15cdb9e.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5fad5cf15cdb9e.valid
theorem cents5bbbbaaabaaabbbab : SqPack.T5.Geo12.S3d5fad5cf15cdb9e.fees.pass 5 84 (select hg5bbbbaaabaaabbbab hw) (select vg5bbbbaaabaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbab : At table 5 84 (1/256) (3/512) r5bbbbaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbab hg5bbbbaaabaaabbbab vg5bbbbaaabaaabbbab cents5bbbbaaabaaabbbab
theorem g5bbbbaaabaaabbba : At table 5 84 (1/256) (3/512) r5bbbbaaabaaabbba := cutY (region := r5bbbbaaabaaabbba) g5bbbbaaabaaabbbaa g5bbbbaaabaaabbbab
noncomputable def r5bbbbaaabaaabbbb : Panel := {r5bbbbaaabaaabbb with yl := r5bbbbaaabaaabbb.yl.mid r5bbbbaaabaaabbb.yr}
noncomputable def hg5bbbbaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbb : SqPack.T5.Geo12.S365617b6bba8c928.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365617b6bba8c928.valid
theorem cents5bbbbaaabaaabbbb : SqPack.T5.Geo12.S365617b6bba8c928.fees.pass 5 84 (select hg5bbbbaaabaaabbbb hw) (select vg5bbbbaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbb : At table 5 84 (1/256) (3/512) r5bbbbaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbb hg5bbbbaaabaaabbbb vg5bbbbaaabaaabbbb cents5bbbbaaabaaabbbb
theorem g5bbbbaaabaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaabaaabbb := cutY (region := r5bbbbaaabaaabbb) g5bbbbaaabaaabbba g5bbbbaaabaaabbbb
theorem g5bbbbaaabaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaabaaabb := cutX (region := r5bbbbaaabaaabb) g5bbbbaaabaaabba g5bbbbaaabaaabbb
theorem g5bbbbaaabaaab : At table 5 84 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 5 84 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Geo12.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Geo12.S8a09175d9399571f.fees.pass 5 84 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 5 84 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with yr := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def hg5bbbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaa : SqPack.T5.Geo12.S04a388a95aa33f53.fees.valid (1/256) (3/512) r5bbbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a388a95aa33f53.valid
theorem cents5bbbbaaababaa : SqPack.T5.Geo12.S04a388a95aa33f53.fees.pass 5 84 (select hg5bbbbaaababaa hw) (select vg5bbbbaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaababaa : At table 5 84 (1/256) (3/512) r5bbbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaa hg5bbbbaaababaa vg5bbbbaaababaa cents5bbbbaaababaa
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with yl := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def r5bbbbaaabababa : Panel := {r5bbbbaaababab with yr := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def r5bbbbaaabababaa : Panel := {r5bbbbaaabababa with yr := r5bbbbaaabababa.yl.mid r5bbbbaaabababa.yr}
noncomputable def hg5bbbbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababaa : SqPack.T5.Geo12.S8bac9cbbbff69ee8.fees.valid (1/256) (3/512) r5bbbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bac9cbbbff69ee8.valid
theorem cents5bbbbaaabababaa : SqPack.T5.Geo12.S8bac9cbbbff69ee8.fees.pass 5 84 (select hg5bbbbaaabababaa hw) (select vg5bbbbaaabababaa vw) = true := by decide +kernel
theorem g5bbbbaaabababaa : At table 5 84 (1/256) (3/512) r5bbbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababaa hg5bbbbaaabababaa vg5bbbbaaabababaa cents5bbbbaaabababaa
noncomputable def r5bbbbaaabababab : Panel := {r5bbbbaaabababa with yl := r5bbbbaaabababa.yl.mid r5bbbbaaabababa.yr}
noncomputable def r5bbbbaaababababa : Panel := {r5bbbbaaabababab with xr := r5bbbbaaabababab.xl.mid r5bbbbaaabababab.xr}
noncomputable def r5bbbbaaababababaa : Panel := {r5bbbbaaababababa with yr := r5bbbbaaababababa.yl.mid r5bbbbaaababababa.yr}
noncomputable def hg5bbbbaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababababaa : SqPack.T5.Geo12.S35b2dfdc9a1e23b8.fees.valid (1/256) (3/512) r5bbbbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b2dfdc9a1e23b8.valid
theorem cents5bbbbaaababababaa : SqPack.T5.Geo12.S35b2dfdc9a1e23b8.fees.pass 5 84 (select hg5bbbbaaababababaa hw) (select vg5bbbbaaababababaa vw) = true := by decide +kernel
theorem g5bbbbaaababababaa : At table 5 84 (1/256) (3/512) r5bbbbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababababaa hg5bbbbaaababababaa vg5bbbbaaababababaa cents5bbbbaaababababaa
noncomputable def r5bbbbaaababababab : Panel := {r5bbbbaaababababa with yl := r5bbbbaaababababa.yl.mid r5bbbbaaababababa.yr}
noncomputable def hg5bbbbaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbbaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababababab : SqPack.T5.Geo12.S75c7a82cd63e79e7.fees.valid (1/256) (3/512) r5bbbbaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c7a82cd63e79e7.valid
theorem cents5bbbbaaababababab : SqPack.T5.Geo12.S75c7a82cd63e79e7.fees.pass 5 84 (select hg5bbbbaaababababab hw) (select vg5bbbbaaababababab vw) = true := by decide +kernel
theorem g5bbbbaaababababab : At table 5 84 (1/256) (3/512) r5bbbbaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababababab hg5bbbbaaababababab vg5bbbbaaababababab cents5bbbbaaababababab
theorem g5bbbbaaababababa : At table 5 84 (1/256) (3/512) r5bbbbaaababababa := cutY (region := r5bbbbaaababababa) g5bbbbaaababababaa g5bbbbaaababababab
noncomputable def r5bbbbaaababababb : Panel := {r5bbbbaaabababab with xl := r5bbbbaaabababab.xl.mid r5bbbbaaabababab.xr}
noncomputable def hg5bbbbaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababababb : SqPack.T5.Geo12.Sa954b7a7268526be.fees.valid (1/256) (3/512) r5bbbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa954b7a7268526be.valid
theorem cents5bbbbaaababababb : SqPack.T5.Geo12.Sa954b7a7268526be.fees.pass 5 84 (select hg5bbbbaaababababb hw) (select vg5bbbbaaababababb vw) = true := by decide +kernel
theorem g5bbbbaaababababb : At table 5 84 (1/256) (3/512) r5bbbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababababb hg5bbbbaaababababb vg5bbbbaaababababb cents5bbbbaaababababb
theorem g5bbbbaaabababab : At table 5 84 (1/256) (3/512) r5bbbbaaabababab := cutX (region := r5bbbbaaabababab) g5bbbbaaababababa g5bbbbaaababababb
theorem g5bbbbaaabababa : At table 5 84 (1/256) (3/512) r5bbbbaaabababa := cutY (region := r5bbbbaaabababa) g5bbbbaaabababaa g5bbbbaaabababab
noncomputable def r5bbbbaaabababb : Panel := {r5bbbbaaababab with yl := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def hg5bbbbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababb : SqPack.T5.Geo12.S1028efa77b5c0146.fees.valid (1/256) (3/512) r5bbbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1028efa77b5c0146.valid
theorem cents5bbbbaaabababb : SqPack.T5.Geo12.S1028efa77b5c0146.fees.pass 5 84 (select hg5bbbbaaabababb hw) (select vg5bbbbaaabababb vw) = true := by decide +kernel
theorem g5bbbbaaabababb : At table 5 84 (1/256) (3/512) r5bbbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababb hg5bbbbaaabababb vg5bbbbaaabababb cents5bbbbaaabababb
theorem g5bbbbaaababab : At table 5 84 (1/256) (3/512) r5bbbbaaababab := cutY (region := r5bbbbaaababab) g5bbbbaaabababa g5bbbbaaabababb
theorem g5bbbbaaababa : At table 5 84 (1/256) (3/512) r5bbbbaaababa := cutY (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Geo12.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Geo12.S747d93b6b1091cfb.fees.pass 5 84 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 5 84 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 5 84 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbaa : Panel := {r5bbbbaaabba with yr := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def r5bbbbaaabbaaa : Panel := {r5bbbbaaabbaa with yr := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def r5bbbbaaabbaaaa : Panel := {r5bbbbaaabbaaa with xr := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def r5bbbbaaabbaaaaa : Panel := {r5bbbbaaabbaaaa with yr := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def hg5bbbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaa : SqPack.T5.Geo12.S09707c4fcb02d4b6.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09707c4fcb02d4b6.valid
theorem cents5bbbbaaabbaaaaa : SqPack.T5.Geo12.S09707c4fcb02d4b6.fees.pass 5 84 (select hg5bbbbaaabbaaaaa hw) (select vg5bbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaa hg5bbbbaaabbaaaaa vg5bbbbaaabbaaaaa cents5bbbbaaabbaaaaa
noncomputable def r5bbbbaaabbaaaab : Panel := {r5bbbbaaabbaaaa with yl := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def hg5bbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaab : SqPack.T5.Geo12.Sbeae78b17666f04c.fees.valid (1/256) (3/512) r5bbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeae78b17666f04c.valid
theorem cents5bbbbaaabbaaaab : SqPack.T5.Geo12.Sbeae78b17666f04c.fees.pass 5 84 (select hg5bbbbaaabbaaaab hw) (select vg5bbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaab hg5bbbbaaabbaaaab vg5bbbbaaabbaaaab cents5bbbbaaabbaaaab
theorem g5bbbbaaabbaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaabbaaaa := cutY (region := r5bbbbaaabbaaaa) g5bbbbaaabbaaaaa g5bbbbaaabbaaaab
noncomputable def r5bbbbaaabbaaab : Panel := {r5bbbbaaabbaaa with xl := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def hg5bbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.valid (1/256) (3/512) r5bbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c12fbde581b7f5.valid
theorem cents5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.pass 5 84 (select hg5bbbbaaabbaaab hw) (select vg5bbbbaaabbaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaab : At table 5 84 (1/256) (3/512) r5bbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaab hg5bbbbaaabbaaab vg5bbbbaaabbaaab cents5bbbbaaabbaaab
theorem g5bbbbaaabbaaa : At table 5 84 (1/256) (3/512) r5bbbbaaabbaaa := cutX (region := r5bbbbaaabbaaa) g5bbbbaaabbaaaa g5bbbbaaabbaaab
noncomputable def r5bbbbaaabbaab : Panel := {r5bbbbaaabbaa with yl := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def hg5bbbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaab : SqPack.T5.Geo12.S7725aef3900fa2cf.fees.valid (1/256) (3/512) r5bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7725aef3900fa2cf.valid
theorem cents5bbbbaaabbaab : SqPack.T5.Geo12.S7725aef3900fa2cf.fees.pass 5 84 (select hg5bbbbaaabbaab hw) (select vg5bbbbaaabbaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaab : At table 5 84 (1/256) (3/512) r5bbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaab hg5bbbbaaabbaab vg5bbbbaaabbaab cents5bbbbaaabbaab
theorem g5bbbbaaabbaa : At table 5 84 (1/256) (3/512) r5bbbbaaabbaa := cutY (region := r5bbbbaaabbaa) g5bbbbaaabbaaa g5bbbbaaabbaab
noncomputable def r5bbbbaaabbab : Panel := {r5bbbbaaabba with yl := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def hg5bbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.valid (1/256) (3/512) r5bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c856617caadc62.valid
theorem cents5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.pass 5 84 (select hg5bbbbaaabbab hw) (select vg5bbbbaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaabbab : At table 5 84 (1/256) (3/512) r5bbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbab hg5bbbbaaabbab vg5bbbbaaabbab cents5bbbbaaabbab
theorem g5bbbbaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaabba := cutY (region := r5bbbbaaabba) g5bbbbaaabbaa g5bbbbaaabbab
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.valid (1/256) (3/512) r5bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bff701666bf6a1.valid
theorem cents5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.pass 5 84 (select hg5bbbbaaabbb hw) (select vg5bbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbb hg5bbbbaaabbb vg5bbbbaaabbb cents5bbbbaaabbb
theorem g5bbbbaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 84 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 84 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.valid (1/256) (3/512) r5bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd968ec98f28f9c.valid
theorem cents5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.pass 5 84 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaa : At table 5 84 (1/256) (3/512) r5bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with xr := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def hg5bbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaa : SqPack.T5.Geo12.S5b50879add9a39ba.fees.valid (1/256) (3/512) r5bbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b50879add9a39ba.valid
theorem cents5bbbbaababaa : SqPack.T5.Geo12.S5b50879add9a39ba.fees.pass 5 84 (select hg5bbbbaababaa hw) (select vg5bbbbaababaa vw) = true := by decide +kernel
theorem g5bbbbaababaa : At table 5 84 (1/256) (3/512) r5bbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaa hg5bbbbaababaa vg5bbbbaababaa cents5bbbbaababaa
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with xl := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def hg5bbbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababab : SqPack.T5.Geo12.Sda8c68f666b824e9.fees.valid (1/256) (3/512) r5bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8c68f666b824e9.valid
theorem cents5bbbbaababab : SqPack.T5.Geo12.Sda8c68f666b824e9.fees.pass 5 84 (select hg5bbbbaababab hw) (select vg5bbbbaababab vw) = true := by decide +kernel
theorem g5bbbbaababab : At table 5 84 (1/256) (3/512) r5bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababab hg5bbbbaababab vg5bbbbaababab cents5bbbbaababab
theorem g5bbbbaababa : At table 5 84 (1/256) (3/512) r5bbbbaababa := cutX (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo12.S61c465aaf6a4b2ed.fees.valid (1/256) (3/512) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c465aaf6a4b2ed.valid
theorem cents5bbbbaababb : SqPack.T5.Geo12.S61c465aaf6a4b2ed.fees.pass 5 84 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 5 84 (1/256) (3/512) r5bbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 5 84 (1/256) (3/512) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 5 84 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.valid (1/256) (3/512) r5bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0b6746d67f6f96.valid
theorem cents5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.pass 5 84 (select hg5bbbbaabbaa hw) (select vg5bbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbaa : At table 5 84 (1/256) (3/512) r5bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaa hg5bbbbaabbaa vg5bbbbaabbaa cents5bbbbaabbaa
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with xr := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def hg5bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaba : SqPack.T5.Geo12.S375c9287120a87b5.fees.valid (1/256) (3/512) r5bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375c9287120a87b5.valid
theorem cents5bbbbaabbaba : SqPack.T5.Geo12.S375c9287120a87b5.fees.pass 5 84 (select hg5bbbbaabbaba hw) (select vg5bbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbaabbaba : At table 5 84 (1/256) (3/512) r5bbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaba hg5bbbbaabbaba vg5bbbbaabbaba cents5bbbbaabbaba
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with xl := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def hg5bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabb : SqPack.T5.Geo12.Scf9cad919601b9c2.fees.valid (1/256) (3/512) r5bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9cad919601b9c2.valid
theorem cents5bbbbaabbabb : SqPack.T5.Geo12.Scf9cad919601b9c2.fees.pass 5 84 (select hg5bbbbaabbabb hw) (select vg5bbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbaabbabb : At table 5 84 (1/256) (3/512) r5bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabb hg5bbbbaabbabb vg5bbbbaabbabb cents5bbbbaabbabb
theorem g5bbbbaabbab : At table 5 84 (1/256) (3/512) r5bbbbaabbab := cutX (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 5 84 (1/256) (3/512) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917e27932406ce1d.valid
theorem cents5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.pass 5 84 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 5 84 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 5 84 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 5 84 (1/256) (3/512) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 84 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
#print axioms g5bbbbaa
end SqPack.T5.Cell20.Alt5N84B0
