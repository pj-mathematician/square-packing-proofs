import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm69
import SqPack.T5.Cell19.CutGm72
import SqPack.T5.Cell19.CutGm74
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
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with xr := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with yr := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def hg5aaaaababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaa : SqPack.T5.Cell19.CutGm.S6b5261312f8af682.fees.valid (1/262144) (3/524288) r5aaaaababbaa = true := by rw [panel_eq (a := r5aaaaababbaa) (b := SqPack.T5.Cell19.CutGm.S6b5261312f8af682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b5261312f8af682.valid
theorem cents5aaaaababbaa : SqPack.T5.Cell19.CutGm.S6b5261312f8af682.fees.pass 5 14 (select hg5aaaaababbaa hw) (select vg5aaaaababbaa vw) = true := by decide +kernel
theorem g5aaaaababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaa hg5aaaaababbaa vg5aaaaababbaa cents5aaaaababbaa
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with yl := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with xr := r5aaaaababbab.xl.mid r5aaaaababbab.xr}
noncomputable def r5aaaaababbabaa : Panel := {r5aaaaababbaba with yr := r5aaaaababbaba.yl.mid r5aaaaababbaba.yr}
noncomputable def hg5aaaaababbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabaa : SqPack.T5.Cell19.CutGm.S29c23b24568d0f52.fees.valid (1/262144) (3/524288) r5aaaaababbabaa = true := by rw [panel_eq (a := r5aaaaababbabaa) (b := SqPack.T5.Cell19.CutGm.S29c23b24568d0f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29c23b24568d0f52.valid
theorem cents5aaaaababbabaa : SqPack.T5.Cell19.CutGm.S29c23b24568d0f52.fees.pass 5 14 (select hg5aaaaababbabaa hw) (select vg5aaaaababbabaa vw) = true := by decide +kernel
theorem g5aaaaababbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabaa hg5aaaaababbabaa vg5aaaaababbabaa cents5aaaaababbabaa
noncomputable def r5aaaaababbabab : Panel := {r5aaaaababbaba with yl := r5aaaaababbaba.yl.mid r5aaaaababbaba.yr}
noncomputable def hg5aaaaababbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabab : SqPack.T5.Cell19.CutGm.Sd66ed208cfa968dc.fees.valid (1/262144) (3/524288) r5aaaaababbabab = true := by rw [panel_eq (a := r5aaaaababbabab) (b := SqPack.T5.Cell19.CutGm.Sd66ed208cfa968dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd66ed208cfa968dc.valid
theorem cents5aaaaababbabab : SqPack.T5.Cell19.CutGm.Sd66ed208cfa968dc.fees.pass 5 14 (select hg5aaaaababbabab hw) (select vg5aaaaababbabab vw) = true := by decide +kernel
theorem g5aaaaababbabab : At table 5 14 (1/262144) (3/524288) r5aaaaababbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabab hg5aaaaababbabab vg5aaaaababbabab cents5aaaaababbabab
theorem g5aaaaababbaba : At table 5 14 (1/262144) (3/524288) r5aaaaababbaba := cutY (region := r5aaaaababbaba) g5aaaaababbabaa g5aaaaababbabab
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with xl := r5aaaaababbab.xl.mid r5aaaaababbab.xr}
noncomputable def r5aaaaababbabba : Panel := {r5aaaaababbabb with yr := r5aaaaababbabb.yl.mid r5aaaaababbabb.yr}
noncomputable def hg5aaaaababbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabba : SqPack.T5.Cell19.CutGm.S83df312962aa9f37.fees.valid (1/262144) (3/524288) r5aaaaababbabba = true := by rw [panel_eq (a := r5aaaaababbabba) (b := SqPack.T5.Cell19.CutGm.S83df312962aa9f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83df312962aa9f37.valid
theorem cents5aaaaababbabba : SqPack.T5.Cell19.CutGm.S83df312962aa9f37.fees.pass 5 14 (select hg5aaaaababbabba hw) (select vg5aaaaababbabba vw) = true := by decide +kernel
theorem g5aaaaababbabba : At table 5 14 (1/262144) (3/524288) r5aaaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabba hg5aaaaababbabba vg5aaaaababbabba cents5aaaaababbabba
noncomputable def r5aaaaababbabbb : Panel := {r5aaaaababbabb with yl := r5aaaaababbabb.yl.mid r5aaaaababbabb.yr}
noncomputable def hg5aaaaababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbb : SqPack.T5.Cell19.CutGm.S3af886447637ebea.fees.valid (1/262144) (3/524288) r5aaaaababbabbb = true := by rw [panel_eq (a := r5aaaaababbabbb) (b := SqPack.T5.Cell19.CutGm.S3af886447637ebea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3af886447637ebea.valid
theorem cents5aaaaababbabbb : SqPack.T5.Cell19.CutGm.S3af886447637ebea.fees.pass 5 14 (select hg5aaaaababbabbb hw) (select vg5aaaaababbabbb vw) = true := by decide +kernel
theorem g5aaaaababbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbb hg5aaaaababbabbb vg5aaaaababbabbb cents5aaaaababbabbb
theorem g5aaaaababbabb : At table 5 14 (1/262144) (3/524288) r5aaaaababbabb := cutY (region := r5aaaaababbabb) g5aaaaababbabba g5aaaaababbabbb
theorem g5aaaaababbab : At table 5 14 (1/262144) (3/524288) r5aaaaababbab := cutX (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
theorem g5aaaaababba : At table 5 14 (1/262144) (3/524288) r5aaaaababba := cutY (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with xl := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def hg5aaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbb : SqPack.T5.Cell19.CutGm.S763d471fffb0a807.fees.valid (1/262144) (3/524288) r5aaaaababbb = true := by rw [panel_eq (a := r5aaaaababbb) (b := SqPack.T5.Cell19.CutGm.S763d471fffb0a807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S763d471fffb0a807.valid
theorem cents5aaaaababbb : SqPack.T5.Cell19.CutGm.S763d471fffb0a807.fees.pass 5 14 (select hg5aaaaababbb hw) (select vg5aaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababbb : At table 5 14 (1/262144) (3/524288) r5aaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbb hg5aaaaababbb vg5aaaaababbb cents5aaaaababbb
theorem g5aaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaababb := cutX (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
#print axioms g5aaaaababb
end SqPack.T5.Cell19.Cut5N14B0
