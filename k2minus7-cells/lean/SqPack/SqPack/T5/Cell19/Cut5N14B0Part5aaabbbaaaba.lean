import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm363
import SqPack.T5.Cell19.CutGm365
import SqPack.T5.Cell19.CutGm366
import SqPack.T5.Cell19.CutGm367
import SqPack.T5.Cell19.CutGm368
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def r5aaabbbaaabaa : Panel := {r5aaabbbaaaba with xr := r5aaabbbaaaba.xl.mid r5aaabbbaaaba.xr}
noncomputable def r5aaabbbaaabaaa : Panel := {r5aaabbbaaabaa with yr := r5aaabbbaaabaa.yl.mid r5aaabbbaaabaa.yr}
noncomputable def r5aaabbbaaabaaaa : Panel := {r5aaabbbaaabaaa with xr := r5aaabbbaaabaaa.xl.mid r5aaabbbaaabaaa.xr}
noncomputable def r5aaabbbaaabaaaaa : Panel := {r5aaabbbaaabaaaa with yr := r5aaabbbaaabaaaa.yl.mid r5aaabbbaaabaaaa.yr}
noncomputable def hg5aaabbbaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaaaaa : SqPack.T5.Cell19.CutGm.S2f3d2f3176eaf62c.fees.valid (7/262144) (15/524288) r5aaabbbaaabaaaaa = true := by rw [panel_eq (a := r5aaabbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2f3d2f3176eaf62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f3d2f3176eaf62c.valid
theorem cents5aaabbbaaabaaaaa : SqPack.T5.Cell19.CutGm.S2f3d2f3176eaf62c.fees.pass 5 14 (select hg5aaabbbaaabaaaaa hw) (select vg5aaabbbaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaaaaa hg5aaabbbaaabaaaaa vg5aaabbbaaabaaaaa cents5aaabbbaaabaaaaa
noncomputable def r5aaabbbaaabaaaab : Panel := {r5aaabbbaaabaaaa with yl := r5aaabbbaaabaaaa.yl.mid r5aaabbbaaabaaaa.yr}
noncomputable def hg5aaabbbaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaaaab : SqPack.T5.Cell19.CutGm.S36813c995e1dd6ad.fees.valid (7/262144) (15/524288) r5aaabbbaaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S36813c995e1dd6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36813c995e1dd6ad.valid
theorem cents5aaabbbaaabaaaab : SqPack.T5.Cell19.CutGm.S36813c995e1dd6ad.fees.pass 5 14 (select hg5aaabbbaaabaaaab hw) (select vg5aaabbbaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaaaab hg5aaabbbaaabaaaab vg5aaabbbaaabaaaab cents5aaabbbaaabaaaab
theorem g5aaabbbaaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabaaaa := cutY (region := r5aaabbbaaabaaaa) g5aaabbbaaabaaaaa g5aaabbbaaabaaaab
noncomputable def r5aaabbbaaabaaab : Panel := {r5aaabbbaaabaaa with xl := r5aaabbbaaabaaa.xl.mid r5aaabbbaaabaaa.xr}
noncomputable def r5aaabbbaaabaaaba : Panel := {r5aaabbbaaabaaab with yr := r5aaabbbaaabaaab.yl.mid r5aaabbbaaabaaab.yr}
noncomputable def hg5aaabbbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaaaba : SqPack.T5.Cell19.CutGm.Sa3de24ca21f99b7c.fees.valid (7/262144) (15/524288) r5aaabbbaaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa3de24ca21f99b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3de24ca21f99b7c.valid
theorem cents5aaabbbaaabaaaba : SqPack.T5.Cell19.CutGm.Sa3de24ca21f99b7c.fees.pass 5 14 (select hg5aaabbbaaabaaaba hw) (select vg5aaabbbaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaaaba hg5aaabbbaaabaaaba vg5aaabbbaaabaaaba cents5aaabbbaaabaaaba
noncomputable def r5aaabbbaaabaaabb : Panel := {r5aaabbbaaabaaab with yl := r5aaabbbaaabaaab.yl.mid r5aaabbbaaabaaab.yr}
noncomputable def hg5aaabbbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaaabb : SqPack.T5.Cell19.CutGm.S3e606da522412b4f.fees.valid (7/262144) (15/524288) r5aaabbbaaabaaabb = true := by rw [panel_eq (a := r5aaabbbaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3e606da522412b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e606da522412b4f.valid
theorem cents5aaabbbaaabaaabb : SqPack.T5.Cell19.CutGm.S3e606da522412b4f.fees.pass 5 14 (select hg5aaabbbaaabaaabb hw) (select vg5aaabbbaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaaabb hg5aaabbbaaabaaabb vg5aaabbbaaabaaabb cents5aaabbbaaabaaabb
theorem g5aaabbbaaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabaaab := cutY (region := r5aaabbbaaabaaab) g5aaabbbaaabaaaba g5aaabbbaaabaaabb
theorem g5aaabbbaaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabaaa := cutX (region := r5aaabbbaaabaaa) g5aaabbbaaabaaaa g5aaabbbaaabaaab
noncomputable def r5aaabbbaaabaab : Panel := {r5aaabbbaaabaa with yl := r5aaabbbaaabaa.yl.mid r5aaabbbaaabaa.yr}
noncomputable def hg5aaabbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaab : SqPack.T5.Cell19.CutGm.S46065fddc0f3a4cd.fees.valid (7/262144) (15/524288) r5aaabbbaaabaab = true := by rw [panel_eq (a := r5aaabbbaaabaab) (b := SqPack.T5.Cell19.CutGm.S46065fddc0f3a4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46065fddc0f3a4cd.valid
theorem cents5aaabbbaaabaab : SqPack.T5.Cell19.CutGm.S46065fddc0f3a4cd.fees.pass 5 14 (select hg5aaabbbaaabaab hw) (select vg5aaabbbaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaab hg5aaabbbaaabaab vg5aaabbbaaabaab cents5aaabbbaaabaab
theorem g5aaabbbaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabaa := cutY (region := r5aaabbbaaabaa) g5aaabbbaaabaaa g5aaabbbaaabaab
noncomputable def r5aaabbbaaabab : Panel := {r5aaabbbaaaba with xl := r5aaabbbaaaba.xl.mid r5aaabbbaaaba.xr}
noncomputable def r5aaabbbaaababa : Panel := {r5aaabbbaaabab with yr := r5aaabbbaaabab.yl.mid r5aaabbbaaabab.yr}
noncomputable def r5aaabbbaaababaa : Panel := {r5aaabbbaaababa with xr := r5aaabbbaaababa.xl.mid r5aaabbbaaababa.xr}
noncomputable def r5aaabbbaaababaaa : Panel := {r5aaabbbaaababaa with yr := r5aaabbbaaababaa.yl.mid r5aaabbbaaababaa.yr}
noncomputable def hg5aaabbbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaa : SqPack.T5.Cell19.CutGm.Sa8c5ef28c9c88871.fees.valid (7/262144) (15/524288) r5aaabbbaaababaaa = true := by rw [panel_eq (a := r5aaabbbaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa8c5ef28c9c88871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8c5ef28c9c88871.valid
theorem cents5aaabbbaaababaaa : SqPack.T5.Cell19.CutGm.Sa8c5ef28c9c88871.fees.pass 5 14 (select hg5aaabbbaaababaaa hw) (select vg5aaabbbaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaa hg5aaabbbaaababaaa vg5aaabbbaaababaaa cents5aaabbbaaababaaa
noncomputable def r5aaabbbaaababaab : Panel := {r5aaabbbaaababaa with yl := r5aaabbbaaababaa.yl.mid r5aaabbbaaababaa.yr}
noncomputable def hg5aaabbbaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaab : SqPack.T5.Cell19.CutGm.S8e6a9c1284b91b2a.fees.valid (7/262144) (15/524288) r5aaabbbaaababaab = true := by rw [panel_eq (a := r5aaabbbaaababaab) (b := SqPack.T5.Cell19.CutGm.S8e6a9c1284b91b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e6a9c1284b91b2a.valid
theorem cents5aaabbbaaababaab : SqPack.T5.Cell19.CutGm.S8e6a9c1284b91b2a.fees.pass 5 14 (select hg5aaabbbaaababaab hw) (select vg5aaabbbaaababaab vw) = true := by decide +kernel
theorem g5aaabbbaaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaab hg5aaabbbaaababaab vg5aaabbbaaababaab cents5aaabbbaaababaab
theorem g5aaabbbaaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaababaa := cutY (region := r5aaabbbaaababaa) g5aaabbbaaababaaa g5aaabbbaaababaab
noncomputable def r5aaabbbaaababab : Panel := {r5aaabbbaaababa with xl := r5aaabbbaaababa.xl.mid r5aaabbbaaababa.xr}
noncomputable def hg5aaabbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababab : SqPack.T5.Cell19.CutGm.Sdbaa46591e5de3c6.fees.valid (7/262144) (15/524288) r5aaabbbaaababab = true := by rw [panel_eq (a := r5aaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sdbaa46591e5de3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbaa46591e5de3c6.valid
theorem cents5aaabbbaaababab : SqPack.T5.Cell19.CutGm.Sdbaa46591e5de3c6.fees.pass 5 14 (select hg5aaabbbaaababab hw) (select vg5aaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababab hg5aaabbbaaababab vg5aaabbbaaababab cents5aaabbbaaababab
theorem g5aaabbbaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaababa := cutX (region := r5aaabbbaaababa) g5aaabbbaaababaa g5aaabbbaaababab
noncomputable def r5aaabbbaaababb : Panel := {r5aaabbbaaabab with yl := r5aaabbbaaabab.yl.mid r5aaabbbaaabab.yr}
noncomputable def hg5aaabbbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababb : SqPack.T5.Cell19.CutGm.Se5a791f1705f8138.fees.valid (7/262144) (15/524288) r5aaabbbaaababb = true := by rw [panel_eq (a := r5aaabbbaaababb) (b := SqPack.T5.Cell19.CutGm.Se5a791f1705f8138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5a791f1705f8138.valid
theorem cents5aaabbbaaababb : SqPack.T5.Cell19.CutGm.Se5a791f1705f8138.fees.pass 5 14 (select hg5aaabbbaaababb hw) (select vg5aaabbbaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababb hg5aaabbbaaababb vg5aaabbbaaababb cents5aaabbbaaababb
theorem g5aaabbbaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabab := cutY (region := r5aaabbbaaabab) g5aaabbbaaababa g5aaabbbaaababb
theorem g5aaabbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaba := cutX (region := r5aaabbbaaaba) g5aaabbbaaabaa g5aaabbbaaabab
#print axioms g5aaabbbaaaba
end SqPack.T5.Cell19.Cut5N14B0
