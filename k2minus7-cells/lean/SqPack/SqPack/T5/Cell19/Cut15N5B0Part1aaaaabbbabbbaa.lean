import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn83
import SqPack.T5.Cell19.CutGn85
import SqPack.T5.Cell19.CutGn86
import SqPack.T5.Cell19.CutGn87
import SqPack.T5.Cell19.CutGn88
import SqPack.T5.Cell19.CutGn89
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaaabbbabbbaa : Panel := {r1aaaaabbbabbba with xr := r1aaaaabbbabbba.xl.mid r1aaaaabbbabbba.xr}
noncomputable def r1aaaaabbbabbbaaa : Panel := {r1aaaaabbbabbbaa with yr := r1aaaaabbbabbbaa.yl.mid r1aaaaabbbabbbaa.yr}
noncomputable def hg1aaaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sa6ced04a6699c3f1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa6ced04a6699c3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6ced04a6699c3f1.valid
theorem cents1aaaaabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sa6ced04a6699c3f1.fees.pass 15 5 (select hg1aaaaabbbabbbaaa hw) (select vg1aaaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaaa hg1aaaaabbbabbbaaa vg1aaaaabbbabbbaaa cents1aaaaabbbabbbaaa
noncomputable def r1aaaaabbbabbbaab : Panel := {r1aaaaabbbabbbaa with yl := r1aaaaabbbabbbaa.yl.mid r1aaaaabbbabbbaa.yr}
noncomputable def r1aaaaabbbabbbaaba : Panel := {r1aaaaabbbabbbaab with xr := r1aaaaabbbabbbaab.xl.mid r1aaaaabbbabbbaab.xr}
noncomputable def hg1aaaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S8197c2d0814fe6ea.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S8197c2d0814fe6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8197c2d0814fe6ea.valid
theorem cents1aaaaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S8197c2d0814fe6ea.fees.pass 15 5 (select hg1aaaaabbbabbbaaba hw) (select vg1aaaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaaba hg1aaaaabbbabbbaaba vg1aaaaabbbabbbaaba cents1aaaaabbbabbbaaba
noncomputable def r1aaaaabbbabbbaabb : Panel := {r1aaaaabbbabbbaab with xl := r1aaaaabbbabbbaab.xl.mid r1aaaaabbbabbbaab.xr}
noncomputable def r1aaaaabbbabbbaabba : Panel := {r1aaaaabbbabbbaabb with yr := r1aaaaabbbabbbaabb.yl.mid r1aaaaabbbabbbaabb.yr}
noncomputable def r1aaaaabbbabbbaabbaa : Panel := {r1aaaaabbbabbbaabba with xr := r1aaaaabbbabbbaabba.xl.mid r1aaaaabbbabbbaabba.xr}
noncomputable def hg1aaaaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S8683f62315a4db0a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8683f62315a4db0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8683f62315a4db0a.valid
theorem cents1aaaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S8683f62315a4db0a.fees.pass 15 5 (select hg1aaaaabbbabbbaabbaa hw) (select vg1aaaaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbaa hg1aaaaabbbabbbaabbaa vg1aaaaabbbabbbaabbaa cents1aaaaabbbabbbaabbaa
noncomputable def r1aaaaabbbabbbaabbab : Panel := {r1aaaaabbbabbbaabba with xl := r1aaaaabbbabbbaabba.xl.mid r1aaaaabbbabbbaabba.xr}
noncomputable def r1aaaaabbbabbbaabbaba : Panel := {r1aaaaabbbabbbaabbab with yr := r1aaaaabbbabbbaabbab.yl.mid r1aaaaabbbabbbaabbab.yr}
noncomputable def r1aaaaabbbabbbaabbabaa : Panel := {r1aaaaabbbabbbaabbaba with xr := r1aaaaabbbabbbaabbaba.xl.mid r1aaaaabbbabbbaabbaba.xr}
noncomputable def hg1aaaaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf76d17b3fa0885ec.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf76d17b3fa0885ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf76d17b3fa0885ec.valid
theorem cents1aaaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf76d17b3fa0885ec.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabaa hw) (select vg1aaaaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabaa hg1aaaaabbbabbbaabbabaa vg1aaaaabbbabbbaabbabaa cents1aaaaabbbabbbaabbabaa
noncomputable def r1aaaaabbbabbbaabbabab : Panel := {r1aaaaabbbabbbaabbaba with xl := r1aaaaabbbabbbaabbaba.xl.mid r1aaaaabbbabbbaabbaba.xr}
noncomputable def r1aaaaabbbabbbaabbababa : Panel := {r1aaaaabbbabbbaabbabab with yr := r1aaaaabbbabbbaabbabab.yl.mid r1aaaaabbbabbbaabbabab.yr}
noncomputable def r1aaaaabbbabbbaabbababaa : Panel := {r1aaaaabbbabbbaabbababa with xr := r1aaaaabbbabbbaabbababa.xl.mid r1aaaaabbbabbbaabbababa.xr}
noncomputable def hg1aaaaabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbfaa695b938af00a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sbfaa695b938af00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfaa695b938af00a.valid
theorem cents1aaaaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbfaa695b938af00a.fees.pass 15 5 (select hg1aaaaabbbabbbaabbababaa hw) (select vg1aaaaabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababaa hg1aaaaabbbabbbaabbababaa vg1aaaaabbbabbbaabbababaa cents1aaaaabbbabbbaabbababaa
noncomputable def r1aaaaabbbabbbaabbababab : Panel := {r1aaaaabbbabbbaabbababa with xl := r1aaaaabbbabbbaabbababa.xl.mid r1aaaaabbbabbbaabbababa.xr}
noncomputable def r1aaaaabbbabbbaabbabababa : Panel := {r1aaaaabbbabbbaabbababab with yr := r1aaaaabbbabbbaabbababab.yl.mid r1aaaaabbbabbbaabbababab.yr}
noncomputable def hg1aaaaabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sb7c207b0feb7c13a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabababa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sb7c207b0feb7c13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7c207b0feb7c13a.valid
theorem cents1aaaaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sb7c207b0feb7c13a.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabababa hw) (select vg1aaaaabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabababa hg1aaaaabbbabbbaabbabababa vg1aaaaabbbabbbaabbabababa cents1aaaaabbbabbbaabbabababa
noncomputable def r1aaaaabbbabbbaabbabababb : Panel := {r1aaaaabbbabbbaabbababab with yl := r1aaaaabbbabbbaabbababab.yl.mid r1aaaaabbbabbbaabbababab.yr}
noncomputable def r1aaaaabbbabbbaabbabababba : Panel := {r1aaaaabbbabbbaabbabababb with xr := r1aaaaabbbabbbaabbabababb.xl.mid r1aaaaabbbabbbaabbabababb.xr}
noncomputable def hg1aaaaabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S93f65557a2e948d0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabababba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S93f65557a2e948d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93f65557a2e948d0.valid
theorem cents1aaaaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S93f65557a2e948d0.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabababba hw) (select vg1aaaaabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabababba hg1aaaaabbbabbbaabbabababba vg1aaaaabbbabbbaabbabababba cents1aaaaabbbabbbaabbabababba
noncomputable def r1aaaaabbbabbbaabbabababbb : Panel := {r1aaaaabbbabbbaabbabababb with xl := r1aaaaabbbabbbaabbabababb.xl.mid r1aaaaabbbabbbaabbabababb.xr}
noncomputable def hg1aaaaabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S85227a1f55e94fb7.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S85227a1f55e94fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85227a1f55e94fb7.valid
theorem cents1aaaaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S85227a1f55e94fb7.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabababbb hw) (select vg1aaaaabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabababbb hg1aaaaabbbabbbaabbabababbb vg1aaaaabbbabbbaabbabababbb cents1aaaaabbbabbbaabbabababbb
theorem g1aaaaabbbabbbaabbabababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabababb := cutX (region := r1aaaaabbbabbbaabbabababb) g1aaaaabbbabbbaabbabababba g1aaaaabbbabbbaabbabababbb
theorem g1aaaaabbbabbbaabbababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababab := cutY (region := r1aaaaabbbabbbaabbababab) g1aaaaabbbabbbaabbabababa g1aaaaabbbabbbaabbabababb
theorem g1aaaaabbbabbbaabbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababa := cutX (region := r1aaaaabbbabbbaabbababa) g1aaaaabbbabbbaabbababaa g1aaaaabbbabbbaabbababab
noncomputable def r1aaaaabbbabbbaabbababb : Panel := {r1aaaaabbbabbbaabbabab with yl := r1aaaaabbbabbbaabbabab.yl.mid r1aaaaabbbabbbaabbabab.yr}
noncomputable def r1aaaaabbbabbbaabbababba : Panel := {r1aaaaabbbabbbaabbababb with xr := r1aaaaabbbabbbaabbababb.xl.mid r1aaaaabbbabbbaabbababb.xr}
noncomputable def hg1aaaaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S00fbcaa97fb74124.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S00fbcaa97fb74124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00fbcaa97fb74124.valid
theorem cents1aaaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S00fbcaa97fb74124.fees.pass 15 5 (select hg1aaaaabbbabbbaabbababba hw) (select vg1aaaaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababba hg1aaaaabbbabbbaabbababba vg1aaaaabbbabbbaabbababba cents1aaaaabbbabbbaabbababba
noncomputable def r1aaaaabbbabbbaabbababbb : Panel := {r1aaaaabbbabbbaabbababb with xl := r1aaaaabbbabbbaabbababb.xl.mid r1aaaaabbbabbbaabbababb.xr}
noncomputable def r1aaaaabbbabbbaabbababbba : Panel := {r1aaaaabbbabbbaabbababbb with yr := r1aaaaabbbabbbaabbababbb.yl.mid r1aaaaabbbabbbaabbababbb.yr}
noncomputable def r1aaaaabbbabbbaabbababbbaa : Panel := {r1aaaaabbbabbbaabbababbba with xr := r1aaaaabbbabbbaabbababbba.xl.mid r1aaaaabbbabbbaabbababbba.xr}
noncomputable def hg1aaaaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S080d53a67e853acc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S080d53a67e853acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S080d53a67e853acc.valid
theorem cents1aaaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S080d53a67e853acc.fees.pass 15 5 (select hg1aaaaabbbabbbaabbababbbaa hw) (select vg1aaaaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababbbaa hg1aaaaabbbabbbaabbababbbaa vg1aaaaabbbabbbaabbababbbaa cents1aaaaabbbabbbaabbababbbaa
noncomputable def r1aaaaabbbabbbaabbababbbab : Panel := {r1aaaaabbbabbbaabbababbba with xl := r1aaaaabbbabbbaabbababbba.xl.mid r1aaaaabbbabbbaabbababbba.xr}
noncomputable def hg1aaaaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S52116402108f5b1a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S52116402108f5b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52116402108f5b1a.valid
theorem cents1aaaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S52116402108f5b1a.fees.pass 15 5 (select hg1aaaaabbbabbbaabbababbbab hw) (select vg1aaaaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababbbab hg1aaaaabbbabbbaabbababbbab vg1aaaaabbbabbbaabbababbbab cents1aaaaabbbabbbaabbababbbab
theorem g1aaaaabbbabbbaabbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbba := cutX (region := r1aaaaabbbabbbaabbababbba) g1aaaaabbbabbbaabbababbbaa g1aaaaabbbabbbaabbababbbab
noncomputable def r1aaaaabbbabbbaabbababbbb : Panel := {r1aaaaabbbabbbaabbababbb with yl := r1aaaaabbbabbbaabbababbb.yl.mid r1aaaaabbbabbbaabbababbb.yr}
noncomputable def hg1aaaaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sdfcd02cccf9f35d9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sdfcd02cccf9f35d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfcd02cccf9f35d9.valid
theorem cents1aaaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sdfcd02cccf9f35d9.fees.pass 15 5 (select hg1aaaaabbbabbbaabbababbbb hw) (select vg1aaaaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbababbbb hg1aaaaabbbabbbaabbababbbb vg1aaaaabbbabbbaabbababbbb cents1aaaaabbbabbbaabbababbbb
theorem g1aaaaabbbabbbaabbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababbb := cutY (region := r1aaaaabbbabbbaabbababbb) g1aaaaabbbabbbaabbababbba g1aaaaabbbabbbaabbababbbb
theorem g1aaaaabbbabbbaabbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbababb := cutX (region := r1aaaaabbbabbbaabbababb) g1aaaaabbbabbbaabbababba g1aaaaabbbabbbaabbababbb
theorem g1aaaaabbbabbbaabbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabab := cutY (region := r1aaaaabbbabbbaabbabab) g1aaaaabbbabbbaabbababa g1aaaaabbbabbbaabbababb
theorem g1aaaaabbbabbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbaba := cutX (region := r1aaaaabbbabbbaabbaba) g1aaaaabbbabbbaabbabaa g1aaaaabbbabbbaabbabab
noncomputable def r1aaaaabbbabbbaabbabb : Panel := {r1aaaaabbbabbbaabbab with yl := r1aaaaabbbabbbaabbab.yl.mid r1aaaaabbbabbbaabbab.yr}
noncomputable def r1aaaaabbbabbbaabbabba : Panel := {r1aaaaabbbabbbaabbabb with xr := r1aaaaabbbabbbaabbabb.xl.mid r1aaaaabbbabbbaabbabb.xr}
noncomputable def hg1aaaaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S69322aa2f1ee8dda.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S69322aa2f1ee8dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69322aa2f1ee8dda.valid
theorem cents1aaaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S69322aa2f1ee8dda.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabba hw) (select vg1aaaaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabba hg1aaaaabbbabbbaabbabba vg1aaaaabbbabbbaabbabba cents1aaaaabbbabbbaabbabba
noncomputable def r1aaaaabbbabbbaabbabbb : Panel := {r1aaaaabbbabbbaabbabb with xl := r1aaaaabbbabbbaabbabb.xl.mid r1aaaaabbbabbbaabbabb.xr}
noncomputable def r1aaaaabbbabbbaabbabbba : Panel := {r1aaaaabbbabbbaabbabbb with yr := r1aaaaabbbabbbaabbabbb.yl.mid r1aaaaabbbabbbaabbabbb.yr}
noncomputable def r1aaaaabbbabbbaabbabbbaa : Panel := {r1aaaaabbbabbbaabbabbba with xr := r1aaaaabbbabbbaabbabbba.xl.mid r1aaaaabbbabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S06d88e25f1aa0845.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S06d88e25f1aa0845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06d88e25f1aa0845.valid
theorem cents1aaaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S06d88e25f1aa0845.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabbbaa hw) (select vg1aaaaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbaa hg1aaaaabbbabbbaabbabbbaa vg1aaaaabbbabbbaabbabbbaa cents1aaaaabbbabbbaabbabbbaa
noncomputable def r1aaaaabbbabbbaabbabbbab : Panel := {r1aaaaabbbabbbaabbabbba with xl := r1aaaaabbbabbbaabbabbba.xl.mid r1aaaaabbbabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S64515f7bc7e44159.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S64515f7bc7e44159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64515f7bc7e44159.valid
theorem cents1aaaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S64515f7bc7e44159.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabbbab hw) (select vg1aaaaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbab hg1aaaaabbbabbbaabbabbbab vg1aaaaabbbabbbaabbabbbab cents1aaaaabbbabbbaabbabbbab
theorem g1aaaaabbbabbbaabbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbba := cutX (region := r1aaaaabbbabbbaabbabbba) g1aaaaabbbabbbaabbabbbaa g1aaaaabbbabbbaabbabbbab
noncomputable def r1aaaaabbbabbbaabbabbbb : Panel := {r1aaaaabbbabbbaabbabbb with yl := r1aaaaabbbabbbaabbabbb.yl.mid r1aaaaabbbabbbaabbabbb.yr}
noncomputable def r1aaaaabbbabbbaabbabbbba : Panel := {r1aaaaabbbabbbaabbabbbb with xr := r1aaaaabbbabbbaabbabbbb.xl.mid r1aaaaabbbabbbaabbabbbb.xr}
noncomputable def r1aaaaabbbabbbaabbabbbbaa : Panel := {r1aaaaabbbabbbaabbabbbba with yr := r1aaaaabbbabbbaabbabbbba.yl.mid r1aaaaabbbabbbaabbabbbba.yr}
noncomputable def r1aaaaabbbabbbaabbabbbbaaa : Panel := {r1aaaaabbbabbbaabbabbbbaa with xr := r1aaaaabbbabbbaabbabbbbaa.xl.mid r1aaaaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S67779222dfe3588c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S67779222dfe3588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67779222dfe3588c.valid
theorem cents1aaaaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S67779222dfe3588c.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabbbbaaa hw) (select vg1aaaaabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbbaaa hg1aaaaabbbabbbaabbabbbbaaa vg1aaaaabbbabbbaabbabbbbaaa cents1aaaaabbbabbbaabbabbbbaaa
noncomputable def r1aaaaabbbabbbaabbabbbbaab : Panel := {r1aaaaabbbabbbaabbabbbbaa with xl := r1aaaaabbbabbbaabbabbbbaa.xl.mid r1aaaaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S2156c2d7ae375409.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S2156c2d7ae375409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2156c2d7ae375409.valid
theorem cents1aaaaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S2156c2d7ae375409.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabbbbaab hw) (select vg1aaaaabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbbaab hg1aaaaabbbabbbaabbabbbbaab vg1aaaaabbbabbbaabbabbbbaab cents1aaaaabbbabbbaabbabbbbaab
theorem g1aaaaabbbabbbaabbabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaa := cutX (region := r1aaaaabbbabbbaabbabbbbaa) g1aaaaabbbabbbaabbabbbbaaa g1aaaaabbbabbbaabbabbbbaab
noncomputable def r1aaaaabbbabbbaabbabbbbab : Panel := {r1aaaaabbbabbbaabbabbbba with yl := r1aaaaabbbabbbaabbabbbba.yl.mid r1aaaaabbbabbbaabbabbbba.yr}
noncomputable def r1aaaaabbbabbbaabbabbbbaba : Panel := {r1aaaaabbbabbbaabbabbbbab with xr := r1aaaaabbbabbbaabbabbbbab.xl.mid r1aaaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S011eca51abdcac66.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S011eca51abdcac66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S011eca51abdcac66.valid
theorem cents1aaaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S011eca51abdcac66.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabbbbaba hw) (select vg1aaaaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbbaba hg1aaaaabbbabbbaabbabbbbaba vg1aaaaabbbabbbaabbabbbbaba cents1aaaaabbbabbbaabbabbbbaba
noncomputable def r1aaaaabbbabbbaabbabbbbabb : Panel := {r1aaaaabbbabbbaabbabbbbab with xl := r1aaaaabbbabbbaabbabbbbab.xl.mid r1aaaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb5ae07ec3bfbe686.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb5ae07ec3bfbe686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5ae07ec3bfbe686.valid
theorem cents1aaaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb5ae07ec3bfbe686.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabbbbabb hw) (select vg1aaaaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbbabb hg1aaaaabbbabbbaabbabbbbabb vg1aaaaabbbabbbaabbabbbbabb cents1aaaaabbbabbbaabbabbbbabb
theorem g1aaaaabbbabbbaabbabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbab := cutX (region := r1aaaaabbbabbbaabbabbbbab) g1aaaaabbbabbbaabbabbbbaba g1aaaaabbbabbbaabbabbbbabb
theorem g1aaaaabbbabbbaabbabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbba := cutY (region := r1aaaaabbbabbbaabbabbbba) g1aaaaabbbabbbaabbabbbbaa g1aaaaabbbabbbaabbabbbbab
noncomputable def r1aaaaabbbabbbaabbabbbbb : Panel := {r1aaaaabbbabbbaabbabbbb with xl := r1aaaaabbbabbbaabbabbbb.xl.mid r1aaaaabbbabbbaabbabbbb.xr}
noncomputable def hg1aaaaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S60ea5916b4dc324d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S60ea5916b4dc324d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60ea5916b4dc324d.valid
theorem cents1aaaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S60ea5916b4dc324d.fees.pass 15 5 (select hg1aaaaabbbabbbaabbabbbbb hw) (select vg1aaaaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbabbbbb hg1aaaaabbbabbbaabbabbbbb vg1aaaaabbbabbbaabbabbbbb cents1aaaaabbbabbbaabbabbbbb
theorem g1aaaaabbbabbbaabbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbbb := cutX (region := r1aaaaabbbabbbaabbabbbb) g1aaaaabbbabbbaabbabbbba g1aaaaabbbabbbaabbabbbbb
theorem g1aaaaabbbabbbaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabbb := cutY (region := r1aaaaabbbabbbaabbabbb) g1aaaaabbbabbbaabbabbba g1aaaaabbbabbbaabbabbbb
theorem g1aaaaabbbabbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbabb := cutX (region := r1aaaaabbbabbbaabbabb) g1aaaaabbbabbbaabbabba g1aaaaabbbabbbaabbabbb
theorem g1aaaaabbbabbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbab := cutY (region := r1aaaaabbbabbbaabbab) g1aaaaabbbabbbaabbaba g1aaaaabbbabbbaabbabb
theorem g1aaaaabbbabbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabba := cutX (region := r1aaaaabbbabbbaabba) g1aaaaabbbabbbaabbaa g1aaaaabbbabbbaabbab
noncomputable def r1aaaaabbbabbbaabbb : Panel := {r1aaaaabbbabbbaabb with yl := r1aaaaabbbabbbaabb.yl.mid r1aaaaabbbabbbaabb.yr}
noncomputable def r1aaaaabbbabbbaabbba : Panel := {r1aaaaabbbabbbaabbb with xr := r1aaaaabbbabbbaabbb.xl.mid r1aaaaabbbabbbaabbb.xr}
noncomputable def hg1aaaaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sc4a17bb06ec91be9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc4a17bb06ec91be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4a17bb06ec91be9.valid
theorem cents1aaaaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sc4a17bb06ec91be9.fees.pass 15 5 (select hg1aaaaabbbabbbaabbba hw) (select vg1aaaaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbba hg1aaaaabbbabbbaabbba vg1aaaaabbbabbbaabbba cents1aaaaabbbabbbaabbba
noncomputable def r1aaaaabbbabbbaabbbb : Panel := {r1aaaaabbbabbbaabbb with xl := r1aaaaabbbabbbaabbb.xl.mid r1aaaaabbbabbbaabbb.xr}
noncomputable def r1aaaaabbbabbbaabbbba : Panel := {r1aaaaabbbabbbaabbbb with yr := r1aaaaabbbabbbaabbbb.yl.mid r1aaaaabbbabbbaabbbb.yr}
noncomputable def r1aaaaabbbabbbaabbbbaa : Panel := {r1aaaaabbbabbbaabbbba with xr := r1aaaaabbbabbbaabbbba.xl.mid r1aaaaabbbabbbaabbbba.xr}
noncomputable def r1aaaaabbbabbbaabbbbaaa : Panel := {r1aaaaabbbabbbaabbbbaa with yr := r1aaaaabbbabbbaabbbbaa.yl.mid r1aaaaabbbabbbaabbbbaa.yr}
noncomputable def hg1aaaaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3941236c028af2c2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3941236c028af2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3941236c028af2c2.valid
theorem cents1aaaaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3941236c028af2c2.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbaaa hw) (select vg1aaaaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbaaa hg1aaaaabbbabbbaabbbbaaa vg1aaaaabbbabbbaabbbbaaa cents1aaaaabbbabbbaabbbbaaa
noncomputable def r1aaaaabbbabbbaabbbbaab : Panel := {r1aaaaabbbabbbaabbbbaa with yl := r1aaaaabbbabbbaabbbbaa.yl.mid r1aaaaabbbabbbaabbbbaa.yr}
noncomputable def r1aaaaabbbabbbaabbbbaaba : Panel := {r1aaaaabbbabbbaabbbbaab with xr := r1aaaaabbbabbbaabbbbaab.xl.mid r1aaaaabbbabbbaabbbbaab.xr}
noncomputable def hg1aaaaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S96b4a40a0106ac5d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S96b4a40a0106ac5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96b4a40a0106ac5d.valid
theorem cents1aaaaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S96b4a40a0106ac5d.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbaaba hw) (select vg1aaaaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbaaba hg1aaaaabbbabbbaabbbbaaba vg1aaaaabbbabbbaabbbbaaba cents1aaaaabbbabbbaabbbbaaba
noncomputable def r1aaaaabbbabbbaabbbbaabb : Panel := {r1aaaaabbbabbbaabbbbaab with xl := r1aaaaabbbabbbaabbbbaab.xl.mid r1aaaaabbbabbbaabbbbaab.xr}
noncomputable def r1aaaaabbbabbbaabbbbaabba : Panel := {r1aaaaabbbabbbaabbbbaabb with yr := r1aaaaabbbabbbaabbbbaabb.yl.mid r1aaaaabbbabbbaabbbbaabb.yr}
noncomputable def hg1aaaaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sed12f8623835f260.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sed12f8623835f260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed12f8623835f260.valid
theorem cents1aaaaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sed12f8623835f260.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbaabba hw) (select vg1aaaaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbaabba hg1aaaaabbbabbbaabbbbaabba vg1aaaaabbbabbbaabbbbaabba cents1aaaaabbbabbbaabbbbaabba
noncomputable def r1aaaaabbbabbbaabbbbaabbb : Panel := {r1aaaaabbbabbbaabbbbaabb with yl := r1aaaaabbbabbbaabbbbaabb.yl.mid r1aaaaabbbabbbaabbbbaabb.yr}
noncomputable def r1aaaaabbbabbbaabbbbaabbba : Panel := {r1aaaaabbbabbbaabbbbaabbb with xr := r1aaaaabbbabbbaabbbbaabbb.xl.mid r1aaaaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S2f786156414754ab.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2f786156414754ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f786156414754ab.valid
theorem cents1aaaaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S2f786156414754ab.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbaabbba hw) (select vg1aaaaabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbaabbba hg1aaaaabbbabbbaabbbbaabbba vg1aaaaabbbabbbaabbbbaabbba cents1aaaaabbbabbbaabbbbaabbba
noncomputable def r1aaaaabbbabbbaabbbbaabbbb : Panel := {r1aaaaabbbabbbaabbbbaabbb with xl := r1aaaaabbbabbbaabbbbaabbb.xl.mid r1aaaaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S168a921671db6d9b.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S168a921671db6d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S168a921671db6d9b.valid
theorem cents1aaaaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S168a921671db6d9b.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbaabbbb hw) (select vg1aaaaabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbaabbbb hg1aaaaabbbabbbaabbbbaabbbb vg1aaaaabbbabbbaabbbbaabbbb cents1aaaaabbbabbbaabbbbaabbbb
theorem g1aaaaabbbabbbaabbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaabbb := cutX (region := r1aaaaabbbabbbaabbbbaabbb) g1aaaaabbbabbbaabbbbaabbba g1aaaaabbbabbbaabbbbaabbbb
theorem g1aaaaabbbabbbaabbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaabb := cutY (region := r1aaaaabbbabbbaabbbbaabb) g1aaaaabbbabbbaabbbbaabba g1aaaaabbbabbbaabbbbaabbb
theorem g1aaaaabbbabbbaabbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaab := cutX (region := r1aaaaabbbabbbaabbbbaab) g1aaaaabbbabbbaabbbbaaba g1aaaaabbbabbbaabbbbaabb
theorem g1aaaaabbbabbbaabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbaa := cutY (region := r1aaaaabbbabbbaabbbbaa) g1aaaaabbbabbbaabbbbaaa g1aaaaabbbabbbaabbbbaab
noncomputable def r1aaaaabbbabbbaabbbbab : Panel := {r1aaaaabbbabbbaabbbba with xl := r1aaaaabbbabbbaabbbba.xl.mid r1aaaaabbbabbbaabbbba.xr}
noncomputable def hg1aaaaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S69dac3d03454e283.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S69dac3d03454e283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69dac3d03454e283.valid
theorem cents1aaaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S69dac3d03454e283.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbab hw) (select vg1aaaaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbab hg1aaaaabbbabbbaabbbbab vg1aaaaabbbabbbaabbbbab cents1aaaaabbbabbbaabbbbab
theorem g1aaaaabbbabbbaabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbba := cutX (region := r1aaaaabbbabbbaabbbba) g1aaaaabbbabbbaabbbbaa g1aaaaabbbabbbaabbbbab
noncomputable def r1aaaaabbbabbbaabbbbb : Panel := {r1aaaaabbbabbbaabbbb with yl := r1aaaaabbbabbbaabbbb.yl.mid r1aaaaabbbabbbaabbbb.yr}
noncomputable def r1aaaaabbbabbbaabbbbba : Panel := {r1aaaaabbbabbbaabbbbb with xr := r1aaaaabbbabbbaabbbbb.xl.mid r1aaaaabbbabbbaabbbbb.xr}
noncomputable def r1aaaaabbbabbbaabbbbbaa : Panel := {r1aaaaabbbabbbaabbbbba with yr := r1aaaaabbbabbbaabbbbba.yl.mid r1aaaaabbbabbbaabbbbba.yr}
noncomputable def r1aaaaabbbabbbaabbbbbaaa : Panel := {r1aaaaabbbabbbaabbbbbaa with xr := r1aaaaabbbabbbaabbbbbaa.xl.mid r1aaaaabbbabbbaabbbbbaa.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S177d9ffcf5b9c29a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S177d9ffcf5b9c29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S177d9ffcf5b9c29a.valid
theorem cents1aaaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S177d9ffcf5b9c29a.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbbaaa hw) (select vg1aaaaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaaa hg1aaaaabbbabbbaabbbbbaaa vg1aaaaabbbabbbaabbbbbaaa cents1aaaaabbbabbbaabbbbbaaa
noncomputable def r1aaaaabbbabbbaabbbbbaab : Panel := {r1aaaaabbbabbbaabbbbbaa with xl := r1aaaaabbbabbbaabbbbbaa.xl.mid r1aaaaabbbabbbaabbbbbaa.xr}
noncomputable def r1aaaaabbbabbbaabbbbbaaba : Panel := {r1aaaaabbbabbbaabbbbbaab with yr := r1aaaaabbbabbbaabbbbbaab.yl.mid r1aaaaabbbabbbaabbbbbaab.yr}
noncomputable def r1aaaaabbbabbbaabbbbbaabaa : Panel := {r1aaaaabbbabbbaabbbbbaaba with xr := r1aaaaabbbabbbaabbbbbaaba.xl.mid r1aaaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S8148255eaa745b51.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S8148255eaa745b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8148255eaa745b51.valid
theorem cents1aaaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S8148255eaa745b51.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbbaabaa hw) (select vg1aaaaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaabaa hg1aaaaabbbabbbaabbbbbaabaa vg1aaaaabbbabbbaabbbbbaabaa cents1aaaaabbbabbbaabbbbbaabaa
noncomputable def r1aaaaabbbabbbaabbbbbaabab : Panel := {r1aaaaabbbabbbaabbbbbaaba with xl := r1aaaaabbbabbbaabbbbbaaba.xl.mid r1aaaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sa358dd6c2ee4314e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sa358dd6c2ee4314e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa358dd6c2ee4314e.valid
theorem cents1aaaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sa358dd6c2ee4314e.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbbaabab hw) (select vg1aaaaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaabab hg1aaaaabbbabbbaabbbbbaabab vg1aaaaabbbabbbaabbbbbaabab cents1aaaaabbbabbbaabbbbbaabab
theorem g1aaaaabbbabbbaabbbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaaba := cutX (region := r1aaaaabbbabbbaabbbbbaaba) g1aaaaabbbabbbaabbbbbaabaa g1aaaaabbbabbbaabbbbbaabab
noncomputable def r1aaaaabbbabbbaabbbbbaabb : Panel := {r1aaaaabbbabbbaabbbbbaab with yl := r1aaaaabbbabbbaabbbbbaab.yl.mid r1aaaaabbbabbbaabbbbbaab.yr}
noncomputable def hg1aaaaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sefbf0102ec8f2dc6.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sefbf0102ec8f2dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefbf0102ec8f2dc6.valid
theorem cents1aaaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sefbf0102ec8f2dc6.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbbaabb hw) (select vg1aaaaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaabb hg1aaaaabbbabbbaabbbbbaabb vg1aaaaabbbabbbaabbbbbaabb cents1aaaaabbbabbbaabbbbbaabb
theorem g1aaaaabbbabbbaabbbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaab := cutY (region := r1aaaaabbbabbbaabbbbbaab) g1aaaaabbbabbbaabbbbbaaba g1aaaaabbbabbbaabbbbbaabb
theorem g1aaaaabbbabbbaabbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaa := cutX (region := r1aaaaabbbabbbaabbbbbaa) g1aaaaabbbabbbaabbbbbaaa g1aaaaabbbabbbaabbbbbaab
noncomputable def r1aaaaabbbabbbaabbbbbab : Panel := {r1aaaaabbbabbbaabbbbba with yl := r1aaaaabbbabbbaabbbbba.yl.mid r1aaaaabbbabbbaabbbbba.yr}
noncomputable def r1aaaaabbbabbbaabbbbbaba : Panel := {r1aaaaabbbabbbaabbbbbab with xr := r1aaaaabbbabbbaabbbbbab.xl.mid r1aaaaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb7742bda49c67d8c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb7742bda49c67d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7742bda49c67d8c.valid
theorem cents1aaaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb7742bda49c67d8c.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbbaba hw) (select vg1aaaaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbaba hg1aaaaabbbabbbaabbbbbaba vg1aaaaabbbabbbaabbbbbaba cents1aaaaabbbabbbaabbbbbaba
noncomputable def r1aaaaabbbabbbaabbbbbabb : Panel := {r1aaaaabbbabbbaabbbbbab with xl := r1aaaaabbbabbbaabbbbbab.xl.mid r1aaaaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3aea259b4faa0e8a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S3aea259b4faa0e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aea259b4faa0e8a.valid
theorem cents1aaaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3aea259b4faa0e8a.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbbabb hw) (select vg1aaaaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbabb hg1aaaaabbbabbbaabbbbbabb vg1aaaaabbbabbbaabbbbbabb cents1aaaaabbbabbbaabbbbbabb
theorem g1aaaaabbbabbbaabbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbab := cutX (region := r1aaaaabbbabbbaabbbbbab) g1aaaaabbbabbbaabbbbbaba g1aaaaabbbabbbaabbbbbabb
theorem g1aaaaabbbabbbaabbbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbba := cutY (region := r1aaaaabbbabbbaabbbbba) g1aaaaabbbabbbaabbbbbaa g1aaaaabbbabbbaabbbbbab
noncomputable def r1aaaaabbbabbbaabbbbbb : Panel := {r1aaaaabbbabbbaabbbbb with xl := r1aaaaabbbabbbaabbbbb.xl.mid r1aaaaabbbabbbaabbbbb.xr}
noncomputable def hg1aaaaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7e4e1ad2f0fc1d99.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7e4e1ad2f0fc1d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e4e1ad2f0fc1d99.valid
theorem cents1aaaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7e4e1ad2f0fc1d99.fees.pass 15 5 (select hg1aaaaabbbabbbaabbbbbb hw) (select vg1aaaaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbaabbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbaabbbbbb hg1aaaaabbbabbbaabbbbbb vg1aaaaabbbabbbaabbbbbb cents1aaaaabbbabbbaabbbbbb
theorem g1aaaaabbbabbbaabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbbb := cutX (region := r1aaaaabbbabbbaabbbbb) g1aaaaabbbabbbaabbbbba g1aaaaabbbabbbaabbbbbb
theorem g1aaaaabbbabbbaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbbb := cutY (region := r1aaaaabbbabbbaabbbb) g1aaaaabbbabbbaabbbba g1aaaaabbbabbbaabbbbb
theorem g1aaaaabbbabbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabbb := cutX (region := r1aaaaabbbabbbaabbb) g1aaaaabbbabbbaabbba g1aaaaabbbabbbaabbbb
theorem g1aaaaabbbabbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaabb := cutY (region := r1aaaaabbbabbbaabb) g1aaaaabbbabbbaabba g1aaaaabbbabbbaabbb
theorem g1aaaaabbbabbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaab := cutX (region := r1aaaaabbbabbbaab) g1aaaaabbbabbbaaba g1aaaaabbbabbbaabb
theorem g1aaaaabbbabbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaa := cutY (region := r1aaaaabbbabbbaa) g1aaaaabbbabbbaaa g1aaaaabbbabbbaab
#print axioms g1aaaaabbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
