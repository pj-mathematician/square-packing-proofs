import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo107
import SqPack.T5.Cell19.CutGo110
import SqPack.T5.Cell19.CutGo111
import SqPack.T5.Cell19.CutGo112
import SqPack.T5.Cell19.CutGo113
import SqPack.T5.Cell19.CutGo114
import SqPack.T5.Cell19.CutGo116
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaaabbbabbba : Panel := {r1aaaaabbbabbb with yr := r1aaaaabbbabbb.yl.mid r1aaaaabbbabbb.yr}
noncomputable def r1aaaaabbbabbbaa : Panel := {r1aaaaabbbabbba with xr := r1aaaaabbbabbba.xl.mid r1aaaaabbbabbba.xr}
noncomputable def r1aaaaabbbabbbaaa : Panel := {r1aaaaabbbabbbaa with yr := r1aaaaabbbabbbaa.yl.mid r1aaaaabbbabbbaa.yr}
noncomputable def hg1aaaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sa6ced04a6699c3f1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa6ced04a6699c3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ced04a6699c3f1.valid
theorem cents1aaaaabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sa6ced04a6699c3f1.fees.pass 25 5 (select hg1aaaaabbbabbbaaa hw) (select vg1aaaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaaa hg1aaaaabbbabbbaaa vg1aaaaabbbabbbaaa cents1aaaaabbbabbbaaa
noncomputable def r1aaaaabbbabbbaab : Panel := {r1aaaaabbbabbbaa with yl := r1aaaaabbbabbbaa.yl.mid r1aaaaabbbabbbaa.yr}
noncomputable def r1aaaaabbbabbbaaba : Panel := {r1aaaaabbbabbbaab with xr := r1aaaaabbbabbbaab.xl.mid r1aaaaabbbabbbaab.xr}
noncomputable def hg1aaaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaaba : SqPack.T5.Cell19.CutGo.S8197c2d0814fe6ea.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S8197c2d0814fe6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8197c2d0814fe6ea.valid
theorem cents1aaaaabbbabbbaaba : SqPack.T5.Cell19.CutGo.S8197c2d0814fe6ea.fees.pass 25 5 (select hg1aaaaabbbabbbaaba hw) (select vg1aaaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaaba hg1aaaaabbbabbbaaba vg1aaaaabbbabbbaaba cents1aaaaabbbabbbaaba
noncomputable def r1aaaaabbbabbbaabb : Panel := {r1aaaaabbbabbbaab with xl := r1aaaaabbbabbbaab.xl.mid r1aaaaabbbabbbaab.xr}
noncomputable def r1aaaaabbbabbbaabba : Panel := {r1aaaaabbbabbbaabb with yr := r1aaaaabbbabbbaabb.yl.mid r1aaaaabbbabbbaabb.yr}
noncomputable def r1aaaaabbbabbbaabbaa : Panel := {r1aaaaabbbabbbaabba with xr := r1aaaaabbbabbbaabba.xl.mid r1aaaaabbbabbbaabba.xr}
noncomputable def hg1aaaaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S8683f62315a4db0a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8683f62315a4db0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8683f62315a4db0a.valid
theorem cents1aaaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S8683f62315a4db0a.fees.pass 25 5 (select hg1aaaaabbbabbbaabbaa hw) (select vg1aaaaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbaa hg1aaaaabbbabbbaabbaa vg1aaaaabbbabbbaabbaa cents1aaaaabbbabbbaabbaa
noncomputable def r1aaaaabbbabbbaabbab : Panel := {r1aaaaabbbabbbaabba with xl := r1aaaaabbbabbbaabba.xl.mid r1aaaaabbbabbbaabba.xr}
noncomputable def r1aaaaabbbabbbaabbaba : Panel := {r1aaaaabbbabbbaabbab with yr := r1aaaaabbbabbbaabbab.yl.mid r1aaaaabbbabbbaabbab.yr}
noncomputable def r1aaaaabbbabbbaabbabaa : Panel := {r1aaaaabbbabbbaabbaba with xr := r1aaaaabbbabbbaabbaba.xl.mid r1aaaaabbbabbbaabbaba.xr}
noncomputable def hg1aaaaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf76d17b3fa0885ec.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf76d17b3fa0885ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf76d17b3fa0885ec.valid
theorem cents1aaaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf76d17b3fa0885ec.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabaa hw) (select vg1aaaaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabaa hg1aaaaabbbabbbaabbabaa vg1aaaaabbbabbbaabbabaa cents1aaaaabbbabbbaabbabaa
noncomputable def r1aaaaabbbabbbaabbabab : Panel := {r1aaaaabbbabbbaabbaba with xl := r1aaaaabbbabbbaabbaba.xl.mid r1aaaaabbbabbbaabbaba.xr}
noncomputable def r1aaaaabbbabbbaabbababa : Panel := {r1aaaaabbbabbbaabbabab with yr := r1aaaaabbbabbbaabbabab.yl.mid r1aaaaabbbabbbaabbabab.yr}
noncomputable def hg1aaaaabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sf7b445cfc7f5c6f0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf7b445cfc7f5c6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7b445cfc7f5c6f0.valid
theorem cents1aaaaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sf7b445cfc7f5c6f0.fees.pass 25 5 (select hg1aaaaabbbabbbaabbababa hw) (select vg1aaaaabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababa hg1aaaaabbbabbbaabbababa vg1aaaaabbbabbbaabbababa cents1aaaaabbbabbbaabbababa
noncomputable def r1aaaaabbbabbbaabbababb : Panel := {r1aaaaabbbabbbaabbabab with yl := r1aaaaabbbabbbaabbabab.yl.mid r1aaaaabbbabbbaabbabab.yr}
noncomputable def r1aaaaabbbabbbaabbababba : Panel := {r1aaaaabbbabbbaabbababb with xr := r1aaaaabbbabbbaabbababb.xl.mid r1aaaaabbbabbbaabbababb.xr}
noncomputable def hg1aaaaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S00fbcaa97fb74124.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S00fbcaa97fb74124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00fbcaa97fb74124.valid
theorem cents1aaaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S00fbcaa97fb74124.fees.pass 25 5 (select hg1aaaaabbbabbbaabbababba hw) (select vg1aaaaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababba hg1aaaaabbbabbbaabbababba vg1aaaaabbbabbbaabbababba cents1aaaaabbbabbbaabbababba
noncomputable def r1aaaaabbbabbbaabbababbb : Panel := {r1aaaaabbbabbbaabbababb with xl := r1aaaaabbbabbbaabbababb.xl.mid r1aaaaabbbabbbaabbababb.xr}
noncomputable def r1aaaaabbbabbbaabbababbba : Panel := {r1aaaaabbbabbbaabbababbb with yr := r1aaaaabbbabbbaabbababbb.yl.mid r1aaaaabbbabbbaabbababbb.yr}
noncomputable def r1aaaaabbbabbbaabbababbbaa : Panel := {r1aaaaabbbabbbaabbababbba with xr := r1aaaaabbbabbbaabbababbba.xl.mid r1aaaaabbbabbbaabbababbba.xr}
noncomputable def hg1aaaaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S080d53a67e853acc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S080d53a67e853acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S080d53a67e853acc.valid
theorem cents1aaaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S080d53a67e853acc.fees.pass 25 5 (select hg1aaaaabbbabbbaabbababbbaa hw) (select vg1aaaaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababbbaa hg1aaaaabbbabbbaabbababbbaa vg1aaaaabbbabbbaabbababbbaa cents1aaaaabbbabbbaabbababbbaa
noncomputable def r1aaaaabbbabbbaabbababbbab : Panel := {r1aaaaabbbabbbaabbababbba with xl := r1aaaaabbbabbbaabbababbba.xl.mid r1aaaaabbbabbbaabbababbba.xr}
noncomputable def hg1aaaaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S52116402108f5b1a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S52116402108f5b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52116402108f5b1a.valid
theorem cents1aaaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S52116402108f5b1a.fees.pass 25 5 (select hg1aaaaabbbabbbaabbababbbab hw) (select vg1aaaaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababbbab hg1aaaaabbbabbbaabbababbbab vg1aaaaabbbabbbaabbababbbab cents1aaaaabbbabbbaabbababbbab
theorem g1aaaaabbbabbbaabbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbba := cutX (region := r1aaaaabbbabbbaabbababbba) g1aaaaabbbabbbaabbababbbaa g1aaaaabbbabbbaabbababbbab
noncomputable def r1aaaaabbbabbbaabbababbbb : Panel := {r1aaaaabbbabbbaabbababbb with yl := r1aaaaabbbabbbaabbababbb.yl.mid r1aaaaabbbabbbaabbababbb.yr}
noncomputable def hg1aaaaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sdfcd02cccf9f35d9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sdfcd02cccf9f35d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfcd02cccf9f35d9.valid
theorem cents1aaaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sdfcd02cccf9f35d9.fees.pass 25 5 (select hg1aaaaabbbabbbaabbababbbb hw) (select vg1aaaaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababbbb hg1aaaaabbbabbbaabbababbbb vg1aaaaabbbabbbaabbababbbb cents1aaaaabbbabbbaabbababbbb
theorem g1aaaaabbbabbbaabbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbb := cutY (region := r1aaaaabbbabbbaabbababbb) g1aaaaabbbabbbaabbababbba g1aaaaabbbabbbaabbababbbb
theorem g1aaaaabbbabbbaabbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababb := cutX (region := r1aaaaabbbabbbaabbababb) g1aaaaabbbabbbaabbababba g1aaaaabbbabbbaabbababbb
theorem g1aaaaabbbabbbaabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabab := cutY (region := r1aaaaabbbabbbaabbabab) g1aaaaabbbabbbaabbababa g1aaaaabbbabbbaabbababb
theorem g1aaaaabbbabbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbaba := cutX (region := r1aaaaabbbabbbaabbaba) g1aaaaabbbabbbaabbabaa g1aaaaabbbabbbaabbabab
noncomputable def r1aaaaabbbabbbaabbabb : Panel := {r1aaaaabbbabbbaabbab with yl := r1aaaaabbbabbbaabbab.yl.mid r1aaaaabbbabbbaabbab.yr}
noncomputable def r1aaaaabbbabbbaabbabba : Panel := {r1aaaaabbbabbbaabbabb with xr := r1aaaaabbbabbbaabbabb.xl.mid r1aaaaabbbabbbaabbabb.xr}
noncomputable def hg1aaaaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S69322aa2f1ee8dda.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S69322aa2f1ee8dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69322aa2f1ee8dda.valid
theorem cents1aaaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S69322aa2f1ee8dda.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabba hw) (select vg1aaaaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabba hg1aaaaabbbabbbaabbabba vg1aaaaabbbabbbaabbabba cents1aaaaabbbabbbaabbabba
noncomputable def r1aaaaabbbabbbaabbabbb : Panel := {r1aaaaabbbabbbaabbabb with xl := r1aaaaabbbabbbaabbabb.xl.mid r1aaaaabbbabbbaabbabb.xr}
noncomputable def r1aaaaabbbabbbaabbabbba : Panel := {r1aaaaabbbabbbaabbabbb with yr := r1aaaaabbbabbbaabbabbb.yl.mid r1aaaaabbbabbbaabbabbb.yr}
noncomputable def r1aaaaabbbabbbaabbabbbaa : Panel := {r1aaaaabbbabbbaabbabbba with xr := r1aaaaabbbabbbaabbabbba.xl.mid r1aaaaabbbabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S06d88e25f1aa0845.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S06d88e25f1aa0845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06d88e25f1aa0845.valid
theorem cents1aaaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S06d88e25f1aa0845.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbaa hw) (select vg1aaaaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbaa hg1aaaaabbbabbbaabbabbbaa vg1aaaaabbbabbbaabbabbbaa cents1aaaaabbbabbbaabbabbbaa
noncomputable def r1aaaaabbbabbbaabbabbbab : Panel := {r1aaaaabbbabbbaabbabbba with xl := r1aaaaabbbabbbaabbabbba.xl.mid r1aaaaabbbabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S64515f7bc7e44159.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S64515f7bc7e44159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64515f7bc7e44159.valid
theorem cents1aaaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S64515f7bc7e44159.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbab hw) (select vg1aaaaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbab hg1aaaaabbbabbbaabbabbbab vg1aaaaabbbabbbaabbabbbab cents1aaaaabbbabbbaabbabbbab
theorem g1aaaaabbbabbbaabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbba := cutX (region := r1aaaaabbbabbbaabbabbba) g1aaaaabbbabbbaabbabbbaa g1aaaaabbbabbbaabbabbbab
noncomputable def r1aaaaabbbabbbaabbabbbb : Panel := {r1aaaaabbbabbbaabbabbb with yl := r1aaaaabbbabbbaabbabbb.yl.mid r1aaaaabbbabbbaabbabbb.yr}
noncomputable def r1aaaaabbbabbbaabbabbbba : Panel := {r1aaaaabbbabbbaabbabbbb with xr := r1aaaaabbbabbbaabbabbbb.xl.mid r1aaaaabbbabbbaabbabbbb.xr}
noncomputable def r1aaaaabbbabbbaabbabbbbaa : Panel := {r1aaaaabbbabbbaabbabbbba with yr := r1aaaaabbbabbbaabbabbbba.yl.mid r1aaaaabbbabbbaabbabbbba.yr}
noncomputable def hg1aaaaabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfeeb21e5b3417748.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfeeb21e5b3417748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeeb21e5b3417748.valid
theorem cents1aaaaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfeeb21e5b3417748.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbbaa hw) (select vg1aaaaabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbbaa hg1aaaaabbbabbbaabbabbbbaa vg1aaaaabbbabbbaabbabbbbaa cents1aaaaabbbabbbaabbabbbbaa
noncomputable def r1aaaaabbbabbbaabbabbbbab : Panel := {r1aaaaabbbabbbaabbabbbba with yl := r1aaaaabbbabbbaabbabbbba.yl.mid r1aaaaabbbabbbaabbabbbba.yr}
noncomputable def r1aaaaabbbabbbaabbabbbbaba : Panel := {r1aaaaabbbabbbaabbabbbbab with xr := r1aaaaabbbabbbaabbabbbbab.xl.mid r1aaaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S011eca51abdcac66.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S011eca51abdcac66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S011eca51abdcac66.valid
theorem cents1aaaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S011eca51abdcac66.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbbaba hw) (select vg1aaaaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbbaba hg1aaaaabbbabbbaabbabbbbaba vg1aaaaabbbabbbaabbabbbbaba cents1aaaaabbbabbbaabbabbbbaba
noncomputable def r1aaaaabbbabbbaabbabbbbabb : Panel := {r1aaaaabbbabbbaabbabbbbab with xl := r1aaaaabbbabbbaabbabbbbab.xl.mid r1aaaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb5ae07ec3bfbe686.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb5ae07ec3bfbe686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ae07ec3bfbe686.valid
theorem cents1aaaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb5ae07ec3bfbe686.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbbabb hw) (select vg1aaaaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbbabb hg1aaaaabbbabbbaabbabbbbabb vg1aaaaabbbabbbaabbabbbbabb cents1aaaaabbbabbbaabbabbbbabb
theorem g1aaaaabbbabbbaabbabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbab := cutX (region := r1aaaaabbbabbbaabbabbbbab) g1aaaaabbbabbbaabbabbbbaba g1aaaaabbbabbbaabbabbbbabb
theorem g1aaaaabbbabbbaabbabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbba := cutY (region := r1aaaaabbbabbbaabbabbbba) g1aaaaabbbabbbaabbabbbbaa g1aaaaabbbabbbaabbabbbbab
noncomputable def r1aaaaabbbabbbaabbabbbbb : Panel := {r1aaaaabbbabbbaabbabbbb with xl := r1aaaaabbbabbbaabbabbbb.xl.mid r1aaaaabbbabbbaabbabbbb.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S60ea5916b4dc324d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S60ea5916b4dc324d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60ea5916b4dc324d.valid
theorem cents1aaaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S60ea5916b4dc324d.fees.pass 25 5 (select hg1aaaaabbbabbbaabbabbbbb hw) (select vg1aaaaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbbb hg1aaaaabbbabbbaabbabbbbb vg1aaaaabbbabbbaabbabbbbb cents1aaaaabbbabbbaabbabbbbb
theorem g1aaaaabbbabbbaabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbb := cutX (region := r1aaaaabbbabbbaabbabbbb) g1aaaaabbbabbbaabbabbbba g1aaaaabbbabbbaabbabbbbb
theorem g1aaaaabbbabbbaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbb := cutY (region := r1aaaaabbbabbbaabbabbb) g1aaaaabbbabbbaabbabbba g1aaaaabbbabbbaabbabbbb
theorem g1aaaaabbbabbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabb := cutX (region := r1aaaaabbbabbbaabbabb) g1aaaaabbbabbbaabbabba g1aaaaabbbabbbaabbabbb
theorem g1aaaaabbbabbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbab := cutY (region := r1aaaaabbbabbbaabbab) g1aaaaabbbabbbaabbaba g1aaaaabbbabbbaabbabb
theorem g1aaaaabbbabbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabba := cutX (region := r1aaaaabbbabbbaabba) g1aaaaabbbabbbaabbaa g1aaaaabbbabbbaabbab
noncomputable def r1aaaaabbbabbbaabbb : Panel := {r1aaaaabbbabbbaabb with yl := r1aaaaabbbabbbaabb.yl.mid r1aaaaabbbabbbaabb.yr}
noncomputable def r1aaaaabbbabbbaabbba : Panel := {r1aaaaabbbabbbaabbb with xr := r1aaaaabbbabbbaabbb.xl.mid r1aaaaabbbabbbaabbb.xr}
noncomputable def hg1aaaaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sc4a17bb06ec91be9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc4a17bb06ec91be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4a17bb06ec91be9.valid
theorem cents1aaaaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sc4a17bb06ec91be9.fees.pass 25 5 (select hg1aaaaabbbabbbaabbba hw) (select vg1aaaaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbba hg1aaaaabbbabbbaabbba vg1aaaaabbbabbbaabbba cents1aaaaabbbabbbaabbba
noncomputable def r1aaaaabbbabbbaabbbb : Panel := {r1aaaaabbbabbbaabbb with xl := r1aaaaabbbabbbaabbb.xl.mid r1aaaaabbbabbbaabbb.xr}
noncomputable def r1aaaaabbbabbbaabbbba : Panel := {r1aaaaabbbabbbaabbbb with yr := r1aaaaabbbabbbaabbbb.yl.mid r1aaaaabbbabbbaabbbb.yr}
noncomputable def r1aaaaabbbabbbaabbbbaa : Panel := {r1aaaaabbbabbbaabbbba with xr := r1aaaaabbbabbbaabbbba.xl.mid r1aaaaabbbabbbaabbbba.xr}
noncomputable def hg1aaaaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd099ecf3faff55cc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd099ecf3faff55cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd099ecf3faff55cc.valid
theorem cents1aaaaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd099ecf3faff55cc.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbaa hw) (select vg1aaaaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbaa hg1aaaaabbbabbbaabbbbaa vg1aaaaabbbabbbaabbbbaa cents1aaaaabbbabbbaabbbbaa
noncomputable def r1aaaaabbbabbbaabbbbab : Panel := {r1aaaaabbbabbbaabbbba with xl := r1aaaaabbbabbbaabbbba.xl.mid r1aaaaabbbabbbaabbbba.xr}
noncomputable def hg1aaaaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S69dac3d03454e283.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S69dac3d03454e283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69dac3d03454e283.valid
theorem cents1aaaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S69dac3d03454e283.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbab hw) (select vg1aaaaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbab hg1aaaaabbbabbbaabbbbab vg1aaaaabbbabbbaabbbbab cents1aaaaabbbabbbaabbbbab
theorem g1aaaaabbbabbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbba := cutX (region := r1aaaaabbbabbbaabbbba) g1aaaaabbbabbbaabbbbaa g1aaaaabbbabbbaabbbbab
noncomputable def r1aaaaabbbabbbaabbbbb : Panel := {r1aaaaabbbabbbaabbbb with yl := r1aaaaabbbabbbaabbbb.yl.mid r1aaaaabbbabbbaabbbb.yr}
noncomputable def r1aaaaabbbabbbaabbbbba : Panel := {r1aaaaabbbabbbaabbbbb with xr := r1aaaaabbbabbbaabbbbb.xl.mid r1aaaaabbbabbbaabbbbb.xr}
noncomputable def r1aaaaabbbabbbaabbbbbaa : Panel := {r1aaaaabbbabbbaabbbbba with yr := r1aaaaabbbabbbaabbbbba.yl.mid r1aaaaabbbabbbaabbbbba.yr}
noncomputable def r1aaaaabbbabbbaabbbbbaaa : Panel := {r1aaaaabbbabbbaabbbbbaa with xr := r1aaaaabbbabbbaabbbbbaa.xl.mid r1aaaaabbbabbbaabbbbbaa.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S177d9ffcf5b9c29a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S177d9ffcf5b9c29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S177d9ffcf5b9c29a.valid
theorem cents1aaaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S177d9ffcf5b9c29a.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbbaaa hw) (select vg1aaaaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaaa hg1aaaaabbbabbbaabbbbbaaa vg1aaaaabbbabbbaabbbbbaaa cents1aaaaabbbabbbaabbbbbaaa
noncomputable def r1aaaaabbbabbbaabbbbbaab : Panel := {r1aaaaabbbabbbaabbbbbaa with xl := r1aaaaabbbabbbaabbbbbaa.xl.mid r1aaaaabbbabbbaabbbbbaa.xr}
noncomputable def r1aaaaabbbabbbaabbbbbaaba : Panel := {r1aaaaabbbabbbaabbbbbaab with yr := r1aaaaabbbabbbaabbbbbaab.yl.mid r1aaaaabbbabbbaabbbbbaab.yr}
noncomputable def r1aaaaabbbabbbaabbbbbaabaa : Panel := {r1aaaaabbbabbbaabbbbbaaba with xr := r1aaaaabbbabbbaabbbbbaaba.xl.mid r1aaaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S8148255eaa745b51.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S8148255eaa745b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8148255eaa745b51.valid
theorem cents1aaaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S8148255eaa745b51.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbbaabaa hw) (select vg1aaaaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaabaa hg1aaaaabbbabbbaabbbbbaabaa vg1aaaaabbbabbbaabbbbbaabaa cents1aaaaabbbabbbaabbbbbaabaa
noncomputable def r1aaaaabbbabbbaabbbbbaabab : Panel := {r1aaaaabbbabbbaabbbbbaaba with xl := r1aaaaabbbabbbaabbbbbaaba.xl.mid r1aaaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa358dd6c2ee4314e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa358dd6c2ee4314e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa358dd6c2ee4314e.valid
theorem cents1aaaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa358dd6c2ee4314e.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbbaabab hw) (select vg1aaaaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaabab hg1aaaaabbbabbbaabbbbbaabab vg1aaaaabbbabbbaabbbbbaabab cents1aaaaabbbabbbaabbbbbaabab
theorem g1aaaaabbbabbbaabbbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaaba := cutX (region := r1aaaaabbbabbbaabbbbbaaba) g1aaaaabbbabbbaabbbbbaabaa g1aaaaabbbabbbaabbbbbaabab
noncomputable def r1aaaaabbbabbbaabbbbbaabb : Panel := {r1aaaaabbbabbbaabbbbbaab with yl := r1aaaaabbbabbbaabbbbbaab.yl.mid r1aaaaabbbabbbaabbbbbaab.yr}
noncomputable def hg1aaaaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sefbf0102ec8f2dc6.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sefbf0102ec8f2dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefbf0102ec8f2dc6.valid
theorem cents1aaaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sefbf0102ec8f2dc6.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbbaabb hw) (select vg1aaaaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaabb hg1aaaaabbbabbbaabbbbbaabb vg1aaaaabbbabbbaabbbbbaabb cents1aaaaabbbabbbaabbbbbaabb
theorem g1aaaaabbbabbbaabbbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaab := cutY (region := r1aaaaabbbabbbaabbbbbaab) g1aaaaabbbabbbaabbbbbaaba g1aaaaabbbabbbaabbbbbaabb
theorem g1aaaaabbbabbbaabbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaa := cutX (region := r1aaaaabbbabbbaabbbbbaa) g1aaaaabbbabbbaabbbbbaaa g1aaaaabbbabbbaabbbbbaab
noncomputable def r1aaaaabbbabbbaabbbbbab : Panel := {r1aaaaabbbabbbaabbbbba with yl := r1aaaaabbbabbbaabbbbba.yl.mid r1aaaaabbbabbbaabbbbba.yr}
noncomputable def r1aaaaabbbabbbaabbbbbaba : Panel := {r1aaaaabbbabbbaabbbbbab with xr := r1aaaaabbbabbbaabbbbbab.xl.mid r1aaaaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb7742bda49c67d8c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb7742bda49c67d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7742bda49c67d8c.valid
theorem cents1aaaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb7742bda49c67d8c.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbbaba hw) (select vg1aaaaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaba hg1aaaaabbbabbbaabbbbbaba vg1aaaaabbbabbbaabbbbbaba cents1aaaaabbbabbbaabbbbbaba
noncomputable def r1aaaaabbbabbbaabbbbbabb : Panel := {r1aaaaabbbabbbaabbbbbab with xl := r1aaaaabbbabbbaabbbbbab.xl.mid r1aaaaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S3aea259b4faa0e8a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3aea259b4faa0e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aea259b4faa0e8a.valid
theorem cents1aaaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S3aea259b4faa0e8a.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbbabb hw) (select vg1aaaaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbabb hg1aaaaabbbabbbaabbbbbabb vg1aaaaabbbabbbaabbbbbabb cents1aaaaabbbabbbaabbbbbabb
theorem g1aaaaabbbabbbaabbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbab := cutX (region := r1aaaaabbbabbbaabbbbbab) g1aaaaabbbabbbaabbbbbaba g1aaaaabbbabbbaabbbbbabb
theorem g1aaaaabbbabbbaabbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbba := cutY (region := r1aaaaabbbabbbaabbbbba) g1aaaaabbbabbbaabbbbbaa g1aaaaabbbabbbaabbbbbab
noncomputable def r1aaaaabbbabbbaabbbbbb : Panel := {r1aaaaabbbabbbaabbbbb with xl := r1aaaaabbbabbbaabbbbb.xl.mid r1aaaaabbbabbbaabbbbb.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7e4e1ad2f0fc1d99.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7e4e1ad2f0fc1d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e4e1ad2f0fc1d99.valid
theorem cents1aaaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7e4e1ad2f0fc1d99.fees.pass 25 5 (select hg1aaaaabbbabbbaabbbbbb hw) (select vg1aaaaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbb hg1aaaaabbbabbbaabbbbbb vg1aaaaabbbabbbaabbbbbb cents1aaaaabbbabbbaabbbbbb
theorem g1aaaaabbbabbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbb := cutX (region := r1aaaaabbbabbbaabbbbb) g1aaaaabbbabbbaabbbbba g1aaaaabbbabbbaabbbbbb
theorem g1aaaaabbbabbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbb := cutY (region := r1aaaaabbbabbbaabbbb) g1aaaaabbbabbbaabbbba g1aaaaabbbabbbaabbbbb
theorem g1aaaaabbbabbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbb := cutX (region := r1aaaaabbbabbbaabbb) g1aaaaabbbabbbaabbba g1aaaaabbbabbbaabbbb
theorem g1aaaaabbbabbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaabb := cutY (region := r1aaaaabbbabbbaabb) g1aaaaabbbabbbaabba g1aaaaabbbabbbaabbb
theorem g1aaaaabbbabbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaab := cutX (region := r1aaaaabbbabbbaab) g1aaaaabbbabbbaaba g1aaaaabbbabbbaabb
theorem g1aaaaabbbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaa := cutY (region := r1aaaaabbbabbbaa) g1aaaaabbbabbbaaa g1aaaaabbbabbbaab
noncomputable def r1aaaaabbbabbbab : Panel := {r1aaaaabbbabbba with xl := r1aaaaabbbabbba.xl.mid r1aaaaabbbabbba.xr}
noncomputable def r1aaaaabbbabbbaba : Panel := {r1aaaaabbbabbbab with yr := r1aaaaabbbabbbab.yl.mid r1aaaaabbbabbbab.yr}
noncomputable def r1aaaaabbbabbbabaa : Panel := {r1aaaaabbbabbbaba with xr := r1aaaaabbbabbbaba.xl.mid r1aaaaabbbabbbaba.xr}
noncomputable def r1aaaaabbbabbbabaaa : Panel := {r1aaaaabbbabbbabaa with yr := r1aaaaabbbabbbabaa.yl.mid r1aaaaabbbabbbabaa.yr}
noncomputable def r1aaaaabbbabbbabaaaa : Panel := {r1aaaaabbbabbbabaaa with xr := r1aaaaabbbabbbabaaa.xl.mid r1aaaaabbbabbbabaaa.xr}
noncomputable def r1aaaaabbbabbbabaaaaa : Panel := {r1aaaaabbbabbbabaaaa with yr := r1aaaaabbbabbbabaaaa.yl.mid r1aaaaabbbabbbabaaaa.yr}
noncomputable def r1aaaaabbbabbbabaaaaaa : Panel := {r1aaaaabbbabbbabaaaaa with xr := r1aaaaabbbabbbabaaaaa.xl.mid r1aaaaabbbabbbabaaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb1052122863d74bc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb1052122863d74bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1052122863d74bc.valid
theorem cents1aaaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb1052122863d74bc.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaaaa hw) (select vg1aaaaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaaa hg1aaaaabbbabbbabaaaaaa vg1aaaaabbbabbbabaaaaaa cents1aaaaabbbabbbabaaaaaa
noncomputable def r1aaaaabbbabbbabaaaaab : Panel := {r1aaaaabbbabbbabaaaaa with xl := r1aaaaabbbabbbabaaaaa.xl.mid r1aaaaabbbabbbabaaaaa.xr}
noncomputable def r1aaaaabbbabbbabaaaaaba : Panel := {r1aaaaabbbabbbabaaaaab with yr := r1aaaaabbbabbbabaaaaab.yl.mid r1aaaaabbbabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabbbabaaaaabaa : Panel := {r1aaaaabbbabbbabaaaaaba with xr := r1aaaaabbbabbbabaaaaaba.xl.mid r1aaaaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se058a6745f620d75.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se058a6745f620d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se058a6745f620d75.valid
theorem cents1aaaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se058a6745f620d75.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaaabaa hw) (select vg1aaaaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabaa hg1aaaaabbbabbbabaaaaabaa vg1aaaaabbbabbbabaaaaabaa cents1aaaaabbbabbbabaaaaabaa
noncomputable def r1aaaaabbbabbbabaaaaabab : Panel := {r1aaaaabbbabbbabaaaaaba with xl := r1aaaaabbbabbbabaaaaaba.xl.mid r1aaaaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6c9996d6fa0476a9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6c9996d6fa0476a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c9996d6fa0476a9.valid
theorem cents1aaaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6c9996d6fa0476a9.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaaabab hw) (select vg1aaaaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabab hg1aaaaabbbabbbabaaaaabab vg1aaaaabbbabbbabaaaaabab cents1aaaaabbbabbbabaaaaabab
theorem g1aaaaabbbabbbabaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaaba := cutX (region := r1aaaaabbbabbbabaaaaaba) g1aaaaabbbabbbabaaaaabaa g1aaaaabbbabbbabaaaaabab
noncomputable def r1aaaaabbbabbbabaaaaabb : Panel := {r1aaaaabbbabbbabaaaaab with yl := r1aaaaabbbabbbabaaaaab.yl.mid r1aaaaabbbabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabbbabaaaaabba : Panel := {r1aaaaabbbabbbabaaaaabb with xr := r1aaaaabbbabbbabaaaaabb.xl.mid r1aaaaabbbabbbabaaaaabb.xr}
noncomputable def r1aaaaabbbabbbabaaaaabbaa : Panel := {r1aaaaabbbabbbabaaaaabba with yr := r1aaaaabbbabbbabaaaaabba.yl.mid r1aaaaabbbabbbabaaaaabba.yr}
noncomputable def hg1aaaaabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa97f6843e47d3161.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa97f6843e47d3161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97f6843e47d3161.valid
theorem cents1aaaaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa97f6843e47d3161.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaaabbaa hw) (select vg1aaaaabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbaa hg1aaaaabbbabbbabaaaaabbaa vg1aaaaabbbabbbabaaaaabbaa cents1aaaaabbbabbbabaaaaabbaa
noncomputable def r1aaaaabbbabbbabaaaaabbab : Panel := {r1aaaaabbbabbbabaaaaabba with yl := r1aaaaabbbabbbabaaaaabba.yl.mid r1aaaaabbbabbbabaaaaabba.yr}
noncomputable def r1aaaaabbbabbbabaaaaabbaba : Panel := {r1aaaaabbbabbbabaaaaabbab with xr := r1aaaaabbbabbbabaaaaabbab.xl.mid r1aaaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc0fcbd3bca516215.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc0fcbd3bca516215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0fcbd3bca516215.valid
theorem cents1aaaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc0fcbd3bca516215.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaaabbaba hw) (select vg1aaaaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbaba hg1aaaaabbbabbbabaaaaabbaba vg1aaaaabbbabbbabaaaaabbaba cents1aaaaabbbabbbabaaaaabbaba
noncomputable def r1aaaaabbbabbbabaaaaabbabb : Panel := {r1aaaaabbbabbbabaaaaabbab with xl := r1aaaaabbbabbbabaaaaabbab.xl.mid r1aaaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5dddb39d685834d1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5dddb39d685834d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dddb39d685834d1.valid
theorem cents1aaaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5dddb39d685834d1.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaaabbabb hw) (select vg1aaaaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbabb hg1aaaaabbbabbbabaaaaabbabb vg1aaaaabbbabbbabaaaaabbabb cents1aaaaabbbabbbabaaaaabbabb
theorem g1aaaaabbbabbbabaaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbab := cutX (region := r1aaaaabbbabbbabaaaaabbab) g1aaaaabbbabbbabaaaaabbaba g1aaaaabbbabbbabaaaaabbabb
theorem g1aaaaabbbabbbabaaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabba := cutY (region := r1aaaaabbbabbbabaaaaabba) g1aaaaabbbabbbabaaaaabbaa g1aaaaabbbabbbabaaaaabbab
noncomputable def r1aaaaabbbabbbabaaaaabbb : Panel := {r1aaaaabbbabbbabaaaaabb with xl := r1aaaaabbbabbbabaaaaabb.xl.mid r1aaaaabbbabbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S341f9de069a6e630.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S341f9de069a6e630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S341f9de069a6e630.valid
theorem cents1aaaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S341f9de069a6e630.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaaabbb hw) (select vg1aaaaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbb hg1aaaaabbbabbbabaaaaabbb vg1aaaaabbbabbbabaaaaabbb cents1aaaaabbbabbbabaaaaabbb
theorem g1aaaaabbbabbbabaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabb := cutX (region := r1aaaaabbbabbbabaaaaabb) g1aaaaabbbabbbabaaaaabba g1aaaaabbbabbbabaaaaabbb
theorem g1aaaaabbbabbbabaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaab := cutY (region := r1aaaaabbbabbbabaaaaab) g1aaaaabbbabbbabaaaaaba g1aaaaabbbabbbabaaaaabb
theorem g1aaaaabbbabbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaa := cutX (region := r1aaaaabbbabbbabaaaaa) g1aaaaabbbabbbabaaaaaa g1aaaaabbbabbbabaaaaab
noncomputable def r1aaaaabbbabbbabaaaab : Panel := {r1aaaaabbbabbbabaaaa with yl := r1aaaaabbbabbbabaaaa.yl.mid r1aaaaabbbabbbabaaaa.yr}
noncomputable def r1aaaaabbbabbbabaaaaba : Panel := {r1aaaaabbbabbbabaaaab with xr := r1aaaaabbbabbbabaaaab.xl.mid r1aaaaabbbabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa56543d800f5fa6d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa56543d800f5fa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa56543d800f5fa6d.valid
theorem cents1aaaaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa56543d800f5fa6d.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaaba hw) (select vg1aaaaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaba hg1aaaaabbbabbbabaaaaba vg1aaaaabbbabbbabaaaaba cents1aaaaabbbabbbabaaaaba
noncomputable def r1aaaaabbbabbbabaaaabb : Panel := {r1aaaaabbbabbbabaaaab with xl := r1aaaaabbbabbbabaaaab.xl.mid r1aaaaabbbabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S9e33a22e40b69ccc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9e33a22e40b69ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e33a22e40b69ccc.valid
theorem cents1aaaaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S9e33a22e40b69ccc.fees.pass 25 5 (select hg1aaaaabbbabbbabaaaabb hw) (select vg1aaaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabb hg1aaaaabbbabbbabaaaabb vg1aaaaabbbabbbabaaaabb cents1aaaaabbbabbbabaaaabb
theorem g1aaaaabbbabbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaab := cutX (region := r1aaaaabbbabbbabaaaab) g1aaaaabbbabbbabaaaaba g1aaaaabbbabbbabaaaabb
theorem g1aaaaabbbabbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaa := cutY (region := r1aaaaabbbabbbabaaaa) g1aaaaabbbabbbabaaaaa g1aaaaabbbabbbabaaaab
noncomputable def r1aaaaabbbabbbabaaab : Panel := {r1aaaaabbbabbbabaaa with xl := r1aaaaabbbabbbabaaa.xl.mid r1aaaaabbbabbbabaaa.xr}
noncomputable def hg1aaaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S024285181e4cb6dd.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S024285181e4cb6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S024285181e4cb6dd.valid
theorem cents1aaaaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S024285181e4cb6dd.fees.pass 25 5 (select hg1aaaaabbbabbbabaaab hw) (select vg1aaaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaab hg1aaaaabbbabbbabaaab vg1aaaaabbbabbbabaaab cents1aaaaabbbabbbabaaab
theorem g1aaaaabbbabbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaa := cutX (region := r1aaaaabbbabbbabaaa) g1aaaaabbbabbbabaaaa g1aaaaabbbabbbabaaab
noncomputable def r1aaaaabbbabbbabaab : Panel := {r1aaaaabbbabbbabaa with yl := r1aaaaabbbabbbabaa.yl.mid r1aaaaabbbabbbabaa.yr}
noncomputable def r1aaaaabbbabbbabaaba : Panel := {r1aaaaabbbabbbabaab with xr := r1aaaaabbbabbbabaab.xl.mid r1aaaaabbbabbbabaab.xr}
noncomputable def r1aaaaabbbabbbabaabaa : Panel := {r1aaaaabbbabbbabaaba with yr := r1aaaaabbbabbbabaaba.yl.mid r1aaaaabbbabbbabaaba.yr}
noncomputable def r1aaaaabbbabbbabaabaaa : Panel := {r1aaaaabbbabbbabaabaa with xr := r1aaaaabbbabbbabaabaa.xl.mid r1aaaaabbbabbbabaabaa.xr}
noncomputable def r1aaaaabbbabbbabaabaaaa : Panel := {r1aaaaabbbabbbabaabaaa with yr := r1aaaaabbbabbbabaabaaa.yl.mid r1aaaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabbbabaabaaaaa : Panel := {r1aaaaabbbabbbabaabaaaa with xr := r1aaaaabbbabbbabaabaaaa.xl.mid r1aaaaabbbabbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0caafa410439f3b0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0caafa410439f3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0caafa410439f3b0.valid
theorem cents1aaaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0caafa410439f3b0.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaaaa hw) (select vg1aaaaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaaa hg1aaaaabbbabbbabaabaaaaa vg1aaaaabbbabbbabaabaaaaa cents1aaaaabbbabbbabaabaaaaa
noncomputable def r1aaaaabbbabbbabaabaaaab : Panel := {r1aaaaabbbabbbabaabaaaa with xl := r1aaaaabbbabbbabaabaaaa.xl.mid r1aaaaabbbabbbabaabaaaa.xr}
noncomputable def r1aaaaabbbabbbabaabaaaaba : Panel := {r1aaaaabbbabbbabaabaaaab with yr := r1aaaaabbbabbbabaabaaaab.yl.mid r1aaaaabbbabbbabaabaaaab.yr}
noncomputable def r1aaaaabbbabbbabaabaaaabaa : Panel := {r1aaaaabbbabbbabaabaaaaba with xr := r1aaaaabbbabbbabaabaaaaba.xl.mid r1aaaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S174d199087857181.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S174d199087857181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174d199087857181.valid
theorem cents1aaaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S174d199087857181.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaaabaa hw) (select vg1aaaaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabaa hg1aaaaabbbabbbabaabaaaabaa vg1aaaaabbbabbbabaabaaaabaa cents1aaaaabbbabbbabaabaaaabaa
noncomputable def r1aaaaabbbabbbabaabaaaabab : Panel := {r1aaaaabbbabbbabaabaaaaba with xl := r1aaaaabbbabbbabaabaaaaba.xl.mid r1aaaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sacd5bbfa19d943d0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sacd5bbfa19d943d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacd5bbfa19d943d0.valid
theorem cents1aaaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sacd5bbfa19d943d0.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaaabab hw) (select vg1aaaaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabab hg1aaaaabbbabbbabaabaaaabab vg1aaaaabbbabbbabaabaaaabab cents1aaaaabbbabbbabaabaaaabab
theorem g1aaaaabbbabbbabaabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaaba := cutX (region := r1aaaaabbbabbbabaabaaaaba) g1aaaaabbbabbbabaabaaaabaa g1aaaaabbbabbbabaabaaaabab
noncomputable def r1aaaaabbbabbbabaabaaaabb : Panel := {r1aaaaabbbabbbabaabaaaab with yl := r1aaaaabbbabbbabaabaaaab.yl.mid r1aaaaabbbabbbabaabaaaab.yr}
noncomputable def hg1aaaaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se93f3d0a08d9067f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se93f3d0a08d9067f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se93f3d0a08d9067f.valid
theorem cents1aaaaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se93f3d0a08d9067f.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaaabb hw) (select vg1aaaaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabb hg1aaaaabbbabbbabaabaaaabb vg1aaaaabbbabbbabaabaaaabb cents1aaaaabbbabbbabaabaaaabb
theorem g1aaaaabbbabbbabaabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaab := cutY (region := r1aaaaabbbabbbabaabaaaab) g1aaaaabbbabbbabaabaaaaba g1aaaaabbbabbbabaabaaaabb
theorem g1aaaaabbbabbbabaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaa := cutX (region := r1aaaaabbbabbbabaabaaaa) g1aaaaabbbabbbabaabaaaaa g1aaaaabbbabbbabaabaaaab
noncomputable def r1aaaaabbbabbbabaabaaab : Panel := {r1aaaaabbbabbbabaabaaa with yl := r1aaaaabbbabbbabaabaaa.yl.mid r1aaaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabbbabaabaaaba : Panel := {r1aaaaabbbabbbabaabaaab with xr := r1aaaaabbbabbbabaabaaab.xl.mid r1aaaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7f1620f71a26ef89.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7f1620f71a26ef89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f1620f71a26ef89.valid
theorem cents1aaaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7f1620f71a26ef89.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaaba hw) (select vg1aaaaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaba hg1aaaaabbbabbbabaabaaaba vg1aaaaabbbabbbabaabaaaba cents1aaaaabbbabbbabaabaaaba
noncomputable def r1aaaaabbbabbbabaabaaabb : Panel := {r1aaaaabbbabbbabaabaaab with xl := r1aaaaabbbabbbabaabaaab.xl.mid r1aaaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S005d1dc93d88a3f2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S005d1dc93d88a3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S005d1dc93d88a3f2.valid
theorem cents1aaaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S005d1dc93d88a3f2.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaaabb hw) (select vg1aaaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaabb hg1aaaaabbbabbbabaabaaabb vg1aaaaabbbabbbabaabaaabb cents1aaaaabbbabbbabaabaaabb
theorem g1aaaaabbbabbbabaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaab := cutX (region := r1aaaaabbbabbbabaabaaab) g1aaaaabbbabbbabaabaaaba g1aaaaabbbabbbabaabaaabb
theorem g1aaaaabbbabbbabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaa := cutY (region := r1aaaaabbbabbbabaabaaa) g1aaaaabbbabbbabaabaaaa g1aaaaabbbabbbabaabaaab
noncomputable def r1aaaaabbbabbbabaabaab : Panel := {r1aaaaabbbabbbabaabaa with xl := r1aaaaabbbabbbabaabaa.xl.mid r1aaaaabbbabbbabaabaa.xr}
noncomputable def hg1aaaaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S7188b8fc31ed86af.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S7188b8fc31ed86af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7188b8fc31ed86af.valid
theorem cents1aaaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S7188b8fc31ed86af.fees.pass 25 5 (select hg1aaaaabbbabbbabaabaab hw) (select vg1aaaaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaab hg1aaaaabbbabbbabaabaab vg1aaaaabbbabbbabaabaab cents1aaaaabbbabbbabaabaab
theorem g1aaaaabbbabbbabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaa := cutX (region := r1aaaaabbbabbbabaabaa) g1aaaaabbbabbbabaabaaa g1aaaaabbbabbbabaabaab
noncomputable def r1aaaaabbbabbbabaabab : Panel := {r1aaaaabbbabbbabaaba with yl := r1aaaaabbbabbbabaaba.yl.mid r1aaaaabbbabbbabaaba.yr}
noncomputable def r1aaaaabbbabbbabaababa : Panel := {r1aaaaabbbabbbabaabab with xr := r1aaaaabbbabbbabaabab.xl.mid r1aaaaabbbabbbabaabab.xr}
noncomputable def r1aaaaabbbabbbabaababaa : Panel := {r1aaaaabbbabbbabaababa with yr := r1aaaaabbbabbbabaababa.yl.mid r1aaaaabbbabbbabaababa.yr}
noncomputable def r1aaaaabbbabbbabaababaaa : Panel := {r1aaaaabbbabbbabaababaa with xr := r1aaaaabbbabbbabaababaa.xl.mid r1aaaaabbbabbbabaababaa.xr}
noncomputable def r1aaaaabbbabbbabaababaaaa : Panel := {r1aaaaabbbabbbabaababaaa with yr := r1aaaaabbbabbbabaababaaa.yl.mid r1aaaaabbbabbbabaababaaa.yr}
noncomputable def hg1aaaaabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S930b155fda204b22.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S930b155fda204b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S930b155fda204b22.valid
theorem cents1aaaaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S930b155fda204b22.fees.pass 25 5 (select hg1aaaaabbbabbbabaababaaaa hw) (select vg1aaaaabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaaa hg1aaaaabbbabbbabaababaaaa vg1aaaaabbbabbbabaababaaaa cents1aaaaabbbabbbabaababaaaa
noncomputable def r1aaaaabbbabbbabaababaaab : Panel := {r1aaaaabbbabbbabaababaaa with yl := r1aaaaabbbabbbabaababaaa.yl.mid r1aaaaabbbabbbabaababaaa.yr}
noncomputable def r1aaaaabbbabbbabaababaaaba : Panel := {r1aaaaabbbabbbabaababaaab with xr := r1aaaaabbbabbbabaababaaab.xl.mid r1aaaaabbbabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa8123dc78161f8f3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa8123dc78161f8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8123dc78161f8f3.valid
theorem cents1aaaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa8123dc78161f8f3.fees.pass 25 5 (select hg1aaaaabbbabbbabaababaaaba hw) (select vg1aaaaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaaba hg1aaaaabbbabbbabaababaaaba vg1aaaaabbbabbbabaababaaaba cents1aaaaabbbabbbabaababaaaba
noncomputable def r1aaaaabbbabbbabaababaaabb : Panel := {r1aaaaabbbabbbabaababaaab with xl := r1aaaaabbbabbbabaababaaab.xl.mid r1aaaaabbbabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S10401f5b719b3387.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S10401f5b719b3387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10401f5b719b3387.valid
theorem cents1aaaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S10401f5b719b3387.fees.pass 25 5 (select hg1aaaaabbbabbbabaababaaabb hw) (select vg1aaaaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaabb hg1aaaaabbbabbbabaababaaabb vg1aaaaabbbabbbabaababaaabb cents1aaaaabbbabbbabaababaaabb
theorem g1aaaaabbbabbbabaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaab := cutX (region := r1aaaaabbbabbbabaababaaab) g1aaaaabbbabbbabaababaaaba g1aaaaabbbabbbabaababaaabb
theorem g1aaaaabbbabbbabaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaa := cutY (region := r1aaaaabbbabbbabaababaaa) g1aaaaabbbabbbabaababaaaa g1aaaaabbbabbbabaababaaab
noncomputable def r1aaaaabbbabbbabaababaab : Panel := {r1aaaaabbbabbbabaababaa with xl := r1aaaaabbbabbbabaababaa.xl.mid r1aaaaabbbabbbabaababaa.xr}
noncomputable def hg1aaaaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6c29eaf1152b094f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S6c29eaf1152b094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c29eaf1152b094f.valid
theorem cents1aaaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6c29eaf1152b094f.fees.pass 25 5 (select hg1aaaaabbbabbbabaababaab hw) (select vg1aaaaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaab hg1aaaaabbbabbbabaababaab vg1aaaaabbbabbbabaababaab cents1aaaaabbbabbbabaababaab
theorem g1aaaaabbbabbbabaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaa := cutX (region := r1aaaaabbbabbbabaababaa) g1aaaaabbbabbbabaababaaa g1aaaaabbbabbbabaababaab
noncomputable def r1aaaaabbbabbbabaababab : Panel := {r1aaaaabbbabbbabaababa with yl := r1aaaaabbbabbbabaababa.yl.mid r1aaaaabbbabbbabaababa.yr}
noncomputable def hg1aaaaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.See23579c1ca52a79.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.See23579c1ca52a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See23579c1ca52a79.valid
theorem cents1aaaaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.See23579c1ca52a79.fees.pass 25 5 (select hg1aaaaabbbabbbabaababab hw) (select vg1aaaaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababab hg1aaaaabbbabbbabaababab vg1aaaaabbbabbbabaababab cents1aaaaabbbabbbabaababab
theorem g1aaaaabbbabbbabaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababa := cutY (region := r1aaaaabbbabbbabaababa) g1aaaaabbbabbbabaababaa g1aaaaabbbabbbabaababab
noncomputable def r1aaaaabbbabbbabaababb : Panel := {r1aaaaabbbabbbabaabab with xl := r1aaaaabbbabbbabaabab.xl.mid r1aaaaabbbabbbabaabab.xr}
noncomputable def hg1aaaaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.S8be78e36856c69e5.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S8be78e36856c69e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be78e36856c69e5.valid
theorem cents1aaaaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.S8be78e36856c69e5.fees.pass 25 5 (select hg1aaaaabbbabbbabaababb hw) (select vg1aaaaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababb hg1aaaaabbbabbbabaababb vg1aaaaabbbabbbabaababb cents1aaaaabbbabbbabaababb
theorem g1aaaaabbbabbbabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabab := cutX (region := r1aaaaabbbabbbabaabab) g1aaaaabbbabbbabaababa g1aaaaabbbabbbabaababb
theorem g1aaaaabbbabbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaba := cutY (region := r1aaaaabbbabbbabaaba) g1aaaaabbbabbbabaabaa g1aaaaabbbabbbabaabab
noncomputable def r1aaaaabbbabbbabaabb : Panel := {r1aaaaabbbabbbabaab with xl := r1aaaaabbbabbbabaab.xl.mid r1aaaaabbbabbbabaab.xr}
noncomputable def hg1aaaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sd102b95b9a1ecb6d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sd102b95b9a1ecb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd102b95b9a1ecb6d.valid
theorem cents1aaaaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sd102b95b9a1ecb6d.fees.pass 25 5 (select hg1aaaaabbbabbbabaabb hw) (select vg1aaaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabb hg1aaaaabbbabbbabaabb vg1aaaaabbbabbbabaabb cents1aaaaabbbabbbabaabb
theorem g1aaaaabbbabbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaab := cutX (region := r1aaaaabbbabbbabaab) g1aaaaabbbabbbabaaba g1aaaaabbbabbbabaabb
theorem g1aaaaabbbabbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabaa := cutY (region := r1aaaaabbbabbbabaa) g1aaaaabbbabbbabaaa g1aaaaabbbabbbabaab
noncomputable def r1aaaaabbbabbbabab : Panel := {r1aaaaabbbabbbaba with xl := r1aaaaabbbabbbaba.xl.mid r1aaaaabbbabbbaba.xr}
noncomputable def hg1aaaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabab : SqPack.T5.Cell19.CutGo.Sb5eee0423eb10e30.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabab = true := by rw [panel_eq (a := r1aaaaabbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sb5eee0423eb10e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5eee0423eb10e30.valid
theorem cents1aaaaabbbabbbabab : SqPack.T5.Cell19.CutGo.Sb5eee0423eb10e30.fees.pass 25 5 (select hg1aaaaabbbabbbabab hw) (select vg1aaaaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabab hg1aaaaabbbabbbabab vg1aaaaabbbabbbabab cents1aaaaabbbabbbabab
theorem g1aaaaabbbabbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbaba := cutX (region := r1aaaaabbbabbbaba) g1aaaaabbbabbbabaa g1aaaaabbbabbbabab
noncomputable def r1aaaaabbbabbbabb : Panel := {r1aaaaabbbabbbab with yl := r1aaaaabbbabbbab.yl.mid r1aaaaabbbabbbab.yr}
noncomputable def hg1aaaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabb : SqPack.T5.Cell19.CutGo.S8bf0d4f1874a202e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S8bf0d4f1874a202e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bf0d4f1874a202e.valid
theorem cents1aaaaabbbabbbabb : SqPack.T5.Cell19.CutGo.S8bf0d4f1874a202e.fees.pass 25 5 (select hg1aaaaabbbabbbabb hw) (select vg1aaaaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabb hg1aaaaabbbabbbabb vg1aaaaabbbabbbabb cents1aaaaabbbabbbabb
theorem g1aaaaabbbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbbab := cutY (region := r1aaaaabbbabbbab) g1aaaaabbbabbbaba g1aaaaabbbabbbabb
theorem g1aaaaabbbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabbba := cutX (region := r1aaaaabbbabbba) g1aaaaabbbabbbaa g1aaaaabbbabbbab
#print axioms g1aaaaabbbabbba
end SqPack.T5.Cell19.Cut25N5B0
