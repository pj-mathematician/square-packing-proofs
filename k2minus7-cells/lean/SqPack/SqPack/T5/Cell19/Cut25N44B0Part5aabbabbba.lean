import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd296
import SqPack.T5.Cell19.CutGd297
import SqPack.T5.Cell19.CutGd298
import SqPack.T5.Cell19.CutGd299
import SqPack.T5.Cell19.CutGd300
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with xr := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with yr := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with xr := r5aabbabbbaaa.xl.mid r5aabbabbbaaa.xr}
noncomputable def r5aabbabbbaaaaa : Panel := {r5aabbabbbaaaa with yr := r5aabbabbbaaaa.yl.mid r5aabbabbbaaaa.yr}
noncomputable def hg5aabbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaa : SqPack.T5.Cell19.CutGd.S19eb36a657887645.fees.valid (3/65536) (7/131072) r5aabbabbbaaaaa = true := by rw [panel_eq (a := r5aabbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S19eb36a657887645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19eb36a657887645.valid
theorem cents5aabbabbbaaaaa : SqPack.T5.Cell19.CutGd.S19eb36a657887645.fees.pass 25 44 (select hg5aabbabbbaaaaa hw) (select vg5aabbabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaa hg5aabbabbbaaaaa vg5aabbabbbaaaaa cents5aabbabbbaaaaa
noncomputable def r5aabbabbbaaaab : Panel := {r5aabbabbbaaaa with yl := r5aabbabbbaaaa.yl.mid r5aabbabbbaaaa.yr}
noncomputable def hg5aabbabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaab : SqPack.T5.Cell19.CutGd.S779d60001bb76ae2.fees.valid (3/65536) (7/131072) r5aabbabbbaaaab = true := by rw [panel_eq (a := r5aabbabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S779d60001bb76ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S779d60001bb76ae2.valid
theorem cents5aabbabbbaaaab : SqPack.T5.Cell19.CutGd.S779d60001bb76ae2.fees.pass 25 44 (select hg5aabbabbbaaaab hw) (select vg5aabbabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaab hg5aabbabbbaaaab vg5aabbabbbaaaab cents5aabbabbbaaaab
theorem g5aabbabbbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbaaaa := cutY (region := r5aabbabbbaaaa) g5aabbabbbaaaaa g5aabbabbbaaaab
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with xl := r5aabbabbbaaa.xl.mid r5aabbabbbaaa.xr}
noncomputable def r5aabbabbbaaaba : Panel := {r5aabbabbbaaab with yr := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def hg5aabbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaba : SqPack.T5.Cell19.CutGd.S9e1cc5f744bcda62.fees.valid (3/65536) (7/131072) r5aabbabbbaaaba = true := by rw [panel_eq (a := r5aabbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S9e1cc5f744bcda62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e1cc5f744bcda62.valid
theorem cents5aabbabbbaaaba : SqPack.T5.Cell19.CutGd.S9e1cc5f744bcda62.fees.pass 25 44 (select hg5aabbabbbaaaba hw) (select vg5aabbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaba hg5aabbabbbaaaba vg5aabbabbbaaaba cents5aabbabbbaaaba
noncomputable def r5aabbabbbaaabb : Panel := {r5aabbabbbaaab with yl := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def hg5aabbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabb : SqPack.T5.Cell19.CutGd.S09434a407e42126c.fees.valid (3/65536) (7/131072) r5aabbabbbaaabb = true := by rw [panel_eq (a := r5aabbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S09434a407e42126c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09434a407e42126c.valid
theorem cents5aabbabbbaaabb : SqPack.T5.Cell19.CutGd.S09434a407e42126c.fees.pass 25 44 (select hg5aabbabbbaaabb hw) (select vg5aabbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabb hg5aabbabbbaaabb vg5aabbabbbaaabb cents5aabbabbbaaabb
theorem g5aabbabbbaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbaaab := cutY (region := r5aabbabbbaaab) g5aabbabbbaaaba g5aabbabbbaaabb
theorem g5aabbabbbaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbaaa := cutX (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with yl := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def hg5aabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaab : SqPack.T5.Cell19.CutGd.S0a3d12b933e63fba.fees.valid (3/65536) (7/131072) r5aabbabbbaab = true := by rw [panel_eq (a := r5aabbabbbaab) (b := SqPack.T5.Cell19.CutGd.S0a3d12b933e63fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a3d12b933e63fba.valid
theorem cents5aabbabbbaab : SqPack.T5.Cell19.CutGd.S0a3d12b933e63fba.fees.pass 25 44 (select hg5aabbabbbaab hw) (select vg5aabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaab hg5aabbabbbaab vg5aabbabbbaab cents5aabbabbbaab
theorem g5aabbabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbaa := cutY (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with xl := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaba : Panel := {r5aabbabbbab with yr := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def r5aabbabbbabaa : Panel := {r5aabbabbbaba with xr := r5aabbabbbaba.xl.mid r5aabbabbbaba.xr}
noncomputable def r5aabbabbbabaaa : Panel := {r5aabbabbbabaa with yr := r5aabbabbbabaa.yl.mid r5aabbabbbabaa.yr}
noncomputable def hg5aabbabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb111c3edbaa82560.fees.valid (3/65536) (7/131072) r5aabbabbbabaaa = true := by rw [panel_eq (a := r5aabbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb111c3edbaa82560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb111c3edbaa82560.valid
theorem cents5aabbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb111c3edbaa82560.fees.pass 25 44 (select hg5aabbabbbabaaa hw) (select vg5aabbabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbbabaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabaaa hg5aabbabbbabaaa vg5aabbabbbabaaa cents5aabbabbbabaaa
noncomputable def r5aabbabbbabaab : Panel := {r5aabbabbbabaa with yl := r5aabbabbbabaa.yl.mid r5aabbabbbabaa.yr}
noncomputable def r5aabbabbbabaaba : Panel := {r5aabbabbbabaab with xr := r5aabbabbbabaab.xl.mid r5aabbabbbabaab.xr}
noncomputable def hg5aabbabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbabbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabaaba : SqPack.T5.Cell19.CutGd.S62c00bd646ff883a.fees.valid (3/65536) (7/131072) r5aabbabbbabaaba = true := by rw [panel_eq (a := r5aabbabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S62c00bd646ff883a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62c00bd646ff883a.valid
theorem cents5aabbabbbabaaba : SqPack.T5.Cell19.CutGd.S62c00bd646ff883a.fees.pass 25 44 (select hg5aabbabbbabaaba hw) (select vg5aabbabbbabaaba vw) = true := by decide +kernel
theorem g5aabbabbbabaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabaaba hg5aabbabbbabaaba vg5aabbabbbabaaba cents5aabbabbbabaaba
noncomputable def r5aabbabbbabaabb : Panel := {r5aabbabbbabaab with xl := r5aabbabbbabaab.xl.mid r5aabbabbbabaab.xr}
noncomputable def r5aabbabbbabaabba : Panel := {r5aabbabbbabaabb with yr := r5aabbabbbabaabb.yl.mid r5aabbabbbabaabb.yr}
noncomputable def hg5aabbabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbabbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabaabba : SqPack.T5.Cell19.CutGd.Sbe644d7101fa415d.fees.valid (3/65536) (7/131072) r5aabbabbbabaabba = true := by rw [panel_eq (a := r5aabbabbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sbe644d7101fa415d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe644d7101fa415d.valid
theorem cents5aabbabbbabaabba : SqPack.T5.Cell19.CutGd.Sbe644d7101fa415d.fees.pass 25 44 (select hg5aabbabbbabaabba hw) (select vg5aabbabbbabaabba vw) = true := by decide +kernel
theorem g5aabbabbbabaabba : At table 25 44 (3/65536) (7/131072) r5aabbabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabaabba hg5aabbabbbabaabba vg5aabbabbbabaabba cents5aabbabbbabaabba
noncomputable def r5aabbabbbabaabbb : Panel := {r5aabbabbbabaabb with yl := r5aabbabbbabaabb.yl.mid r5aabbabbbabaabb.yr}
noncomputable def hg5aabbabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabaabbb : SqPack.T5.Cell19.CutGd.Sc47cdd6464ec9c92.fees.valid (3/65536) (7/131072) r5aabbabbbabaabbb = true := by rw [panel_eq (a := r5aabbabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sc47cdd6464ec9c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc47cdd6464ec9c92.valid
theorem cents5aabbabbbabaabbb : SqPack.T5.Cell19.CutGd.Sc47cdd6464ec9c92.fees.pass 25 44 (select hg5aabbabbbabaabbb hw) (select vg5aabbabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbabbbabaabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabaabbb hg5aabbabbbabaabbb vg5aabbabbbabaabbb cents5aabbabbbabaabbb
theorem g5aabbabbbabaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbabaabb := cutY (region := r5aabbabbbabaabb) g5aabbabbbabaabba g5aabbabbbabaabbb
theorem g5aabbabbbabaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbabaab := cutX (region := r5aabbabbbabaab) g5aabbabbbabaaba g5aabbabbbabaabb
theorem g5aabbabbbabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbabaa := cutY (region := r5aabbabbbabaa) g5aabbabbbabaaa g5aabbabbbabaab
noncomputable def r5aabbabbbabab : Panel := {r5aabbabbbaba with xl := r5aabbabbbaba.xl.mid r5aabbabbbaba.xr}
noncomputable def r5aabbabbbababa : Panel := {r5aabbabbbabab with yr := r5aabbabbbabab.yl.mid r5aabbabbbabab.yr}
noncomputable def hg5aabbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbababa : SqPack.T5.Cell19.CutGd.S8c0346fb6a658b59.fees.valid (3/65536) (7/131072) r5aabbabbbababa = true := by rw [panel_eq (a := r5aabbabbbababa) (b := SqPack.T5.Cell19.CutGd.S8c0346fb6a658b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c0346fb6a658b59.valid
theorem cents5aabbabbbababa : SqPack.T5.Cell19.CutGd.S8c0346fb6a658b59.fees.pass 25 44 (select hg5aabbabbbababa hw) (select vg5aabbabbbababa vw) = true := by decide +kernel
theorem g5aabbabbbababa : At table 25 44 (3/65536) (7/131072) r5aabbabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbababa hg5aabbabbbababa vg5aabbabbbababa cents5aabbabbbababa
noncomputable def r5aabbabbbababb : Panel := {r5aabbabbbabab with yl := r5aabbabbbabab.yl.mid r5aabbabbbabab.yr}
noncomputable def r5aabbabbbababba : Panel := {r5aabbabbbababb with xr := r5aabbabbbababb.xl.mid r5aabbabbbababb.xr}
noncomputable def r5aabbabbbababbaa : Panel := {r5aabbabbbababba with yr := r5aabbabbbababba.yl.mid r5aabbabbbababba.yr}
noncomputable def hg5aabbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbababbaa : SqPack.T5.Cell19.CutGd.S3139f3f0de6f9324.fees.valid (3/65536) (7/131072) r5aabbabbbababbaa = true := by rw [panel_eq (a := r5aabbabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S3139f3f0de6f9324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3139f3f0de6f9324.valid
theorem cents5aabbabbbababbaa : SqPack.T5.Cell19.CutGd.S3139f3f0de6f9324.fees.pass 25 44 (select hg5aabbabbbababbaa hw) (select vg5aabbabbbababbaa vw) = true := by decide +kernel
theorem g5aabbabbbababbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbababbaa hg5aabbabbbababbaa vg5aabbabbbababbaa cents5aabbabbbababbaa
noncomputable def r5aabbabbbababbab : Panel := {r5aabbabbbababba with yl := r5aabbabbbababba.yl.mid r5aabbabbbababba.yr}
noncomputable def hg5aabbabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbababbab : SqPack.T5.Cell19.CutGd.Sac91aac6a2fe7537.fees.valid (3/65536) (7/131072) r5aabbabbbababbab = true := by rw [panel_eq (a := r5aabbabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sac91aac6a2fe7537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac91aac6a2fe7537.valid
theorem cents5aabbabbbababbab : SqPack.T5.Cell19.CutGd.Sac91aac6a2fe7537.fees.pass 25 44 (select hg5aabbabbbababbab hw) (select vg5aabbabbbababbab vw) = true := by decide +kernel
theorem g5aabbabbbababbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbababbab hg5aabbabbbababbab vg5aabbabbbababbab cents5aabbabbbababbab
theorem g5aabbabbbababba : At table 25 44 (3/65536) (7/131072) r5aabbabbbababba := cutY (region := r5aabbabbbababba) g5aabbabbbababbaa g5aabbabbbababbab
noncomputable def r5aabbabbbababbb : Panel := {r5aabbabbbababb with xl := r5aabbabbbababb.xl.mid r5aabbabbbababb.xr}
noncomputable def r5aabbabbbababbba : Panel := {r5aabbabbbababbb with yr := r5aabbabbbababbb.yl.mid r5aabbabbbababbb.yr}
noncomputable def hg5aabbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbababbba : SqPack.T5.Cell19.CutGd.S90c9e87e345451b8.fees.valid (3/65536) (7/131072) r5aabbabbbababbba = true := by rw [panel_eq (a := r5aabbabbbababbba) (b := SqPack.T5.Cell19.CutGd.S90c9e87e345451b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90c9e87e345451b8.valid
theorem cents5aabbabbbababbba : SqPack.T5.Cell19.CutGd.S90c9e87e345451b8.fees.pass 25 44 (select hg5aabbabbbababbba hw) (select vg5aabbabbbababbba vw) = true := by decide +kernel
theorem g5aabbabbbababbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbababbba hg5aabbabbbababbba vg5aabbabbbababbba cents5aabbabbbababbba
noncomputable def r5aabbabbbababbbb : Panel := {r5aabbabbbababbb with yl := r5aabbabbbababbb.yl.mid r5aabbabbbababbb.yr}
noncomputable def hg5aabbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbababbbb : SqPack.T5.Cell19.CutGd.S59450c03329d144b.fees.valid (3/65536) (7/131072) r5aabbabbbababbbb = true := by rw [panel_eq (a := r5aabbabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S59450c03329d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59450c03329d144b.valid
theorem cents5aabbabbbababbbb : SqPack.T5.Cell19.CutGd.S59450c03329d144b.fees.pass 25 44 (select hg5aabbabbbababbbb hw) (select vg5aabbabbbababbbb vw) = true := by decide +kernel
theorem g5aabbabbbababbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbababbbb hg5aabbabbbababbbb vg5aabbabbbababbbb cents5aabbabbbababbbb
theorem g5aabbabbbababbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbababbb := cutY (region := r5aabbabbbababbb) g5aabbabbbababbba g5aabbabbbababbbb
theorem g5aabbabbbababb : At table 25 44 (3/65536) (7/131072) r5aabbabbbababb := cutX (region := r5aabbabbbababb) g5aabbabbbababba g5aabbabbbababbb
theorem g5aabbabbbabab : At table 25 44 (3/65536) (7/131072) r5aabbabbbabab := cutY (region := r5aabbabbbabab) g5aabbabbbababa g5aabbabbbababb
theorem g5aabbabbbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbaba := cutX (region := r5aabbabbbaba) g5aabbabbbabaa g5aabbabbbabab
noncomputable def r5aabbabbbabb : Panel := {r5aabbabbbab with yl := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def hg5aabbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabb : SqPack.T5.Cell19.CutGd.S6bdfddcf51bb24fb.fees.valid (3/65536) (7/131072) r5aabbabbbabb = true := by rw [panel_eq (a := r5aabbabbbabb) (b := SqPack.T5.Cell19.CutGd.S6bdfddcf51bb24fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bdfddcf51bb24fb.valid
theorem cents5aabbabbbabb : SqPack.T5.Cell19.CutGd.S6bdfddcf51bb24fb.fees.pass 25 44 (select hg5aabbabbbabb hw) (select vg5aabbabbbabb vw) = true := by decide +kernel
theorem g5aabbabbbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabb hg5aabbabbbabb vg5aabbabbbabb cents5aabbabbbabb
theorem g5aabbabbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbab := cutY (region := r5aabbabbbab) g5aabbabbbaba g5aabbabbbabb
theorem g5aabbabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbba := cutX (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
#print axioms g5aabbabbba
end SqPack.T5.Cell19.Cut25N44B0
