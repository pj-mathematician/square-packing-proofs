import SqPack.T5.Cell19.Cut25N45B1Frame0
import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1532
import SqPack.T5.Cell19.CutGd1533
import SqPack.T5.Cell19.CutGd1534
import SqPack.T5.Cell19.CutGd1535
import SqPack.T5.Cell19.CutGd1536
import SqPack.T5.Cell19.CutGd1537
import SqPack.T5.Cell19.CutGd1538
import SqPack.T5.Cell19.CutGd1539
import SqPack.T5.Cell19.CutGd1541
import SqPack.T5.Cell19.CutGd1543
import SqPack.T5.Cell19.CutGd1544
import SqPack.T5.Cell19.CutGd1545
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with yr := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,1],[5,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Cell19.CutGd.S0f41caccf2ab35e8.fees.valid (3/256) (7/512) r0aabbbaaa = true := by rw [panel_eq (a := r0aabbbaaa) (b := SqPack.T5.Cell19.CutGd.S0f41caccf2ab35e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f41caccf2ab35e8.valid
theorem cents0aabbbaaa : SqPack.T5.Cell19.CutGd.S0f41caccf2ab35e8.fees.pass 25 45 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 25 45 (3/256) (7/512) r0aabbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with yl := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with xr := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def r0aabbbaabaa : Panel := {r0aabbbaaba with yr := r0aabbbaaba.yl.mid r0aabbbaaba.yr}
noncomputable def hg0aabbbaabaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabaa : SqPack.T5.Cell19.CutGd.Sdaa399ad5bf4b135.fees.valid (3/256) (7/512) r0aabbbaabaa = true := by rw [panel_eq (a := r0aabbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sdaa399ad5bf4b135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaa399ad5bf4b135.valid
theorem cents0aabbbaabaa : SqPack.T5.Cell19.CutGd.Sdaa399ad5bf4b135.fees.pass 25 45 (select hg0aabbbaabaa hw) (select vg0aabbbaabaa vw) = true := by decide +kernel
theorem g0aabbbaabaa : At table 25 45 (3/256) (7/512) r0aabbbaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabaa hg0aabbbaabaa vg0aabbbaabaa cents0aabbbaabaa
noncomputable def r0aabbbaabab : Panel := {r0aabbbaaba with yl := r0aabbbaaba.yl.mid r0aabbbaaba.yr}
noncomputable def hg0aabbbaabab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabab : SqPack.T5.Cell19.CutGd.Sbcae9446867ec0ae.fees.valid (3/256) (7/512) r0aabbbaabab = true := by rw [panel_eq (a := r0aabbbaabab) (b := SqPack.T5.Cell19.CutGd.Sbcae9446867ec0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcae9446867ec0ae.valid
theorem cents0aabbbaabab : SqPack.T5.Cell19.CutGd.Sbcae9446867ec0ae.fees.pass 25 45 (select hg0aabbbaabab hw) (select vg0aabbbaabab vw) = true := by decide +kernel
theorem g0aabbbaabab : At table 25 45 (3/256) (7/512) r0aabbbaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabab hg0aabbbaabab vg0aabbbaabab cents0aabbbaabab
theorem g0aabbbaaba : At table 25 45 (3/256) (7/512) r0aabbbaaba := cutY (region := r0aabbbaaba) g0aabbbaabaa g0aabbbaabab
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with xl := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def hg0aabbbaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,0,0,0,0],[5,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabb : SqPack.T5.Cell19.CutGd.Se7374276d4df283b.fees.valid (3/256) (7/512) r0aabbbaabb = true := by rw [panel_eq (a := r0aabbbaabb) (b := SqPack.T5.Cell19.CutGd.Se7374276d4df283b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7374276d4df283b.valid
theorem cents0aabbbaabb : SqPack.T5.Cell19.CutGd.Se7374276d4df283b.fees.pass 25 45 (select hg0aabbbaabb hw) (select vg0aabbbaabb vw) = true := by decide +kernel
theorem g0aabbbaabb : At table 25 45 (3/256) (7/512) r0aabbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabb hg0aabbbaabb vg0aabbbaabb cents0aabbbaabb
theorem g0aabbbaab : At table 25 45 (3/256) (7/512) r0aabbbaab := cutX (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 25 45 (3/256) (7/512) r0aabbbaa := cutY (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Cell19.CutGd.S05206794c0c04347.fees.valid (3/256) (7/512) r0aabbbaba = true := by rw [panel_eq (a := r0aabbbaba) (b := SqPack.T5.Cell19.CutGd.S05206794c0c04347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05206794c0c04347.valid
theorem cents0aabbbaba : SqPack.T5.Cell19.CutGd.S05206794c0c04347.fees.pass 25 45 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 25 45 (3/256) (7/512) r0aabbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[3,1,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Cell19.CutGd.Sbed753abe10faf7d.fees.valid (3/256) (7/512) r0aabbbabb = true := by rw [panel_eq (a := r0aabbbabb) (b := SqPack.T5.Cell19.CutGd.Sbed753abe10faf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbed753abe10faf7d.valid
theorem cents0aabbbabb : SqPack.T5.Cell19.CutGd.Sbed753abe10faf7d.fees.pass 25 45 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 25 45 (3/256) (7/512) r0aabbbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 25 45 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 25 45 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with xr := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Cell19.CutGd.S284874c823e0ed50.fees.valid (3/256) (7/512) r0aabbbbaaa = true := by rw [panel_eq (a := r0aabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S284874c823e0ed50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S284874c823e0ed50.valid
theorem cents0aabbbbaaa : SqPack.T5.Cell19.CutGd.S284874c823e0ed50.fees.pass 25 45 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 25 45 (3/256) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with xl := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Cell19.CutGd.S38366620f50277b1.fees.valid (3/256) (7/512) r0aabbbbaab = true := by rw [panel_eq (a := r0aabbbbaab) (b := SqPack.T5.Cell19.CutGd.S38366620f50277b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38366620f50277b1.valid
theorem cents0aabbbbaab : SqPack.T5.Cell19.CutGd.S38366620f50277b1.fees.pass 25 45 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 25 45 (3/256) (7/512) r0aabbbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 25 45 (3/256) (7/512) r0aabbbbaa := cutX (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with xr := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabaa : Panel := {r0aabbbbaba with yr := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbabaaa : Panel := {r0aabbbbabaa with xr := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def r0aabbbbabaaaa : Panel := {r0aabbbbabaaa with yr := r0aabbbbabaaa.yl.mid r0aabbbbabaaa.yr}
noncomputable def hg0aabbbbabaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaaa : SqPack.T5.Cell19.CutGd.Sb266b02be823d2d2.fees.valid (3/256) (7/512) r0aabbbbabaaaa = true := by rw [panel_eq (a := r0aabbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb266b02be823d2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb266b02be823d2d2.valid
theorem cents0aabbbbabaaaa : SqPack.T5.Cell19.CutGd.Sb266b02be823d2d2.fees.pass 25 45 (select hg0aabbbbabaaaa hw) (select vg0aabbbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbbabaaaa : At table 25 45 (3/256) (7/512) r0aabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaaa hg0aabbbbabaaaa vg0aabbbbabaaaa cents0aabbbbabaaaa
noncomputable def r0aabbbbabaaab : Panel := {r0aabbbbabaaa with yl := r0aabbbbabaaa.yl.mid r0aabbbbabaaa.yr}
noncomputable def hg0aabbbbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaab : SqPack.T5.Cell19.CutGd.Sf3e445673947c051.fees.valid (3/256) (7/512) r0aabbbbabaaab = true := by rw [panel_eq (a := r0aabbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sf3e445673947c051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3e445673947c051.valid
theorem cents0aabbbbabaaab : SqPack.T5.Cell19.CutGd.Sf3e445673947c051.fees.pass 25 45 (select hg0aabbbbabaaab hw) (select vg0aabbbbabaaab vw) = true := by decide +kernel
theorem g0aabbbbabaaab : At table 25 45 (3/256) (7/512) r0aabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaab hg0aabbbbabaaab vg0aabbbbabaaab cents0aabbbbabaaab
theorem g0aabbbbabaaa : At table 25 45 (3/256) (7/512) r0aabbbbabaaa := cutY (region := r0aabbbbabaaa) g0aabbbbabaaaa g0aabbbbabaaab
noncomputable def r0aabbbbabaab : Panel := {r0aabbbbabaa with xl := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def r0aabbbbabaaba : Panel := {r0aabbbbabaab with yr := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def hg0aabbbbabaaba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaba : SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.fees.valid (3/256) (7/512) r0aabbbbabaaba = true := by rw [panel_eq (a := r0aabbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.valid
theorem cents0aabbbbabaaba : SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.fees.pass 25 45 (select hg0aabbbbabaaba hw) (select vg0aabbbbabaaba vw) = true := by decide +kernel
theorem g0aabbbbabaaba : At table 25 45 (3/256) (7/512) r0aabbbbabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaba hg0aabbbbabaaba vg0aabbbbabaaba cents0aabbbbabaaba
noncomputable def r0aabbbbabaabb : Panel := {r0aabbbbabaab with yl := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def r0aabbbbabaabba : Panel := {r0aabbbbabaabb with xr := r0aabbbbabaabb.xl.mid r0aabbbbabaabb.xr}
noncomputable def hg0aabbbbabaabba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaabba : SqPack.T5.Cell19.CutGd.S799e0d9ae0ee2dbc.fees.valid (3/256) (7/512) r0aabbbbabaabba = true := by rw [panel_eq (a := r0aabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S799e0d9ae0ee2dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S799e0d9ae0ee2dbc.valid
theorem cents0aabbbbabaabba : SqPack.T5.Cell19.CutGd.S799e0d9ae0ee2dbc.fees.pass 25 45 (select hg0aabbbbabaabba hw) (select vg0aabbbbabaabba vw) = true := by decide +kernel
theorem g0aabbbbabaabba : At table 25 45 (3/256) (7/512) r0aabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaabba hg0aabbbbabaabba vg0aabbbbabaabba cents0aabbbbabaabba
noncomputable def r0aabbbbabaabbb : Panel := {r0aabbbbabaabb with xl := r0aabbbbabaabb.xl.mid r0aabbbbabaabb.xr}
noncomputable def hg0aabbbbabaabbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaabbb : SqPack.T5.Cell19.CutGd.Sc81c7a18d59233a2.fees.valid (3/256) (7/512) r0aabbbbabaabbb = true := by rw [panel_eq (a := r0aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sc81c7a18d59233a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc81c7a18d59233a2.valid
theorem cents0aabbbbabaabbb : SqPack.T5.Cell19.CutGd.Sc81c7a18d59233a2.fees.pass 25 45 (select hg0aabbbbabaabbb hw) (select vg0aabbbbabaabbb vw) = true := by decide +kernel
theorem g0aabbbbabaabbb : At table 25 45 (3/256) (7/512) r0aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaabbb hg0aabbbbabaabbb vg0aabbbbabaabbb cents0aabbbbabaabbb
theorem g0aabbbbabaabb : At table 25 45 (3/256) (7/512) r0aabbbbabaabb := cutX (region := r0aabbbbabaabb) g0aabbbbabaabba g0aabbbbabaabbb
theorem g0aabbbbabaab : At table 25 45 (3/256) (7/512) r0aabbbbabaab := cutY (region := r0aabbbbabaab) g0aabbbbabaaba g0aabbbbabaabb
theorem g0aabbbbabaa : At table 25 45 (3/256) (7/512) r0aabbbbabaa := cutX (region := r0aabbbbabaa) g0aabbbbabaaa g0aabbbbabaab
noncomputable def r0aabbbbabab : Panel := {r0aabbbbaba with yl := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbababa : Panel := {r0aabbbbabab with xr := r0aabbbbabab.xl.mid r0aabbbbabab.xr}
noncomputable def hg0aabbbbababa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababa : SqPack.T5.Cell19.CutGd.S7d097e52c0018565.fees.valid (3/256) (7/512) r0aabbbbababa = true := by rw [panel_eq (a := r0aabbbbababa) (b := SqPack.T5.Cell19.CutGd.S7d097e52c0018565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d097e52c0018565.valid
theorem cents0aabbbbababa : SqPack.T5.Cell19.CutGd.S7d097e52c0018565.fees.pass 25 45 (select hg0aabbbbababa hw) (select vg0aabbbbababa vw) = true := by decide +kernel
theorem g0aabbbbababa : At table 25 45 (3/256) (7/512) r0aabbbbababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababa hg0aabbbbababa vg0aabbbbababa cents0aabbbbababa
noncomputable def r0aabbbbababb : Panel := {r0aabbbbabab with xl := r0aabbbbabab.xl.mid r0aabbbbabab.xr}
noncomputable def r0aabbbbababba : Panel := {r0aabbbbababb with yr := r0aabbbbababb.yl.mid r0aabbbbababb.yr}
noncomputable def r0aabbbbababbaa : Panel := {r0aabbbbababba with xr := r0aabbbbababba.xl.mid r0aabbbbababba.xr}
noncomputable def r0aabbbbababbaaa : Panel := {r0aabbbbababbaa with yr := r0aabbbbababbaa.yl.mid r0aabbbbababbaa.yr}
noncomputable def r0aabbbbababbaaaa : Panel := {r0aabbbbababbaaa with xr := r0aabbbbababbaaa.xl.mid r0aabbbbababbaaa.xr}
noncomputable def hg0aabbbbababbaaaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbaaaa : SqPack.T5.Cell19.CutGd.S48d2bc635e9d7cac.fees.valid (3/256) (7/512) r0aabbbbababbaaaa = true := by rw [panel_eq (a := r0aabbbbababbaaaa) (b := SqPack.T5.Cell19.CutGd.S48d2bc635e9d7cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48d2bc635e9d7cac.valid
theorem cents0aabbbbababbaaaa : SqPack.T5.Cell19.CutGd.S48d2bc635e9d7cac.fees.pass 25 45 (select hg0aabbbbababbaaaa hw) (select vg0aabbbbababbaaaa vw) = true := by decide +kernel
theorem g0aabbbbababbaaaa : At table 25 45 (3/256) (7/512) r0aabbbbababbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbaaaa hg0aabbbbababbaaaa vg0aabbbbababbaaaa cents0aabbbbababbaaaa
noncomputable def r0aabbbbababbaaab : Panel := {r0aabbbbababbaaa with xl := r0aabbbbababbaaa.xl.mid r0aabbbbababbaaa.xr}
noncomputable def hg0aabbbbababbaaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbaaab : SqPack.T5.Cell19.CutGd.S67c5913a57e262d6.fees.valid (3/256) (7/512) r0aabbbbababbaaab = true := by rw [panel_eq (a := r0aabbbbababbaaab) (b := SqPack.T5.Cell19.CutGd.S67c5913a57e262d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67c5913a57e262d6.valid
theorem cents0aabbbbababbaaab : SqPack.T5.Cell19.CutGd.S67c5913a57e262d6.fees.pass 25 45 (select hg0aabbbbababbaaab hw) (select vg0aabbbbababbaaab vw) = true := by decide +kernel
theorem g0aabbbbababbaaab : At table 25 45 (3/256) (7/512) r0aabbbbababbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbaaab hg0aabbbbababbaaab vg0aabbbbababbaaab cents0aabbbbababbaaab
theorem g0aabbbbababbaaa : At table 25 45 (3/256) (7/512) r0aabbbbababbaaa := cutX (region := r0aabbbbababbaaa) g0aabbbbababbaaaa g0aabbbbababbaaab
noncomputable def r0aabbbbababbaab : Panel := {r0aabbbbababbaa with yl := r0aabbbbababbaa.yl.mid r0aabbbbababbaa.yr}
noncomputable def r0aabbbbababbaaba : Panel := {r0aabbbbababbaab with xr := r0aabbbbababbaab.xl.mid r0aabbbbababbaab.xr}
noncomputable def hg0aabbbbababbaaba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbaaba : SqPack.T5.Cell19.CutGd.S14abfa26f6ffa010.fees.valid (3/256) (7/512) r0aabbbbababbaaba = true := by rw [panel_eq (a := r0aabbbbababbaaba) (b := SqPack.T5.Cell19.CutGd.S14abfa26f6ffa010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14abfa26f6ffa010.valid
theorem cents0aabbbbababbaaba : SqPack.T5.Cell19.CutGd.S14abfa26f6ffa010.fees.pass 25 45 (select hg0aabbbbababbaaba hw) (select vg0aabbbbababbaaba vw) = true := by decide +kernel
theorem g0aabbbbababbaaba : At table 25 45 (3/256) (7/512) r0aabbbbababbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbaaba hg0aabbbbababbaaba vg0aabbbbababbaaba cents0aabbbbababbaaba
noncomputable def r0aabbbbababbaabb : Panel := {r0aabbbbababbaab with xl := r0aabbbbababbaab.xl.mid r0aabbbbababbaab.xr}
noncomputable def hg0aabbbbababbaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbaabb : SqPack.T5.Cell19.CutGd.S492c398c98a05e02.fees.valid (3/256) (7/512) r0aabbbbababbaabb = true := by rw [panel_eq (a := r0aabbbbababbaabb) (b := SqPack.T5.Cell19.CutGd.S492c398c98a05e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S492c398c98a05e02.valid
theorem cents0aabbbbababbaabb : SqPack.T5.Cell19.CutGd.S492c398c98a05e02.fees.pass 25 45 (select hg0aabbbbababbaabb hw) (select vg0aabbbbababbaabb vw) = true := by decide +kernel
theorem g0aabbbbababbaabb : At table 25 45 (3/256) (7/512) r0aabbbbababbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbaabb hg0aabbbbababbaabb vg0aabbbbababbaabb cents0aabbbbababbaabb
theorem g0aabbbbababbaab : At table 25 45 (3/256) (7/512) r0aabbbbababbaab := cutX (region := r0aabbbbababbaab) g0aabbbbababbaaba g0aabbbbababbaabb
theorem g0aabbbbababbaa : At table 25 45 (3/256) (7/512) r0aabbbbababbaa := cutY (region := r0aabbbbababbaa) g0aabbbbababbaaa g0aabbbbababbaab
noncomputable def r0aabbbbababbab : Panel := {r0aabbbbababba with xl := r0aabbbbababba.xl.mid r0aabbbbababba.xr}
noncomputable def hg0aabbbbababbab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbab : SqPack.T5.Cell19.CutGd.Saf03b849d1f6885d.fees.valid (3/256) (7/512) r0aabbbbababbab = true := by rw [panel_eq (a := r0aabbbbababbab) (b := SqPack.T5.Cell19.CutGd.Saf03b849d1f6885d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf03b849d1f6885d.valid
theorem cents0aabbbbababbab : SqPack.T5.Cell19.CutGd.Saf03b849d1f6885d.fees.pass 25 45 (select hg0aabbbbababbab hw) (select vg0aabbbbababbab vw) = true := by decide +kernel
theorem g0aabbbbababbab : At table 25 45 (3/256) (7/512) r0aabbbbababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbab hg0aabbbbababbab vg0aabbbbababbab cents0aabbbbababbab
theorem g0aabbbbababba : At table 25 45 (3/256) (7/512) r0aabbbbababba := cutX (region := r0aabbbbababba) g0aabbbbababbaa g0aabbbbababbab
noncomputable def r0aabbbbababbb : Panel := {r0aabbbbababb with yl := r0aabbbbababb.yl.mid r0aabbbbababb.yr}
noncomputable def r0aabbbbababbba : Panel := {r0aabbbbababbb with xr := r0aabbbbababbb.xl.mid r0aabbbbababbb.xr}
noncomputable def r0aabbbbababbbaa : Panel := {r0aabbbbababbba with yr := r0aabbbbababbba.yl.mid r0aabbbbababbba.yr}
noncomputable def r0aabbbbababbbaaa : Panel := {r0aabbbbababbbaa with xr := r0aabbbbababbbaa.xl.mid r0aabbbbababbbaa.xr}
noncomputable def hg0aabbbbababbbaaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbbaaa : SqPack.T5.Cell19.CutGd.Sbe857bb57e993967.fees.valid (3/256) (7/512) r0aabbbbababbbaaa = true := by rw [panel_eq (a := r0aabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGd.Sbe857bb57e993967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe857bb57e993967.valid
theorem cents0aabbbbababbbaaa : SqPack.T5.Cell19.CutGd.Sbe857bb57e993967.fees.pass 25 45 (select hg0aabbbbababbbaaa hw) (select vg0aabbbbababbbaaa vw) = true := by decide +kernel
theorem g0aabbbbababbbaaa : At table 25 45 (3/256) (7/512) r0aabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbbaaa hg0aabbbbababbbaaa vg0aabbbbababbbaaa cents0aabbbbababbbaaa
noncomputable def r0aabbbbababbbaab : Panel := {r0aabbbbababbbaa with xl := r0aabbbbababbbaa.xl.mid r0aabbbbababbbaa.xr}
noncomputable def hg0aabbbbababbbaab : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbbaab : SqPack.T5.Cell19.CutGd.S1ce5ad61149e9ffe.fees.valid (3/256) (7/512) r0aabbbbababbbaab = true := by rw [panel_eq (a := r0aabbbbababbbaab) (b := SqPack.T5.Cell19.CutGd.S1ce5ad61149e9ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ce5ad61149e9ffe.valid
theorem cents0aabbbbababbbaab : SqPack.T5.Cell19.CutGd.S1ce5ad61149e9ffe.fees.pass 25 45 (select hg0aabbbbababbbaab hw) (select vg0aabbbbababbbaab vw) = true := by decide +kernel
theorem g0aabbbbababbbaab : At table 25 45 (3/256) (7/512) r0aabbbbababbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbbaab hg0aabbbbababbbaab vg0aabbbbababbbaab cents0aabbbbababbbaab
theorem g0aabbbbababbbaa : At table 25 45 (3/256) (7/512) r0aabbbbababbbaa := cutX (region := r0aabbbbababbbaa) g0aabbbbababbbaaa g0aabbbbababbbaab
noncomputable def r0aabbbbababbbab : Panel := {r0aabbbbababbba with yl := r0aabbbbababbba.yl.mid r0aabbbbababbba.yr}
noncomputable def r0aabbbbababbbaba : Panel := {r0aabbbbababbbab with xr := r0aabbbbababbbab.xl.mid r0aabbbbababbbab.xr}
noncomputable def hg0aabbbbababbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbbaba : SqPack.T5.Cell19.CutGd.S990ce4fa7f4a21e2.fees.valid (3/256) (7/512) r0aabbbbababbbaba = true := by rw [panel_eq (a := r0aabbbbababbbaba) (b := SqPack.T5.Cell19.CutGd.S990ce4fa7f4a21e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S990ce4fa7f4a21e2.valid
theorem cents0aabbbbababbbaba : SqPack.T5.Cell19.CutGd.S990ce4fa7f4a21e2.fees.pass 25 45 (select hg0aabbbbababbbaba hw) (select vg0aabbbbababbbaba vw) = true := by decide +kernel
theorem g0aabbbbababbbaba : At table 25 45 (3/256) (7/512) r0aabbbbababbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbbaba hg0aabbbbababbbaba vg0aabbbbababbbaba cents0aabbbbababbbaba
noncomputable def r0aabbbbababbbabb : Panel := {r0aabbbbababbbab with xl := r0aabbbbababbbab.xl.mid r0aabbbbababbbab.xr}
noncomputable def r0aabbbbababbbabba : Panel := {r0aabbbbababbbabb with yr := r0aabbbbababbbabb.yl.mid r0aabbbbababbbabb.yr}
noncomputable def r0aabbbbababbbabbaa : Panel := {r0aabbbbababbbabba with xr := r0aabbbbababbbabba.xl.mid r0aabbbbababbbabba.xr}
noncomputable def hg0aabbbbababbbabbaa : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbbabbaa : SqPack.T5.Cell19.CutGd.Sac7e9c57bf055865.fees.valid (3/256) (7/512) r0aabbbbababbbabbaa = true := by rw [panel_eq (a := r0aabbbbababbbabbaa) (b := SqPack.T5.Cell19.CutGd.Sac7e9c57bf055865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac7e9c57bf055865.valid
theorem cents0aabbbbababbbabbaa : SqPack.T5.Cell19.CutGd.Sac7e9c57bf055865.fees.pass 25 45 (select hg0aabbbbababbbabbaa hw) (select vg0aabbbbababbbabbaa vw) = true := by decide +kernel
theorem g0aabbbbababbbabbaa : At table 25 45 (3/256) (7/512) r0aabbbbababbbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbbabbaa hg0aabbbbababbbabbaa vg0aabbbbababbbabbaa cents0aabbbbababbbabbaa
noncomputable def r0aabbbbababbbabbab : Panel := {r0aabbbbababbbabba with xl := r0aabbbbababbbabba.xl.mid r0aabbbbababbbabba.xr}
noncomputable def hg0aabbbbababbbabbab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbbabbab : SqPack.T5.Cell19.CutGd.S5da4ecb16adb59d9.fees.valid (3/256) (7/512) r0aabbbbababbbabbab = true := by rw [panel_eq (a := r0aabbbbababbbabbab) (b := SqPack.T5.Cell19.CutGd.S5da4ecb16adb59d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5da4ecb16adb59d9.valid
theorem cents0aabbbbababbbabbab : SqPack.T5.Cell19.CutGd.S5da4ecb16adb59d9.fees.pass 25 45 (select hg0aabbbbababbbabbab hw) (select vg0aabbbbababbbabbab vw) = true := by decide +kernel
theorem g0aabbbbababbbabbab : At table 25 45 (3/256) (7/512) r0aabbbbababbbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbbabbab hg0aabbbbababbbabbab vg0aabbbbababbbabbab cents0aabbbbababbbabbab
theorem g0aabbbbababbbabba : At table 25 45 (3/256) (7/512) r0aabbbbababbbabba := cutX (region := r0aabbbbababbbabba) g0aabbbbababbbabbaa g0aabbbbababbbabbab
noncomputable def r0aabbbbababbbabbb : Panel := {r0aabbbbababbbabb with yl := r0aabbbbababbbabb.yl.mid r0aabbbbababbbabb.yr}
noncomputable def hg0aabbbbababbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbbabbb : SqPack.T5.Cell19.CutGd.S07ea565040ee2b92.fees.valid (3/256) (7/512) r0aabbbbababbbabbb = true := by rw [panel_eq (a := r0aabbbbababbbabbb) (b := SqPack.T5.Cell19.CutGd.S07ea565040ee2b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07ea565040ee2b92.valid
theorem cents0aabbbbababbbabbb : SqPack.T5.Cell19.CutGd.S07ea565040ee2b92.fees.pass 25 45 (select hg0aabbbbababbbabbb hw) (select vg0aabbbbababbbabbb vw) = true := by decide +kernel
theorem g0aabbbbababbbabbb : At table 25 45 (3/256) (7/512) r0aabbbbababbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbbabbb hg0aabbbbababbbabbb vg0aabbbbababbbabbb cents0aabbbbababbbabbb
theorem g0aabbbbababbbabb : At table 25 45 (3/256) (7/512) r0aabbbbababbbabb := cutY (region := r0aabbbbababbbabb) g0aabbbbababbbabba g0aabbbbababbbabbb
theorem g0aabbbbababbbab : At table 25 45 (3/256) (7/512) r0aabbbbababbbab := cutX (region := r0aabbbbababbbab) g0aabbbbababbbaba g0aabbbbababbbabb
theorem g0aabbbbababbba : At table 25 45 (3/256) (7/512) r0aabbbbababbba := cutY (region := r0aabbbbababbba) g0aabbbbababbbaa g0aabbbbababbbab
noncomputable def r0aabbbbababbbb : Panel := {r0aabbbbababbb with xl := r0aabbbbababbb.xl.mid r0aabbbbababbb.xr}
noncomputable def hg0aabbbbababbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbbb : SqPack.T5.Cell19.CutGd.Sadc53602bd59f9a4.fees.valid (3/256) (7/512) r0aabbbbababbbb = true := by rw [panel_eq (a := r0aabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sadc53602bd59f9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadc53602bd59f9a4.valid
theorem cents0aabbbbababbbb : SqPack.T5.Cell19.CutGd.Sadc53602bd59f9a4.fees.pass 25 45 (select hg0aabbbbababbbb hw) (select vg0aabbbbababbbb vw) = true := by decide +kernel
theorem g0aabbbbababbbb : At table 25 45 (3/256) (7/512) r0aabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbbb hg0aabbbbababbbb vg0aabbbbababbbb cents0aabbbbababbbb
theorem g0aabbbbababbb : At table 25 45 (3/256) (7/512) r0aabbbbababbb := cutX (region := r0aabbbbababbb) g0aabbbbababbba g0aabbbbababbbb
theorem g0aabbbbababb : At table 25 45 (3/256) (7/512) r0aabbbbababb := cutY (region := r0aabbbbababb) g0aabbbbababba g0aabbbbababbb
theorem g0aabbbbabab : At table 25 45 (3/256) (7/512) r0aabbbbabab := cutX (region := r0aabbbbabab) g0aabbbbababa g0aabbbbababb
theorem g0aabbbbaba : At table 25 45 (3/256) (7/512) r0aabbbbaba := cutY (region := r0aabbbbaba) g0aabbbbabaa g0aabbbbabab
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with xl := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with yr := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def r0aabbbbabbaa : Panel := {r0aabbbbabba with xr := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaaa : Panel := {r0aabbbbabbaa with yr := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.fees.valid (3/256) (7/512) r0aabbbbabbaaa = true := by rw [panel_eq (a := r0aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.valid
theorem cents0aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.fees.pass 25 45 (select hg0aabbbbabbaaa hw) (select vg0aabbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbabbaaa : At table 25 45 (3/256) (7/512) r0aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaaa hg0aabbbbabbaaa vg0aabbbbabbaaa cents0aabbbbabbaaa
noncomputable def r0aabbbbabbaab : Panel := {r0aabbbbabbaa with yl := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaab : SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.fees.valid (3/256) (7/512) r0aabbbbabbaab = true := by rw [panel_eq (a := r0aabbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.valid
theorem cents0aabbbbabbaab : SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.fees.pass 25 45 (select hg0aabbbbabbaab hw) (select vg0aabbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbabbaab : At table 25 45 (3/256) (7/512) r0aabbbbabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaab hg0aabbbbabbaab vg0aabbbbabbaab cents0aabbbbabbaab
theorem g0aabbbbabbaa : At table 25 45 (3/256) (7/512) r0aabbbbabbaa := cutY (region := r0aabbbbabbaa) g0aabbbbabbaaa g0aabbbbabbaab
noncomputable def r0aabbbbabbab : Panel := {r0aabbbbabba with xl := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaba : Panel := {r0aabbbbabbab with yr := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaba : SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.fees.valid (3/256) (7/512) r0aabbbbabbaba = true := by rw [panel_eq (a := r0aabbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.valid
theorem cents0aabbbbabbaba : SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.fees.pass 25 45 (select hg0aabbbbabbaba hw) (select vg0aabbbbabbaba vw) = true := by decide +kernel
theorem g0aabbbbabbaba : At table 25 45 (3/256) (7/512) r0aabbbbabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaba hg0aabbbbabbaba vg0aabbbbabbaba cents0aabbbbabbaba
noncomputable def r0aabbbbabbabb : Panel := {r0aabbbbabbab with yl := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbabb : SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.fees.valid (3/256) (7/512) r0aabbbbabbabb = true := by rw [panel_eq (a := r0aabbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.valid
theorem cents0aabbbbabbabb : SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.fees.pass 25 45 (select hg0aabbbbabbabb hw) (select vg0aabbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbabbabb : At table 25 45 (3/256) (7/512) r0aabbbbabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabb hg0aabbbbabbabb vg0aabbbbabbabb cents0aabbbbabbabb
theorem g0aabbbbabbab : At table 25 45 (3/256) (7/512) r0aabbbbabbab := cutY (region := r0aabbbbabbab) g0aabbbbabbaba g0aabbbbabbabb
theorem g0aabbbbabba : At table 25 45 (3/256) (7/512) r0aabbbbabba := cutX (region := r0aabbbbabba) g0aabbbbabbaa g0aabbbbabbab
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with yl := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def hg0aabbbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbb : SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.fees.valid (3/256) (7/512) r0aabbbbabbb = true := by rw [panel_eq (a := r0aabbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.valid
theorem cents0aabbbbabbb : SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.fees.pass 25 45 (select hg0aabbbbabbb hw) (select vg0aabbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbabbb : At table 25 45 (3/256) (7/512) r0aabbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbb hg0aabbbbabbb vg0aabbbbabbb cents0aabbbbabbb
theorem g0aabbbbabb : At table 25 45 (3/256) (7/512) r0aabbbbabb := cutY (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 25 45 (3/256) (7/512) r0aabbbbab := cutX (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 25 45 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.fees.valid (3/256) (7/512) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.fees.pass 25 45 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 25 45 (3/256) (7/512) r0aabbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with xr := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaaa : Panel := {r0aabbbbbbaaa with yr := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaaa : List (List ℕ) := [[3,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S003eb1eda9700699.fees.valid (3/256) (7/512) r0aabbbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S003eb1eda9700699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S003eb1eda9700699.valid
theorem cents0aabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S003eb1eda9700699.fees.pass 25 45 (select hg0aabbbbbbaaaa hw) (select vg0aabbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaaa : At table 25 45 (3/256) (7/512) r0aabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaaa hg0aabbbbbbaaaa vg0aabbbbbbaaaa cents0aabbbbbbaaaa
noncomputable def r0aabbbbbbaaab : Panel := {r0aabbbbbbaaa with yl := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.fees.valid (3/256) (7/512) r0aabbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.valid
theorem cents0aabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.fees.pass 25 45 (select hg0aabbbbbbaaab hw) (select vg0aabbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbaaab : At table 25 45 (3/256) (7/512) r0aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaab hg0aabbbbbbaaab vg0aabbbbbbaaab cents0aabbbbbbaaab
theorem g0aabbbbbbaaa : At table 25 45 (3/256) (7/512) r0aabbbbbbaaa := cutY (region := r0aabbbbbbaaa) g0aabbbbbbaaaa g0aabbbbbbaaab
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with xl := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaba : Panel := {r0aabbbbbbaab with yr := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaba : SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.fees.valid (3/256) (7/512) r0aabbbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.valid
theorem cents0aabbbbbbaaba : SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.fees.pass 25 45 (select hg0aabbbbbbaaba hw) (select vg0aabbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbaaba : At table 25 45 (3/256) (7/512) r0aabbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaba hg0aabbbbbbaaba vg0aabbbbbbaaba cents0aabbbbbbaaba
noncomputable def r0aabbbbbbaabb : Panel := {r0aabbbbbbaab with yl := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.fees.valid (3/256) (7/512) r0aabbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.valid
theorem cents0aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.fees.pass 25 45 (select hg0aabbbbbbaabb hw) (select vg0aabbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbaabb : At table 25 45 (3/256) (7/512) r0aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaabb hg0aabbbbbbaabb vg0aabbbbbbaabb cents0aabbbbbbaabb
theorem g0aabbbbbbaab : At table 25 45 (3/256) (7/512) r0aabbbbbbaab := cutY (region := r0aabbbbbbaab) g0aabbbbbbaaba g0aabbbbbbaabb
theorem g0aabbbbbbaa : At table 25 45 (3/256) (7/512) r0aabbbbbbaa := cutX (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Cell19.CutGd.S6ae060739250b07a.fees.valid (3/256) (7/512) r0aabbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbab) (b := SqPack.T5.Cell19.CutGd.S6ae060739250b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ae060739250b07a.valid
theorem cents0aabbbbbbab : SqPack.T5.Cell19.CutGd.S6ae060739250b07a.fees.pass 25 45 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 25 45 (3/256) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 25 45 (3/256) (7/512) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with yr := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaa : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.fees.valid (3/256) (7/512) r0aabbbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.valid
theorem cents0aabbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.fees.pass 25 45 (select hg0aabbbbbbbaaa hw) (select vg0aabbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaa : At table 25 45 (3/256) (7/512) r0aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaa hg0aabbbbbbbaaa vg0aabbbbbbbaaa cents0aabbbbbbbaaa
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with yl := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Se82070e93d11a275.fees.valid (3/256) (7/512) r0aabbbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se82070e93d11a275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se82070e93d11a275.valid
theorem cents0aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Se82070e93d11a275.fees.pass 25 45 (select hg0aabbbbbbbaab hw) (select vg0aabbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaab : At table 25 45 (3/256) (7/512) r0aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaab hg0aabbbbbbbaab vg0aabbbbbbbaab cents0aabbbbbbbaab
theorem g0aabbbbbbbaa : At table 25 45 (3/256) (7/512) r0aabbbbbbbaa := cutY (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaba : List (List ℕ) := [[3,2,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaba : SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.fees.valid (3/256) (7/512) r0aabbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.valid
theorem cents0aabbbbbbbaba : SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.fees.pass 25 45 (select hg0aabbbbbbbaba hw) (select vg0aabbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaba : At table 25 45 (3/256) (7/512) r0aabbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaba hg0aabbbbbbbaba vg0aabbbbbbbaba cents0aabbbbbbbaba
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.fees.pass 25 45 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 25 45 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def r0aabbbbbbbabbba : Panel := {r0aabbbbbbbabbb with yr := r0aabbbbbbbabbb.yl.mid r0aabbbbbbbabbb.yr}
noncomputable def hg0aabbbbbbbabbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sa9b09d80d52b8dfc.fees.valid (3/256) (7/512) r0aabbbbbbbabbba = true := by rw [panel_eq (a := r0aabbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sa9b09d80d52b8dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9b09d80d52b8dfc.valid
theorem cents0aabbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sa9b09d80d52b8dfc.fees.pass 25 45 (select hg0aabbbbbbbabbba hw) (select vg0aabbbbbbbabbba vw) = true := by decide +kernel
theorem g0aabbbbbbbabbba : At table 25 45 (3/256) (7/512) r0aabbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbba hg0aabbbbbbbabbba vg0aabbbbbbbabbba cents0aabbbbbbbabbba
noncomputable def r0aabbbbbbbabbbb : Panel := {r0aabbbbbbbabbb with yl := r0aabbbbbbbabbb.yl.mid r0aabbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbabbbba : Panel := {r0aabbbbbbbabbbb with xr := r0aabbbbbbbabbbb.xl.mid r0aabbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbabbbba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbba : List (List ℕ) := [[3,2,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S938ac5217c0fe3fa.fees.valid (3/256) (7/512) r0aabbbbbbbabbbba = true := by rw [panel_eq (a := r0aabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S938ac5217c0fe3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S938ac5217c0fe3fa.valid
theorem cents0aabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S938ac5217c0fe3fa.fees.pass 25 45 (select hg0aabbbbbbbabbbba hw) (select vg0aabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbba : At table 25 45 (3/256) (7/512) r0aabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbba hg0aabbbbbbbabbbba vg0aabbbbbbbabbbba cents0aabbbbbbbabbbba
noncomputable def r0aabbbbbbbabbbbb : Panel := {r0aabbbbbbbabbbb with xl := r0aabbbbbbbabbbb.xl.mid r0aabbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbabbbbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf9a2883725766ddd.fees.valid (3/256) (7/512) r0aabbbbbbbabbbbb = true := by rw [panel_eq (a := r0aabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf9a2883725766ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9a2883725766ddd.valid
theorem cents0aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf9a2883725766ddd.fees.pass 25 45 (select hg0aabbbbbbbabbbbb hw) (select vg0aabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbbb hg0aabbbbbbbabbbbb vg0aabbbbbbbabbbbb cents0aabbbbbbbabbbbb
theorem g0aabbbbbbbabbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbabbbb := cutX (region := r0aabbbbbbbabbbb) g0aabbbbbbbabbbba g0aabbbbbbbabbbbb
theorem g0aabbbbbbbabbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbabbb := cutY (region := r0aabbbbbbbabbb) g0aabbbbbbbabbba g0aabbbbbbbabbbb
theorem g0aabbbbbbbabb : At table 25 45 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 25 45 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 25 45 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.fees.pass 25 45 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 25 45 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.fees.pass 25 45 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbaba : Panel := {r0aabbbbbbbbbab with yr := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabaa : Panel := {r0aabbbbbbbbbaba with xr := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbabaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabaa : List (List ℕ) := [[3,2,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S478d6a71e755c7b6.fees.valid (3/256) (7/512) r0aabbbbbbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S478d6a71e755c7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S478d6a71e755c7b6.valid
theorem cents0aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S478d6a71e755c7b6.fees.pass 25 45 (select hg0aabbbbbbbbbabaa hw) (select vg0aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabaa : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabaa hg0aabbbbbbbbbabaa vg0aabbbbbbbbbabaa cents0aabbbbbbbbbabaa
noncomputable def r0aabbbbbbbbbabab : Panel := {r0aabbbbbbbbbaba with xl := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbabab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S0efedf76b1a518b3.fees.valid (3/256) (7/512) r0aabbbbbbbbbabab = true := by rw [panel_eq (a := r0aabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S0efedf76b1a518b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0efedf76b1a518b3.valid
theorem cents0aabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S0efedf76b1a518b3.fees.pass 25 45 (select hg0aabbbbbbbbbabab hw) (select vg0aabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabab : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabab hg0aabbbbbbbbbabab vg0aabbbbbbbbbabab cents0aabbbbbbbbbabab
theorem g0aabbbbbbbbbaba : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbaba := cutX (region := r0aabbbbbbbbbaba) g0aabbbbbbbbbabaa g0aabbbbbbbbbabab
noncomputable def r0aabbbbbbbbbabb : Panel := {r0aabbbbbbbbbab with yl := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabba : Panel := {r0aabbbbbbbbbabb with xr := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbabba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabba : List (List ℕ) := [[3,2,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S2b6c759c94afa042.fees.valid (3/256) (7/512) r0aabbbbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S2b6c759c94afa042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b6c759c94afa042.valid
theorem cents0aabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S2b6c759c94afa042.fees.pass 25 45 (select hg0aabbbbbbbbbabba hw) (select vg0aabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabba : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabba hg0aabbbbbbbbbabba vg0aabbbbbbbbbabba cents0aabbbbbbbbbabba
noncomputable def r0aabbbbbbbbbabbb : Panel := {r0aabbbbbbbbbabb with xl := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbabbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S5091613bc0ac9493.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S5091613bc0ac9493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5091613bc0ac9493.valid
theorem cents0aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S5091613bc0ac9493.fees.pass 25 45 (select hg0aabbbbbbbbbabbb hw) (select vg0aabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbb hg0aabbbbbbbbbabbb vg0aabbbbbbbbbabbb cents0aabbbbbbbbbabbb
theorem g0aabbbbbbbbbabb : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbabb := cutX (region := r0aabbbbbbbbbabb) g0aabbbbbbbbbabba g0aabbbbbbbbbabbb
theorem g0aabbbbbbbbbab : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbab := cutY (region := r0aabbbbbbbbbab) g0aabbbbbbbbbaba g0aabbbbbbbbbabb
theorem g0aabbbbbbbbba : At table 25 45 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S128a132b1200997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S128a132b1200997f.fees.pass 25 45 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with yr := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbba with xr := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Se89e12bf70e97298.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se89e12bf70e97298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se89e12bf70e97298.valid
theorem cents0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Se89e12bf70e97298.fees.pass 25 45 (select hg0aabbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbaa : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbaa hg0aabbbbbbbbbbbaa vg0aabbbbbbbbbbbaa cents0aabbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbba with xl := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbab : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S2f281b34d10eb5ca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S2f281b34d10eb5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f281b34d10eb5ca.valid
theorem cents0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S2f281b34d10eb5ca.fees.pass 25 45 (select hg0aabbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbab : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbab hg0aabbbbbbbbbbbab vg0aabbbbbbbbbbbab cents0aabbbbbbbbbbbab
theorem g0aabbbbbbbbbbba : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbba) g0aabbbbbbbbbbbaa g0aabbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with yl := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbb with xr := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbba : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbba : List (List ℕ) := [[3,2,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sdf6d252f435518d8.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sdf6d252f435518d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf6d252f435518d8.valid
theorem cents0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sdf6d252f435518d8.fees.pass 25 45 (select hg0aabbbbbbbbbbbba hw) (select vg0aabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbba : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbba hg0aabbbbbbbbbbbba vg0aabbbbbbbbbbbba cents0aabbbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbb with xl := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbbb with yr := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbbbba with xr := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbbbbbaaa : Panel := {r0aabbbbbbbbbbbbbaa with yr := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaaa : Panel := {r0aabbbbbbbbbbbbbaaa with xr := r0aabbbbbbbbbbbbbaaa.xl.mid r0aabbbbbbbbbbbbbaaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaaa : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S0dc0b7c458abb2b2.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0dc0b7c458abb2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dc0b7c458abb2b2.valid
theorem cents0aabbbbbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S0dc0b7c458abb2b2.fees.pass 25 45 (select hg0aabbbbbbbbbbbbbaaaa hw) (select vg0aabbbbbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaaa : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaaa hg0aabbbbbbbbbbbbbaaaa vg0aabbbbbbbbbbbbbaaaa cents0aabbbbbbbbbbbbbaaaa
noncomputable def r0aabbbbbbbbbbbbbaaab : Panel := {r0aabbbbbbbbbbbbbaaa with xl := r0aabbbbbbbbbbbbbaaa.xl.mid r0aabbbbbbbbbbbbbaaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S0da8e135a26f65ca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S0da8e135a26f65ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0da8e135a26f65ca.valid
theorem cents0aabbbbbbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S0da8e135a26f65ca.fees.pass 25 45 (select hg0aabbbbbbbbbbbbbaaab hw) (select vg0aabbbbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaab : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaab hg0aabbbbbbbbbbbbbaaab vg0aabbbbbbbbbbbbbaaab cents0aabbbbbbbbbbbbbaaab
theorem g0aabbbbbbbbbbbbbaaa : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaa := cutX (region := r0aabbbbbbbbbbbbbaaa) g0aabbbbbbbbbbbbbaaaa g0aabbbbbbbbbbbbbaaab
noncomputable def r0aabbbbbbbbbbbbbaab : Panel := {r0aabbbbbbbbbbbbbaa with yl := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaba : Panel := {r0aabbbbbbbbbbbbbaab with xr := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaba : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sa8d64087570b824c.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sa8d64087570b824c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8d64087570b824c.valid
theorem cents0aabbbbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sa8d64087570b824c.fees.pass 25 45 (select hg0aabbbbbbbbbbbbbaaba hw) (select vg0aabbbbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaba : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaba hg0aabbbbbbbbbbbbbaaba vg0aabbbbbbbbbbbbbaaba cents0aabbbbbbbbbbbbbaaba
noncomputable def r0aabbbbbbbbbbbbbaabb : Panel := {r0aabbbbbbbbbbbbbaab with xl := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S8f71d1b74bd9ab7e.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S8f71d1b74bd9ab7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f71d1b74bd9ab7e.valid
theorem cents0aabbbbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S8f71d1b74bd9ab7e.fees.pass 25 45 (select hg0aabbbbbbbbbbbbbaabb hw) (select vg0aabbbbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabb : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabb hg0aabbbbbbbbbbbbbaabb vg0aabbbbbbbbbbbbbaabb cents0aabbbbbbbbbbbbbaabb
theorem g0aabbbbbbbbbbbbbaab : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaab := cutX (region := r0aabbbbbbbbbbbbbaab) g0aabbbbbbbbbbbbbaaba g0aabbbbbbbbbbbbbaabb
theorem g0aabbbbbbbbbbbbbaa : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaa := cutY (region := r0aabbbbbbbbbbbbbaa) g0aabbbbbbbbbbbbbaaa g0aabbbbbbbbbbbbbaab
noncomputable def r0aabbbbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbbbba with xl := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S36029c79c4578fca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S36029c79c4578fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36029c79c4578fca.valid
theorem cents0aabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S36029c79c4578fca.fees.pass 25 45 (select hg0aabbbbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbab : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbab hg0aabbbbbbbbbbbbbab vg0aabbbbbbbbbbbbbab cents0aabbbbbbbbbbbbbab
theorem g0aabbbbbbbbbbbbba : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbbbba) g0aabbbbbbbbbbbbbaa g0aabbbbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbbb with yl := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sc8a8a89a20f4691d.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc8a8a89a20f4691d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8a8a89a20f4691d.valid
theorem cents0aabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sc8a8a89a20f4691d.fees.pass 25 45 (select hg0aabbbbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbb hg0aabbbbbbbbbbbbbb vg0aabbbbbbbbbbbbbb cents0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbbbb) g0aabbbbbbbbbbbbba g0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbb) g0aabbbbbbbbbbbba g0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 25 45 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 25 45 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 25 45 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 25 45 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
#print axioms g0aabbb
end SqPack.T5.Cell19.Cut25N45B1
