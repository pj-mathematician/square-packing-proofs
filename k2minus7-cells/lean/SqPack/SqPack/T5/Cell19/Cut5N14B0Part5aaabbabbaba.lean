import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm350
import SqPack.T5.Cell19.CutGm352
import SqPack.T5.Cell19.CutGm353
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
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with yr := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def r5aaabbabbabaa : Panel := {r5aaabbabbaba with xr := r5aaabbabbaba.xl.mid r5aaabbabbaba.xr}
noncomputable def r5aaabbabbabaaa : Panel := {r5aaabbabbabaa with yr := r5aaabbabbabaa.yl.mid r5aaabbabbabaa.yr}
noncomputable def hg5aaabbabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabaaa : SqPack.T5.Cell19.CutGm.S341b83871cc69b3c.fees.valid (13/524288) (7/262144) r5aaabbabbabaaa = true := by rw [panel_eq (a := r5aaabbabbabaaa) (b := SqPack.T5.Cell19.CutGm.S341b83871cc69b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S341b83871cc69b3c.valid
theorem cents5aaabbabbabaaa : SqPack.T5.Cell19.CutGm.S341b83871cc69b3c.fees.pass 5 14 (select hg5aaabbabbabaaa hw) (select vg5aaabbabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabbabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabaaa hg5aaabbabbabaaa vg5aaabbabbabaaa cents5aaabbabbabaaa
noncomputable def r5aaabbabbabaab : Panel := {r5aaabbabbabaa with yl := r5aaabbabbabaa.yl.mid r5aaabbabbabaa.yr}
noncomputable def hg5aaabbabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabaab : SqPack.T5.Cell19.CutGm.Sf3f0f4edf381aca8.fees.valid (13/524288) (7/262144) r5aaabbabbabaab = true := by rw [panel_eq (a := r5aaabbabbabaab) (b := SqPack.T5.Cell19.CutGm.Sf3f0f4edf381aca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3f0f4edf381aca8.valid
theorem cents5aaabbabbabaab : SqPack.T5.Cell19.CutGm.Sf3f0f4edf381aca8.fees.pass 5 14 (select hg5aaabbabbabaab hw) (select vg5aaabbabbabaab vw) = true := by decide +kernel
theorem g5aaabbabbabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabaab hg5aaabbabbabaab vg5aaabbabbabaab cents5aaabbabbabaab
theorem g5aaabbabbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabaa := cutY (region := r5aaabbabbabaa) g5aaabbabbabaaa g5aaabbabbabaab
noncomputable def r5aaabbabbabab : Panel := {r5aaabbabbaba with xl := r5aaabbabbaba.xl.mid r5aaabbabbaba.xr}
noncomputable def r5aaabbabbababa : Panel := {r5aaabbabbabab with yr := r5aaabbabbabab.yl.mid r5aaabbabbabab.yr}
noncomputable def hg5aaabbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbababa : SqPack.T5.Cell19.CutGm.Sa7e881eb11554014.fees.valid (13/524288) (7/262144) r5aaabbabbababa = true := by rw [panel_eq (a := r5aaabbabbababa) (b := SqPack.T5.Cell19.CutGm.Sa7e881eb11554014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7e881eb11554014.valid
theorem cents5aaabbabbababa : SqPack.T5.Cell19.CutGm.Sa7e881eb11554014.fees.pass 5 14 (select hg5aaabbabbababa hw) (select vg5aaabbabbababa vw) = true := by decide +kernel
theorem g5aaabbabbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbababa hg5aaabbabbababa vg5aaabbabbababa cents5aaabbabbababa
noncomputable def r5aaabbabbababb : Panel := {r5aaabbabbabab with yl := r5aaabbabbabab.yl.mid r5aaabbabbabab.yr}
noncomputable def r5aaabbabbababba : Panel := {r5aaabbabbababb with xr := r5aaabbabbababb.xl.mid r5aaabbabbababb.xr}
noncomputable def hg5aaabbabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbababba : SqPack.T5.Cell19.CutGm.Sc0d3911d4d90653e.fees.valid (13/524288) (7/262144) r5aaabbabbababba = true := by rw [panel_eq (a := r5aaabbabbababba) (b := SqPack.T5.Cell19.CutGm.Sc0d3911d4d90653e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0d3911d4d90653e.valid
theorem cents5aaabbabbababba : SqPack.T5.Cell19.CutGm.Sc0d3911d4d90653e.fees.pass 5 14 (select hg5aaabbabbababba hw) (select vg5aaabbabbababba vw) = true := by decide +kernel
theorem g5aaabbabbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbababba hg5aaabbabbababba vg5aaabbabbababba cents5aaabbabbababba
noncomputable def r5aaabbabbababbb : Panel := {r5aaabbabbababb with xl := r5aaabbabbababb.xl.mid r5aaabbabbababb.xr}
noncomputable def r5aaabbabbababbba : Panel := {r5aaabbabbababbb with yr := r5aaabbabbababbb.yl.mid r5aaabbabbababbb.yr}
noncomputable def hg5aaabbabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbababbba : SqPack.T5.Cell19.CutGm.Se5645c4c7853ed1f.fees.valid (13/524288) (7/262144) r5aaabbabbababbba = true := by rw [panel_eq (a := r5aaabbabbababbba) (b := SqPack.T5.Cell19.CutGm.Se5645c4c7853ed1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5645c4c7853ed1f.valid
theorem cents5aaabbabbababbba : SqPack.T5.Cell19.CutGm.Se5645c4c7853ed1f.fees.pass 5 14 (select hg5aaabbabbababbba hw) (select vg5aaabbabbababbba vw) = true := by decide +kernel
theorem g5aaabbabbababbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbababbba hg5aaabbabbababbba vg5aaabbabbababbba cents5aaabbabbababbba
noncomputable def r5aaabbabbababbbb : Panel := {r5aaabbabbababbb with yl := r5aaabbabbababbb.yl.mid r5aaabbabbababbb.yr}
noncomputable def hg5aaabbabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbababbbb : SqPack.T5.Cell19.CutGm.Sa03a66bd843a77bd.fees.valid (13/524288) (7/262144) r5aaabbabbababbbb = true := by rw [panel_eq (a := r5aaabbabbababbbb) (b := SqPack.T5.Cell19.CutGm.Sa03a66bd843a77bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa03a66bd843a77bd.valid
theorem cents5aaabbabbababbbb : SqPack.T5.Cell19.CutGm.Sa03a66bd843a77bd.fees.pass 5 14 (select hg5aaabbabbababbbb hw) (select vg5aaabbabbababbbb vw) = true := by decide +kernel
theorem g5aaabbabbababbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbababbbb hg5aaabbabbababbbb vg5aaabbabbababbbb cents5aaabbabbababbbb
theorem g5aaabbabbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbababbb := cutY (region := r5aaabbabbababbb) g5aaabbabbababbba g5aaabbabbababbbb
theorem g5aaabbabbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbababb := cutX (region := r5aaabbabbababb) g5aaabbabbababba g5aaabbabbababbb
theorem g5aaabbabbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabab := cutY (region := r5aaabbabbabab) g5aaabbabbababa g5aaabbabbababb
theorem g5aaabbabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaba := cutX (region := r5aaabbabbaba) g5aaabbabbabaa g5aaabbabbabab
#print axioms g5aaabbabbaba
end SqPack.T5.Cell19.Cut5N14B0
