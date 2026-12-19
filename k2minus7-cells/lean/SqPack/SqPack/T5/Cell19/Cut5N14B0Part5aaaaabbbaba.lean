import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm101
import SqPack.T5.Cell19.CutGm102
import SqPack.T5.Cell19.CutGm99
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
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def r5aaaaabbbabaa : Panel := {r5aaaaabbbaba with xr := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def r5aaaaabbbabaaa : Panel := {r5aaaaabbbabaa with yr := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def hg5aaaaabbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S7692605833418240.fees.valid (3/524288) (1/131072) r5aaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7692605833418240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7692605833418240.valid
theorem cents5aaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S7692605833418240.fees.pass 5 14 (select hg5aaaaabbbabaaa hw) (select vg5aaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaaa hg5aaaaabbbabaaa vg5aaaaabbbabaaa cents5aaaaabbbabaaa
noncomputable def r5aaaaabbbabaab : Panel := {r5aaaaabbbabaa with yl := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def hg5aaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaab : SqPack.T5.Cell19.CutGm.Sb77cd3b1ef94fee6.fees.valid (3/524288) (1/131072) r5aaaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sb77cd3b1ef94fee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb77cd3b1ef94fee6.valid
theorem cents5aaaaabbbabaab : SqPack.T5.Cell19.CutGm.Sb77cd3b1ef94fee6.fees.pass 5 14 (select hg5aaaaabbbabaab hw) (select vg5aaaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbbabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaab hg5aaaaabbbabaab vg5aaaaabbbabaab cents5aaaaabbbabaab
theorem g5aaaaabbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabaa := cutY (region := r5aaaaabbbabaa) g5aaaaabbbabaaa g5aaaaabbbabaab
noncomputable def r5aaaaabbbabab : Panel := {r5aaaaabbbaba with xl := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def r5aaaaabbbababa : Panel := {r5aaaaabbbabab with yr := r5aaaaabbbabab.yl.mid r5aaaaabbbabab.yr}
noncomputable def hg5aaaaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababa : SqPack.T5.Cell19.CutGm.Scfb19380fdb4ebb8.fees.valid (3/524288) (1/131072) r5aaaaabbbababa = true := by rw [panel_eq (a := r5aaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Scfb19380fdb4ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfb19380fdb4ebb8.valid
theorem cents5aaaaabbbababa : SqPack.T5.Cell19.CutGm.Scfb19380fdb4ebb8.fees.pass 5 14 (select hg5aaaaabbbababa hw) (select vg5aaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababa hg5aaaaabbbababa vg5aaaaabbbababa cents5aaaaabbbababa
noncomputable def r5aaaaabbbababb : Panel := {r5aaaaabbbabab with yl := r5aaaaabbbabab.yl.mid r5aaaaabbbabab.yr}
noncomputable def r5aaaaabbbababba : Panel := {r5aaaaabbbababb with xr := r5aaaaabbbababb.xl.mid r5aaaaabbbababb.xr}
noncomputable def hg5aaaaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababba : SqPack.T5.Cell19.CutGm.Sab4eaad0f42ca51d.fees.valid (3/524288) (1/131072) r5aaaaabbbababba = true := by rw [panel_eq (a := r5aaaaabbbababba) (b := SqPack.T5.Cell19.CutGm.Sab4eaad0f42ca51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab4eaad0f42ca51d.valid
theorem cents5aaaaabbbababba : SqPack.T5.Cell19.CutGm.Sab4eaad0f42ca51d.fees.pass 5 14 (select hg5aaaaabbbababba hw) (select vg5aaaaabbbababba vw) = true := by decide +kernel
theorem g5aaaaabbbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababba hg5aaaaabbbababba vg5aaaaabbbababba cents5aaaaabbbababba
noncomputable def r5aaaaabbbababbb : Panel := {r5aaaaabbbababb with xl := r5aaaaabbbababb.xl.mid r5aaaaabbbababb.xr}
noncomputable def r5aaaaabbbababbba : Panel := {r5aaaaabbbababbb with yr := r5aaaaabbbababbb.yl.mid r5aaaaabbbababbb.yr}
noncomputable def hg5aaaaabbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababbba : SqPack.T5.Cell19.CutGm.Se7a418465ea70147.fees.valid (3/524288) (1/131072) r5aaaaabbbababbba = true := by rw [panel_eq (a := r5aaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Se7a418465ea70147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7a418465ea70147.valid
theorem cents5aaaaabbbababbba : SqPack.T5.Cell19.CutGm.Se7a418465ea70147.fees.pass 5 14 (select hg5aaaaabbbababbba hw) (select vg5aaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbbababbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababbba hg5aaaaabbbababbba vg5aaaaabbbababbba cents5aaaaabbbababbba
noncomputable def r5aaaaabbbababbbb : Panel := {r5aaaaabbbababbb with yl := r5aaaaabbbababbb.yl.mid r5aaaaabbbababbb.yr}
noncomputable def hg5aaaaabbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababbbb : SqPack.T5.Cell19.CutGm.S40dba8843424da81.fees.valid (3/524288) (1/131072) r5aaaaabbbababbbb = true := by rw [panel_eq (a := r5aaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S40dba8843424da81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40dba8843424da81.valid
theorem cents5aaaaabbbababbbb : SqPack.T5.Cell19.CutGm.S40dba8843424da81.fees.pass 5 14 (select hg5aaaaabbbababbbb hw) (select vg5aaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbbababbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababbbb hg5aaaaabbbababbbb vg5aaaaabbbababbbb cents5aaaaabbbababbbb
theorem g5aaaaabbbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbababbb := cutY (region := r5aaaaabbbababbb) g5aaaaabbbababbba g5aaaaabbbababbbb
theorem g5aaaaabbbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbababb := cutX (region := r5aaaaabbbababb) g5aaaaabbbababba g5aaaaabbbababbb
theorem g5aaaaabbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabab := cutY (region := r5aaaaabbbabab) g5aaaaabbbababa g5aaaaabbbababb
theorem g5aaaaabbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaba := cutX (region := r5aaaaabbbaba) g5aaaaabbbabaa g5aaaaabbbabab
#print axioms g5aaaaabbbaba
end SqPack.T5.Cell19.Cut5N14B0
