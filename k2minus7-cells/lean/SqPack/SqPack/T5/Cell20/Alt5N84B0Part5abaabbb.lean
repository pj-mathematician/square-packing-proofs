import SqPack.T5.Geo12.P05330
import SqPack.T5.Geo12.P05331
import SqPack.T5.Geo12.P05332
import SqPack.T5.Geo12.P05333
import SqPack.T5.Geo12.P05334
import SqPack.T5.Geo12.P05710
import SqPack.T5.Geo12.P05711
import SqPack.T5.Geo12.P05712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaabbb : Panel := {r5abaabb with xl := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with xr := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaaa : Panel := {r5abaabbbaaaa with yr := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def r5abaabbbaaaaaa : Panel := {r5abaabbbaaaaa with yr := r5abaabbbaaaaa.yl.mid r5abaabbbaaaaa.yr}
noncomputable def hg5abaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaa : SqPack.T5.Geo12.S8fd30c78c8a92e27.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd30c78c8a92e27.valid
theorem cents5abaabbbaaaaaa : SqPack.T5.Geo12.S8fd30c78c8a92e27.fees.pass 5 84 (select hg5abaabbbaaaaaa hw) (select vg5abaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaa hg5abaabbbaaaaaa vg5abaabbbaaaaaa cents5abaabbbaaaaaa
noncomputable def r5abaabbbaaaaab : Panel := {r5abaabbbaaaaa with yl := r5abaabbbaaaaa.yl.mid r5abaabbbaaaaa.yr}
noncomputable def r5abaabbbaaaaaba : Panel := {r5abaabbbaaaaab with yr := r5abaabbbaaaaab.yl.mid r5abaabbbaaaaab.yr}
noncomputable def hg5abaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaba : SqPack.T5.Geo12.S2b135f1877bbb4bc.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b135f1877bbb4bc.valid
theorem cents5abaabbbaaaaaba : SqPack.T5.Geo12.S2b135f1877bbb4bc.fees.pass 5 84 (select hg5abaabbbaaaaaba hw) (select vg5abaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaba hg5abaabbbaaaaaba vg5abaabbbaaaaaba cents5abaabbbaaaaaba
noncomputable def r5abaabbbaaaaabb : Panel := {r5abaabbbaaaaab with yl := r5abaabbbaaaaab.yl.mid r5abaabbbaaaaab.yr}
noncomputable def r5abaabbbaaaaabba : Panel := {r5abaabbbaaaaabb with yr := r5abaabbbaaaaabb.yl.mid r5abaabbbaaaaabb.yr}
noncomputable def r5abaabbbaaaaabbaa : Panel := {r5abaabbbaaaaabba with yr := r5abaabbbaaaaabba.yl.mid r5abaabbbaaaaabba.yr}
noncomputable def hg5abaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbaa : SqPack.T5.Geo12.S9627e0128e105e2c.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9627e0128e105e2c.valid
theorem cents5abaabbbaaaaabbaa : SqPack.T5.Geo12.S9627e0128e105e2c.fees.pass 5 84 (select hg5abaabbbaaaaabbaa hw) (select vg5abaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbaa hg5abaabbbaaaaabbaa vg5abaabbbaaaaabbaa cents5abaabbbaaaaabbaa
noncomputable def r5abaabbbaaaaabbab : Panel := {r5abaabbbaaaaabba with yl := r5abaabbbaaaaabba.yl.mid r5abaabbbaaaaabba.yr}
noncomputable def r5abaabbbaaaaabbaba : Panel := {r5abaabbbaaaaabbab with yr := r5abaabbbaaaaabbab.yl.mid r5abaabbbaaaaabbab.yr}
noncomputable def hg5abaabbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbaba : SqPack.T5.Geo12.Sf1ef0883ad359dd6.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ef0883ad359dd6.valid
theorem cents5abaabbbaaaaabbaba : SqPack.T5.Geo12.Sf1ef0883ad359dd6.fees.pass 5 84 (select hg5abaabbbaaaaabbaba hw) (select vg5abaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbaba hg5abaabbbaaaaabbaba vg5abaabbbaaaaabbaba cents5abaabbbaaaaabbaba
noncomputable def r5abaabbbaaaaabbabb : Panel := {r5abaabbbaaaaabbab with yl := r5abaabbbaaaaabbab.yl.mid r5abaabbbaaaaabbab.yr}
noncomputable def r5abaabbbaaaaabbabba : Panel := {r5abaabbbaaaaabbabb with xr := r5abaabbbaaaaabbabb.xl.mid r5abaabbbaaaaabbabb.xr}
noncomputable def hg5abaabbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabba : SqPack.T5.Geo12.Se036f4b2bab600ed.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se036f4b2bab600ed.valid
theorem cents5abaabbbaaaaabbabba : SqPack.T5.Geo12.Se036f4b2bab600ed.fees.pass 5 84 (select hg5abaabbbaaaaabbabba hw) (select vg5abaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabba hg5abaabbbaaaaabbabba vg5abaabbbaaaaabbabba cents5abaabbbaaaaabbabba
noncomputable def r5abaabbbaaaaabbabbb : Panel := {r5abaabbbaaaaabbabb with xl := r5abaabbbaaaaabbabb.xl.mid r5abaabbbaaaaabbabb.xr}
noncomputable def hg5abaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbb : SqPack.T5.Geo12.S947fc8d9824f3d9e.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947fc8d9824f3d9e.valid
theorem cents5abaabbbaaaaabbabbb : SqPack.T5.Geo12.S947fc8d9824f3d9e.fees.pass 5 84 (select hg5abaabbbaaaaabbabbb hw) (select vg5abaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbb hg5abaabbbaaaaabbabbb vg5abaabbbaaaaabbabbb cents5abaabbbaaaaabbabbb
theorem g5abaabbbaaaaabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabb := cutX (region := r5abaabbbaaaaabbabb) g5abaabbbaaaaabbabba g5abaabbbaaaaabbabbb
theorem g5abaabbbaaaaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbab := cutY (region := r5abaabbbaaaaabbab) g5abaabbbaaaaabbaba g5abaabbbaaaaabbabb
theorem g5abaabbbaaaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabba := cutY (region := r5abaabbbaaaaabba) g5abaabbbaaaaabbaa g5abaabbbaaaaabbab
noncomputable def r5abaabbbaaaaabbb : Panel := {r5abaabbbaaaaabb with yl := r5abaabbbaaaaabb.yl.mid r5abaabbbaaaaabb.yr}
noncomputable def r5abaabbbaaaaabbba : Panel := {r5abaabbbaaaaabbb with xr := r5abaabbbaaaaabbb.xl.mid r5abaabbbaaaaabbb.xr}
noncomputable def hg5abaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbba : SqPack.T5.Geo12.S2b587c240192527b.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b587c240192527b.valid
theorem cents5abaabbbaaaaabbba : SqPack.T5.Geo12.S2b587c240192527b.fees.pass 5 84 (select hg5abaabbbaaaaabbba hw) (select vg5abaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbba hg5abaabbbaaaaabbba vg5abaabbbaaaaabbba cents5abaabbbaaaaabbba
noncomputable def r5abaabbbaaaaabbbb : Panel := {r5abaabbbaaaaabbb with xl := r5abaabbbaaaaabbb.xl.mid r5abaabbbaaaaabbb.xr}
noncomputable def r5abaabbbaaaaabbbba : Panel := {r5abaabbbaaaaabbbb with yr := r5abaabbbaaaaabbbb.yl.mid r5abaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbba : SqPack.T5.Geo12.Sf56bec37c771ee27.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56bec37c771ee27.valid
theorem cents5abaabbbaaaaabbbba : SqPack.T5.Geo12.Sf56bec37c771ee27.fees.pass 5 84 (select hg5abaabbbaaaaabbbba hw) (select vg5abaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbba hg5abaabbbaaaaabbbba vg5abaabbbaaaaabbbba cents5abaabbbaaaaabbbba
noncomputable def r5abaabbbaaaaabbbbb : Panel := {r5abaabbbaaaaabbbb with yl := r5abaabbbaaaaabbbb.yl.mid r5abaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5abaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbb : SqPack.T5.Geo12.S1a5beef47189358d.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5beef47189358d.valid
theorem cents5abaabbbaaaaabbbbb : SqPack.T5.Geo12.S1a5beef47189358d.fees.pass 5 84 (select hg5abaabbbaaaaabbbbb hw) (select vg5abaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbb hg5abaabbbaaaaabbbbb vg5abaabbbaaaaabbbbb cents5abaabbbaaaaabbbbb
theorem g5abaabbbaaaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbbb := cutY (region := r5abaabbbaaaaabbbb) g5abaabbbaaaaabbbba g5abaabbbaaaaabbbbb
theorem g5abaabbbaaaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbb := cutX (region := r5abaabbbaaaaabbb) g5abaabbbaaaaabbba g5abaabbbaaaaabbbb
theorem g5abaabbbaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabb := cutY (region := r5abaabbbaaaaabb) g5abaabbbaaaaabba g5abaabbbaaaaabbb
theorem g5abaabbbaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaab := cutY (region := r5abaabbbaaaaab) g5abaabbbaaaaaba g5abaabbbaaaaabb
theorem g5abaabbbaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaa := cutY (region := r5abaabbbaaaaa) g5abaabbbaaaaaa g5abaabbbaaaaab
noncomputable def r5abaabbbaaaab : Panel := {r5abaabbbaaaa with yl := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def hg5abaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaab : SqPack.T5.Geo12.S8b136a1cddc7d564.fees.valid (11/131072) (3/32768) r5abaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b136a1cddc7d564.valid
theorem cents5abaabbbaaaab : SqPack.T5.Geo12.S8b136a1cddc7d564.fees.pass 5 84 (select hg5abaabbbaaaab hw) (select vg5abaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaab hg5abaabbbaaaab vg5abaabbbaaaab cents5abaabbbaaaab
theorem g5abaabbbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaa := cutY (region := r5abaabbbaaaa) g5abaabbbaaaaa g5abaabbbaaaab
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with xl := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with yr := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaba : SqPack.T5.Geo12.Sdccee1c343f0f805.fees.valid (11/131072) (3/32768) r5abaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccee1c343f0f805.valid
theorem cents5abaabbbaaaba : SqPack.T5.Geo12.Sdccee1c343f0f805.fees.pass 5 84 (select hg5abaabbbaaaba hw) (select vg5abaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaba hg5abaabbbaaaba vg5abaabbbaaaba cents5abaabbbaaaba
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with yl := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def r5abaabbbaaabba : Panel := {r5abaabbbaaabb with yr := r5abaabbbaaabb.yl.mid r5abaabbbaaabb.yr}
noncomputable def r5abaabbbaaabbaa : Panel := {r5abaabbbaaabba with yr := r5abaabbbaaabba.yl.mid r5abaabbbaaabba.yr}
noncomputable def r5abaabbbaaabbaaa : Panel := {r5abaabbbaaabbaa with yr := r5abaabbbaaabbaa.yl.mid r5abaabbbaaabbaa.yr}
noncomputable def r5abaabbbaaabbaaaa : Panel := {r5abaabbbaaabbaaa with xr := r5abaabbbaaabbaaa.xl.mid r5abaabbbaaabbaaa.xr}
noncomputable def r5abaabbbaaabbaaaaa : Panel := {r5abaabbbaaabbaaaa with yr := r5abaabbbaaabbaaaa.yl.mid r5abaabbbaaabbaaaa.yr}
noncomputable def hg5abaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaa : SqPack.T5.Geo12.S1c388a69329a75ae.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c388a69329a75ae.valid
theorem cents5abaabbbaaabbaaaaa : SqPack.T5.Geo12.S1c388a69329a75ae.fees.pass 5 84 (select hg5abaabbbaaabbaaaaa hw) (select vg5abaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaa hg5abaabbbaaabbaaaaa vg5abaabbbaaabbaaaaa cents5abaabbbaaabbaaaaa
noncomputable def r5abaabbbaaabbaaaab : Panel := {r5abaabbbaaabbaaaa with yl := r5abaabbbaaabbaaaa.yl.mid r5abaabbbaaabbaaaa.yr}
noncomputable def hg5abaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaab : SqPack.T5.Geo12.S5b91490b780a72c3.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b91490b780a72c3.valid
theorem cents5abaabbbaaabbaaaab : SqPack.T5.Geo12.S5b91490b780a72c3.fees.pass 5 84 (select hg5abaabbbaaabbaaaab hw) (select vg5abaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaab hg5abaabbbaaabbaaaab vg5abaabbbaaabbaaaab cents5abaabbbaaabbaaaab
theorem g5abaabbbaaabbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaaaa := cutY (region := r5abaabbbaaabbaaaa) g5abaabbbaaabbaaaaa g5abaabbbaaabbaaaab
noncomputable def r5abaabbbaaabbaaab : Panel := {r5abaabbbaaabbaaa with xl := r5abaabbbaaabbaaa.xl.mid r5abaabbbaaabbaaa.xr}
noncomputable def hg5abaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaab : SqPack.T5.Geo12.S65fcee2daeae72ea.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fcee2daeae72ea.valid
theorem cents5abaabbbaaabbaaab : SqPack.T5.Geo12.S65fcee2daeae72ea.fees.pass 5 84 (select hg5abaabbbaaabbaaab hw) (select vg5abaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaab hg5abaabbbaaabbaaab vg5abaabbbaaabbaaab cents5abaabbbaaabbaaab
theorem g5abaabbbaaabbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaaa := cutX (region := r5abaabbbaaabbaaa) g5abaabbbaaabbaaaa g5abaabbbaaabbaaab
noncomputable def r5abaabbbaaabbaab : Panel := {r5abaabbbaaabbaa with yl := r5abaabbbaaabbaa.yl.mid r5abaabbbaaabbaa.yr}
noncomputable def hg5abaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaab : SqPack.T5.Geo12.Sfda69c6b00e0a1c4.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda69c6b00e0a1c4.valid
theorem cents5abaabbbaaabbaab : SqPack.T5.Geo12.Sfda69c6b00e0a1c4.fees.pass 5 84 (select hg5abaabbbaaabbaab hw) (select vg5abaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaab hg5abaabbbaaabbaab vg5abaabbbaaabbaab cents5abaabbbaaabbaab
theorem g5abaabbbaaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaa := cutY (region := r5abaabbbaaabbaa) g5abaabbbaaabbaaa g5abaabbbaaabbaab
noncomputable def r5abaabbbaaabbab : Panel := {r5abaabbbaaabba with yl := r5abaabbbaaabba.yl.mid r5abaabbbaaabba.yr}
noncomputable def hg5abaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbab : SqPack.T5.Geo12.S84ad29b3da7fa302.fees.valid (11/131072) (3/32768) r5abaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ad29b3da7fa302.valid
theorem cents5abaabbbaaabbab : SqPack.T5.Geo12.S84ad29b3da7fa302.fees.pass 5 84 (select hg5abaabbbaaabbab hw) (select vg5abaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbab hg5abaabbbaaabbab vg5abaabbbaaabbab cents5abaabbbaaabbab
theorem g5abaabbbaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabba := cutY (region := r5abaabbbaaabba) g5abaabbbaaabbaa g5abaabbbaaabbab
noncomputable def r5abaabbbaaabbb : Panel := {r5abaabbbaaabb with yl := r5abaabbbaaabb.yl.mid r5abaabbbaaabb.yr}
noncomputable def hg5abaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbb : SqPack.T5.Geo12.S36c21c90044d056e.fees.valid (11/131072) (3/32768) r5abaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c21c90044d056e.valid
theorem cents5abaabbbaaabbb : SqPack.T5.Geo12.S36c21c90044d056e.fees.pass 5 84 (select hg5abaabbbaaabbb hw) (select vg5abaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbb hg5abaabbbaaabbb vg5abaabbbaaabbb cents5abaabbbaaabbb
theorem g5abaabbbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabb := cutY (region := r5abaabbbaaabb) g5abaabbbaaabba g5abaabbbaaabbb
theorem g5abaabbbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaab := cutY (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaa := cutX (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with yr := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def r5abaabbbaabaa : Panel := {r5abaabbbaaba with yr := r5abaabbbaaba.yl.mid r5abaabbbaaba.yr}
noncomputable def hg5abaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaa : SqPack.T5.Geo12.S3d45206126aae791.fees.valid (11/131072) (3/32768) r5abaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d45206126aae791.valid
theorem cents5abaabbbaabaa : SqPack.T5.Geo12.S3d45206126aae791.fees.pass 5 84 (select hg5abaabbbaabaa hw) (select vg5abaabbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaa hg5abaabbbaabaa vg5abaabbbaabaa cents5abaabbbaabaa
noncomputable def r5abaabbbaabab : Panel := {r5abaabbbaaba with yl := r5abaabbbaaba.yl.mid r5abaabbbaaba.yr}
noncomputable def r5abaabbbaababa : Panel := {r5abaabbbaabab with yr := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def r5abaabbbaababaa : Panel := {r5abaabbbaababa with xr := r5abaabbbaababa.xl.mid r5abaabbbaababa.xr}
noncomputable def hg5abaabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababaa : SqPack.T5.Geo12.Sc9a09e5be5663463.fees.valid (11/131072) (3/32768) r5abaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a09e5be5663463.valid
theorem cents5abaabbbaababaa : SqPack.T5.Geo12.Sc9a09e5be5663463.fees.pass 5 84 (select hg5abaabbbaababaa hw) (select vg5abaabbbaababaa vw) = true := by decide +kernel
theorem g5abaabbbaababaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababaa hg5abaabbbaababaa vg5abaabbbaababaa cents5abaabbbaababaa
noncomputable def r5abaabbbaababab : Panel := {r5abaabbbaababa with xl := r5abaabbbaababa.xl.mid r5abaabbbaababa.xr}
noncomputable def r5abaabbbaabababa : Panel := {r5abaabbbaababab with yr := r5abaabbbaababab.yl.mid r5abaabbbaababab.yr}
noncomputable def hg5abaabbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabababa : SqPack.T5.Geo12.S4f91a70897e597e8.fees.valid (11/131072) (3/32768) r5abaabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f91a70897e597e8.valid
theorem cents5abaabbbaabababa : SqPack.T5.Geo12.S4f91a70897e597e8.fees.pass 5 84 (select hg5abaabbbaabababa hw) (select vg5abaabbbaabababa vw) = true := by decide +kernel
theorem g5abaabbbaabababa : At table 5 84 (11/131072) (3/32768) r5abaabbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabababa hg5abaabbbaabababa vg5abaabbbaabababa cents5abaabbbaabababa
noncomputable def r5abaabbbaabababb : Panel := {r5abaabbbaababab with yl := r5abaabbbaababab.yl.mid r5abaabbbaababab.yr}
noncomputable def r5abaabbbaabababba : Panel := {r5abaabbbaabababb with xr := r5abaabbbaabababb.xl.mid r5abaabbbaabababb.xr}
noncomputable def hg5abaabbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabababba : SqPack.T5.Geo12.Sb92820853280c496.fees.valid (11/131072) (3/32768) r5abaabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92820853280c496.valid
theorem cents5abaabbbaabababba : SqPack.T5.Geo12.Sb92820853280c496.fees.pass 5 84 (select hg5abaabbbaabababba hw) (select vg5abaabbbaabababba vw) = true := by decide +kernel
theorem g5abaabbbaabababba : At table 5 84 (11/131072) (3/32768) r5abaabbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabababba hg5abaabbbaabababba vg5abaabbbaabababba cents5abaabbbaabababba
noncomputable def r5abaabbbaabababbb : Panel := {r5abaabbbaabababb with xl := r5abaabbbaabababb.xl.mid r5abaabbbaabababb.xr}
noncomputable def hg5abaabbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabababbb : SqPack.T5.Geo12.S157604905cb1a6bd.fees.valid (11/131072) (3/32768) r5abaabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157604905cb1a6bd.valid
theorem cents5abaabbbaabababbb : SqPack.T5.Geo12.S157604905cb1a6bd.fees.pass 5 84 (select hg5abaabbbaabababbb hw) (select vg5abaabbbaabababbb vw) = true := by decide +kernel
theorem g5abaabbbaabababbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabababbb hg5abaabbbaabababbb vg5abaabbbaabababbb cents5abaabbbaabababbb
theorem g5abaabbbaabababb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabababb := cutX (region := r5abaabbbaabababb) g5abaabbbaabababba g5abaabbbaabababbb
theorem g5abaabbbaababab : At table 5 84 (11/131072) (3/32768) r5abaabbbaababab := cutY (region := r5abaabbbaababab) g5abaabbbaabababa g5abaabbbaabababb
theorem g5abaabbbaababa : At table 5 84 (11/131072) (3/32768) r5abaabbbaababa := cutX (region := r5abaabbbaababa) g5abaabbbaababaa g5abaabbbaababab
noncomputable def r5abaabbbaababb : Panel := {r5abaabbbaabab with yl := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def hg5abaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababb : SqPack.T5.Geo12.S56ea6808ec561189.fees.valid (11/131072) (3/32768) r5abaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ea6808ec561189.valid
theorem cents5abaabbbaababb : SqPack.T5.Geo12.S56ea6808ec561189.fees.pass 5 84 (select hg5abaabbbaababb hw) (select vg5abaabbbaababb vw) = true := by decide +kernel
theorem g5abaabbbaababb : At table 5 84 (11/131072) (3/32768) r5abaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababb hg5abaabbbaababb vg5abaabbbaababb cents5abaabbbaababb
theorem g5abaabbbaabab : At table 5 84 (11/131072) (3/32768) r5abaabbbaabab := cutY (region := r5abaabbbaabab) g5abaabbbaababa g5abaabbbaababb
theorem g5abaabbbaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaba := cutY (region := r5abaabbbaaba) g5abaabbbaabaa g5abaabbbaabab
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with yl := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def hg5abaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabb : SqPack.T5.Geo12.S454dff18b6b4f910.fees.valid (11/131072) (3/32768) r5abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454dff18b6b4f910.valid
theorem cents5abaabbbaabb : SqPack.T5.Geo12.S454dff18b6b4f910.fees.pass 5 84 (select hg5abaabbbaabb hw) (select vg5abaabbbaabb vw) = true := by decide +kernel
theorem g5abaabbbaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabb hg5abaabbbaabb vg5abaabbbaabb cents5abaabbbaabb
theorem g5abaabbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaab := cutY (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
theorem g5abaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with yr := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaa : SqPack.T5.Geo12.Sa2b79c65f550b529.fees.valid (11/131072) (3/32768) r5abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b79c65f550b529.valid
theorem cents5abaabbbabaa : SqPack.T5.Geo12.Sa2b79c65f550b529.fees.pass 5 84 (select hg5abaabbbabaa hw) (select vg5abaabbbabaa vw) = true := by decide +kernel
theorem g5abaabbbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaa hg5abaabbbabaa vg5abaabbbabaa cents5abaabbbabaa
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with yl := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def r5abaabbbababa : Panel := {r5abaabbbabab with yr := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def r5abaabbbababaa : Panel := {r5abaabbbababa with yr := r5abaabbbababa.yl.mid r5abaabbbababa.yr}
noncomputable def hg5abaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababaa : SqPack.T5.Geo12.Sa9abda3ec849dcdc.fees.valid (11/131072) (3/32768) r5abaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9abda3ec849dcdc.valid
theorem cents5abaabbbababaa : SqPack.T5.Geo12.Sa9abda3ec849dcdc.fees.pass 5 84 (select hg5abaabbbababaa hw) (select vg5abaabbbababaa vw) = true := by decide +kernel
theorem g5abaabbbababaa : At table 5 84 (11/131072) (3/32768) r5abaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababaa hg5abaabbbababaa vg5abaabbbababaa cents5abaabbbababaa
noncomputable def r5abaabbbababab : Panel := {r5abaabbbababa with yl := r5abaabbbababa.yl.mid r5abaabbbababa.yr}
noncomputable def r5abaabbbabababa : Panel := {r5abaabbbababab with xr := r5abaabbbababab.xl.mid r5abaabbbababab.xr}
noncomputable def r5abaabbbabababaa : Panel := {r5abaabbbabababa with xr := r5abaabbbabababa.xl.mid r5abaabbbabababa.xr}
noncomputable def hg5abaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabababaa : SqPack.T5.Geo12.Sf780fdbd1d0504bc.fees.valid (11/131072) (3/32768) r5abaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf780fdbd1d0504bc.valid
theorem cents5abaabbbabababaa : SqPack.T5.Geo12.Sf780fdbd1d0504bc.fees.pass 5 84 (select hg5abaabbbabababaa hw) (select vg5abaabbbabababaa vw) = true := by decide +kernel
theorem g5abaabbbabababaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabababaa hg5abaabbbabababaa vg5abaabbbabababaa cents5abaabbbabababaa
noncomputable def r5abaabbbabababab : Panel := {r5abaabbbabababa with xl := r5abaabbbabababa.xl.mid r5abaabbbabababa.xr}
noncomputable def r5abaabbbababababa : Panel := {r5abaabbbabababab with yr := r5abaabbbabababab.yl.mid r5abaabbbabababab.yr}
noncomputable def hg5abaabbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababababa : SqPack.T5.Geo12.S62ca3679f98485fa.fees.valid (11/131072) (3/32768) r5abaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ca3679f98485fa.valid
theorem cents5abaabbbababababa : SqPack.T5.Geo12.S62ca3679f98485fa.fees.pass 5 84 (select hg5abaabbbababababa hw) (select vg5abaabbbababababa vw) = true := by decide +kernel
theorem g5abaabbbababababa : At table 5 84 (11/131072) (3/32768) r5abaabbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababababa hg5abaabbbababababa vg5abaabbbababababa cents5abaabbbababababa
noncomputable def r5abaabbbababababb : Panel := {r5abaabbbabababab with yl := r5abaabbbabababab.yl.mid r5abaabbbabababab.yr}
noncomputable def hg5abaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababababb : SqPack.T5.Geo12.Sa36fac91cfb2ecbc.fees.valid (11/131072) (3/32768) r5abaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36fac91cfb2ecbc.valid
theorem cents5abaabbbababababb : SqPack.T5.Geo12.Sa36fac91cfb2ecbc.fees.pass 5 84 (select hg5abaabbbababababb hw) (select vg5abaabbbababababb vw) = true := by decide +kernel
theorem g5abaabbbababababb : At table 5 84 (11/131072) (3/32768) r5abaabbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababababb hg5abaabbbababababb vg5abaabbbababababb cents5abaabbbababababb
theorem g5abaabbbabababab : At table 5 84 (11/131072) (3/32768) r5abaabbbabababab := cutY (region := r5abaabbbabababab) g5abaabbbababababa g5abaabbbababababb
theorem g5abaabbbabababa : At table 5 84 (11/131072) (3/32768) r5abaabbbabababa := cutX (region := r5abaabbbabababa) g5abaabbbabababaa g5abaabbbabababab
noncomputable def r5abaabbbabababb : Panel := {r5abaabbbababab with xl := r5abaabbbababab.xl.mid r5abaabbbababab.xr}
noncomputable def r5abaabbbabababba : Panel := {r5abaabbbabababb with yr := r5abaabbbabababb.yl.mid r5abaabbbabababb.yr}
noncomputable def hg5abaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabababba : SqPack.T5.Geo12.S43f56f47d6139e19.fees.valid (11/131072) (3/32768) r5abaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f56f47d6139e19.valid
theorem cents5abaabbbabababba : SqPack.T5.Geo12.S43f56f47d6139e19.fees.pass 5 84 (select hg5abaabbbabababba hw) (select vg5abaabbbabababba vw) = true := by decide +kernel
theorem g5abaabbbabababba : At table 5 84 (11/131072) (3/32768) r5abaabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabababba hg5abaabbbabababba vg5abaabbbabababba cents5abaabbbabababba
noncomputable def r5abaabbbabababbb : Panel := {r5abaabbbabababb with yl := r5abaabbbabababb.yl.mid r5abaabbbabababb.yr}
noncomputable def r5abaabbbabababbba : Panel := {r5abaabbbabababbb with yr := r5abaabbbabababbb.yl.mid r5abaabbbabababbb.yr}
noncomputable def hg5abaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabababbba : SqPack.T5.Geo12.S48aef697aacc0cf9.fees.valid (11/131072) (3/32768) r5abaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48aef697aacc0cf9.valid
theorem cents5abaabbbabababbba : SqPack.T5.Geo12.S48aef697aacc0cf9.fees.pass 5 84 (select hg5abaabbbabababbba hw) (select vg5abaabbbabababbba vw) = true := by decide +kernel
theorem g5abaabbbabababbba : At table 5 84 (11/131072) (3/32768) r5abaabbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabababbba hg5abaabbbabababbba vg5abaabbbabababbba cents5abaabbbabababbba
noncomputable def r5abaabbbabababbbb : Panel := {r5abaabbbabababbb with yl := r5abaabbbabababbb.yl.mid r5abaabbbabababbb.yr}
noncomputable def r5abaabbbabababbbba : Panel := {r5abaabbbabababbbb with xr := r5abaabbbabababbbb.xl.mid r5abaabbbabababbbb.xr}
noncomputable def hg5abaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5abaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabababbbba : SqPack.T5.Geo12.S240cd17460214e23.fees.valid (11/131072) (3/32768) r5abaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240cd17460214e23.valid
theorem cents5abaabbbabababbbba : SqPack.T5.Geo12.S240cd17460214e23.fees.pass 5 84 (select hg5abaabbbabababbbba hw) (select vg5abaabbbabababbbba vw) = true := by decide +kernel
theorem g5abaabbbabababbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabababbbba hg5abaabbbabababbbba vg5abaabbbabababbbba cents5abaabbbabababbbba
noncomputable def r5abaabbbabababbbbb : Panel := {r5abaabbbabababbbb with xl := r5abaabbbabababbbb.xl.mid r5abaabbbabababbbb.xr}
noncomputable def hg5abaabbbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabababbbbb : SqPack.T5.Geo12.S4cfc0eed20aca52d.fees.valid (11/131072) (3/32768) r5abaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfc0eed20aca52d.valid
theorem cents5abaabbbabababbbbb : SqPack.T5.Geo12.S4cfc0eed20aca52d.fees.pass 5 84 (select hg5abaabbbabababbbbb hw) (select vg5abaabbbabababbbbb vw) = true := by decide +kernel
theorem g5abaabbbabababbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabababbbbb hg5abaabbbabababbbbb vg5abaabbbabababbbbb cents5abaabbbabababbbbb
theorem g5abaabbbabababbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabababbbb := cutX (region := r5abaabbbabababbbb) g5abaabbbabababbbba g5abaabbbabababbbbb
theorem g5abaabbbabababbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabababbb := cutY (region := r5abaabbbabababbb) g5abaabbbabababbba g5abaabbbabababbbb
theorem g5abaabbbabababb : At table 5 84 (11/131072) (3/32768) r5abaabbbabababb := cutY (region := r5abaabbbabababb) g5abaabbbabababba g5abaabbbabababbb
theorem g5abaabbbababab : At table 5 84 (11/131072) (3/32768) r5abaabbbababab := cutX (region := r5abaabbbababab) g5abaabbbabababa g5abaabbbabababb
theorem g5abaabbbababa : At table 5 84 (11/131072) (3/32768) r5abaabbbababa := cutY (region := r5abaabbbababa) g5abaabbbababaa g5abaabbbababab
noncomputable def r5abaabbbababb : Panel := {r5abaabbbabab with yl := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def hg5abaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababb : SqPack.T5.Geo12.S34653a1835fe428a.fees.valid (11/131072) (3/32768) r5abaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34653a1835fe428a.valid
theorem cents5abaabbbababb : SqPack.T5.Geo12.S34653a1835fe428a.fees.pass 5 84 (select hg5abaabbbababb hw) (select vg5abaabbbababb vw) = true := by decide +kernel
theorem g5abaabbbababb : At table 5 84 (11/131072) (3/32768) r5abaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababb hg5abaabbbababb vg5abaabbbababb cents5abaabbbababb
theorem g5abaabbbabab : At table 5 84 (11/131072) (3/32768) r5abaabbbabab := cutY (region := r5abaabbbabab) g5abaabbbababa g5abaabbbababb
theorem g5abaabbbaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaba := cutY (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabba : Panel := {r5abaabbbabb with xr := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbaa : Panel := {r5abaabbbabba with yr := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def r5abaabbbabbaaa : Panel := {r5abaabbbabbaa with xr := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def r5abaabbbabbaaaa : Panel := {r5abaabbbabbaaa with yr := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def hg5abaabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaaa : SqPack.T5.Geo12.S3f602c72ad9b844e.fees.valid (11/131072) (3/32768) r5abaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f602c72ad9b844e.valid
theorem cents5abaabbbabbaaaa : SqPack.T5.Geo12.S3f602c72ad9b844e.fees.pass 5 84 (select hg5abaabbbabbaaaa hw) (select vg5abaabbbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaaa hg5abaabbbabbaaaa vg5abaabbbabbaaaa cents5abaabbbabbaaaa
noncomputable def r5abaabbbabbaaab : Panel := {r5abaabbbabbaaa with yl := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def r5abaabbbabbaaaba : Panel := {r5abaabbbabbaaab with yr := r5abaabbbabbaaab.yl.mid r5abaabbbabbaaab.yr}
noncomputable def hg5abaabbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaaba : SqPack.T5.Geo12.S7d8f3e7d4b976f76.fees.valid (11/131072) (3/32768) r5abaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8f3e7d4b976f76.valid
theorem cents5abaabbbabbaaaba : SqPack.T5.Geo12.S7d8f3e7d4b976f76.fees.pass 5 84 (select hg5abaabbbabbaaaba hw) (select vg5abaabbbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbbabbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaaba hg5abaabbbabbaaaba vg5abaabbbabbaaaba cents5abaabbbabbaaaba
noncomputable def r5abaabbbabbaaabb : Panel := {r5abaabbbabbaaab with yl := r5abaabbbabbaaab.yl.mid r5abaabbbabbaaab.yr}
noncomputable def hg5abaabbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabb : SqPack.T5.Geo12.S13a9d33fba70c218.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a9d33fba70c218.valid
theorem cents5abaabbbabbaaabb : SqPack.T5.Geo12.S13a9d33fba70c218.fees.pass 5 84 (select hg5abaabbbabbaaabb hw) (select vg5abaabbbabbaaabb vw) = true := by decide +kernel
theorem g5abaabbbabbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabb hg5abaabbbabbaaabb vg5abaabbbabbaaabb cents5abaabbbabbaaabb
theorem g5abaabbbabbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaab := cutY (region := r5abaabbbabbaaab) g5abaabbbabbaaaba g5abaabbbabbaaabb
theorem g5abaabbbabbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaa := cutY (region := r5abaabbbabbaaa) g5abaabbbabbaaaa g5abaabbbabbaaab
noncomputable def r5abaabbbabbaab : Panel := {r5abaabbbabbaa with xl := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def hg5abaabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaab : SqPack.T5.Geo12.Sb6f9e24f897e9c56.fees.valid (11/131072) (3/32768) r5abaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f9e24f897e9c56.valid
theorem cents5abaabbbabbaab : SqPack.T5.Geo12.Sb6f9e24f897e9c56.fees.pass 5 84 (select hg5abaabbbabbaab hw) (select vg5abaabbbabbaab vw) = true := by decide +kernel
theorem g5abaabbbabbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaab hg5abaabbbabbaab vg5abaabbbabbaab cents5abaabbbabbaab
theorem g5abaabbbabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaa := cutX (region := r5abaabbbabbaa) g5abaabbbabbaaa g5abaabbbabbaab
noncomputable def r5abaabbbabbab : Panel := {r5abaabbbabba with yl := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def hg5abaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbab : SqPack.T5.Geo12.Sfeb514ff25ae2cb1.fees.valid (11/131072) (3/32768) r5abaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb514ff25ae2cb1.valid
theorem cents5abaabbbabbab : SqPack.T5.Geo12.Sfeb514ff25ae2cb1.fees.pass 5 84 (select hg5abaabbbabbab hw) (select vg5abaabbbabbab vw) = true := by decide +kernel
theorem g5abaabbbabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbab hg5abaabbbabbab vg5abaabbbabbab cents5abaabbbabbab
theorem g5abaabbbabba : At table 5 84 (11/131072) (3/32768) r5abaabbbabba := cutY (region := r5abaabbbabba) g5abaabbbabbaa g5abaabbbabbab
noncomputable def r5abaabbbabbb : Panel := {r5abaabbbabb with xl := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbba : Panel := {r5abaabbbabbb with yr := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def hg5abaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbba : SqPack.T5.Geo12.S881aceb28c985953.fees.valid (11/131072) (3/32768) r5abaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881aceb28c985953.valid
theorem cents5abaabbbabbba : SqPack.T5.Geo12.S881aceb28c985953.fees.pass 5 84 (select hg5abaabbbabbba hw) (select vg5abaabbbabbba vw) = true := by decide +kernel
theorem g5abaabbbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbba hg5abaabbbabbba vg5abaabbbabbba cents5abaabbbabbba
noncomputable def r5abaabbbabbbb : Panel := {r5abaabbbabbb with yl := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def r5abaabbbabbbba : Panel := {r5abaabbbabbbb with xr := r5abaabbbabbbb.xl.mid r5abaabbbabbbb.xr}
noncomputable def hg5abaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbba : SqPack.T5.Geo12.Sf9389da3b399d5d6.fees.valid (11/131072) (3/32768) r5abaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9389da3b399d5d6.valid
theorem cents5abaabbbabbbba : SqPack.T5.Geo12.Sf9389da3b399d5d6.fees.pass 5 84 (select hg5abaabbbabbbba hw) (select vg5abaabbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbba hg5abaabbbabbbba vg5abaabbbabbbba cents5abaabbbabbbba
noncomputable def r5abaabbbabbbbb : Panel := {r5abaabbbabbbb with xl := r5abaabbbabbbb.xl.mid r5abaabbbabbbb.xr}
noncomputable def r5abaabbbabbbbba : Panel := {r5abaabbbabbbbb with yr := r5abaabbbabbbbb.yl.mid r5abaabbbabbbbb.yr}
noncomputable def r5abaabbbabbbbbaa : Panel := {r5abaabbbabbbbba with yr := r5abaabbbabbbbba.yl.mid r5abaabbbabbbbba.yr}
noncomputable def hg5abaabbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaa : SqPack.T5.Geo12.Sf465b12ae5aa0a2b.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf465b12ae5aa0a2b.valid
theorem cents5abaabbbabbbbbaa : SqPack.T5.Geo12.Sf465b12ae5aa0a2b.fees.pass 5 84 (select hg5abaabbbabbbbbaa hw) (select vg5abaabbbabbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaa hg5abaabbbabbbbbaa vg5abaabbbabbbbbaa cents5abaabbbabbbbbaa
noncomputable def r5abaabbbabbbbbab : Panel := {r5abaabbbabbbbba with yl := r5abaabbbabbbbba.yl.mid r5abaabbbabbbbba.yr}
noncomputable def hg5abaabbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbab : SqPack.T5.Geo12.S38a6f3405fb47390.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a6f3405fb47390.valid
theorem cents5abaabbbabbbbbab : SqPack.T5.Geo12.S38a6f3405fb47390.fees.pass 5 84 (select hg5abaabbbabbbbbab hw) (select vg5abaabbbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbab : At table 5 84 (11/131072) (3/32768) r5abaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbab hg5abaabbbabbbbbab vg5abaabbbabbbbbab cents5abaabbbabbbbbab
theorem g5abaabbbabbbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbabbbbba := cutY (region := r5abaabbbabbbbba) g5abaabbbabbbbbaa g5abaabbbabbbbbab
noncomputable def r5abaabbbabbbbbb : Panel := {r5abaabbbabbbbb with yl := r5abaabbbabbbbb.yl.mid r5abaabbbabbbbb.yr}
noncomputable def hg5abaabbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbb : SqPack.T5.Geo12.S9596ca7d34f05f9a.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9596ca7d34f05f9a.valid
theorem cents5abaabbbabbbbbb : SqPack.T5.Geo12.S9596ca7d34f05f9a.fees.pass 5 84 (select hg5abaabbbabbbbbb hw) (select vg5abaabbbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbb hg5abaabbbabbbbbb vg5abaabbbabbbbbb cents5abaabbbabbbbbb
theorem g5abaabbbabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabbbbb := cutY (region := r5abaabbbabbbbb) g5abaabbbabbbbba g5abaabbbabbbbbb
theorem g5abaabbbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabbbb := cutX (region := r5abaabbbabbbb) g5abaabbbabbbba g5abaabbbabbbbb
theorem g5abaabbbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabbb := cutY (region := r5abaabbbabbb) g5abaabbbabbba g5abaabbbabbbb
theorem g5abaabbbabb : At table 5 84 (11/131072) (3/32768) r5abaabbbabb := cutX (region := r5abaabbbabb) g5abaabbbabba g5abaabbbabbb
theorem g5abaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbba := cutX (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Geo12.S8d4558e0a7a5ee1e.fees.valid (11/131072) (3/32768) r5abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4558e0a7a5ee1e.valid
theorem cents5abaabbbba : SqPack.T5.Geo12.S8d4558e0a7a5ee1e.fees.pass 5 84 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbba : SqPack.T5.Geo12.Sfb4b23d459515b2d.fees.valid (11/131072) (3/32768) r5abaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4b23d459515b2d.valid
theorem cents5abaabbbbba : SqPack.T5.Geo12.Sfb4b23d459515b2d.fees.pass 5 84 (select hg5abaabbbbba hw) (select vg5abaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbba hg5abaabbbbba vg5abaabbbbba cents5abaabbbbba
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbba : Panel := {r5abaabbbbbb with xr := r5abaabbbbbb.xl.mid r5abaabbbbbb.xr}
noncomputable def hg5abaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbba : SqPack.T5.Geo12.Sbf810e1402bd5115.fees.valid (11/131072) (3/32768) r5abaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf810e1402bd5115.valid
theorem cents5abaabbbbbba : SqPack.T5.Geo12.Sbf810e1402bd5115.fees.pass 5 84 (select hg5abaabbbbbba hw) (select vg5abaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbba hg5abaabbbbbba vg5abaabbbbbba cents5abaabbbbbba
noncomputable def r5abaabbbbbbb : Panel := {r5abaabbbbbb with xl := r5abaabbbbbb.xl.mid r5abaabbbbbb.xr}
noncomputable def hg5abaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbb : SqPack.T5.Geo12.Sb1db2658a2708dbf.fees.valid (11/131072) (3/32768) r5abaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1db2658a2708dbf.valid
theorem cents5abaabbbbbbb : SqPack.T5.Geo12.Sb1db2658a2708dbf.fees.pass 5 84 (select hg5abaabbbbbbb hw) (select vg5abaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbb hg5abaabbbbbbb vg5abaabbbbbbb cents5abaabbbbbbb
theorem g5abaabbbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbbbb := cutX (region := r5abaabbbbbb) g5abaabbbbbba g5abaabbbbbbb
theorem g5abaabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
#print axioms g5abaabbb
end SqPack.T5.Cell20.Alt5N84B0
