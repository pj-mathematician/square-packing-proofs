import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1724
import SqPack.T5.Cell19.CutGo1727
import SqPack.T5.Cell19.CutGo1728
import SqPack.T5.Cell19.CutGo1729
import SqPack.T5.Cell19.CutGo1730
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
noncomputable def r1abbbbaabbbaa : Panel := {r1abbbbaabbba with xr := r1abbbbaabbba.xl.mid r1abbbbaabbba.xr}
noncomputable def r1abbbbaabbbaaa : Panel := {r1abbbbaabbbaa with yr := r1abbbbaabbbaa.yl.mid r1abbbbaabbbaa.yr}
noncomputable def hg1abbbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaaa : SqPack.T5.Cell19.CutGo.S10d83e13ac5e84cf.fees.valid (7/32768) (29/131072) r1abbbbaabbbaaa = true := by rw [panel_eq (a := r1abbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S10d83e13ac5e84cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10d83e13ac5e84cf.valid
theorem cents1abbbbaabbbaaa : SqPack.T5.Cell19.CutGo.S10d83e13ac5e84cf.fees.pass 25 5 (select hg1abbbbaabbbaaa hw) (select vg1abbbbaabbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaaa hg1abbbbaabbbaaa vg1abbbbaabbbaaa cents1abbbbaabbbaaa
noncomputable def r1abbbbaabbbaab : Panel := {r1abbbbaabbbaa with yl := r1abbbbaabbbaa.yl.mid r1abbbbaabbbaa.yr}
noncomputable def r1abbbbaabbbaaba : Panel := {r1abbbbaabbbaab with xr := r1abbbbaabbbaab.xl.mid r1abbbbaabbbaab.xr}
noncomputable def hg1abbbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaaba : SqPack.T5.Cell19.CutGo.S4b6ee2b2760c6e2e.fees.valid (7/32768) (29/131072) r1abbbbaabbbaaba = true := by rw [panel_eq (a := r1abbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGo.S4b6ee2b2760c6e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b6ee2b2760c6e2e.valid
theorem cents1abbbbaabbbaaba : SqPack.T5.Cell19.CutGo.S4b6ee2b2760c6e2e.fees.pass 25 5 (select hg1abbbbaabbbaaba hw) (select vg1abbbbaabbbaaba vw) = true := by decide +kernel
theorem g1abbbbaabbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaaba hg1abbbbaabbbaaba vg1abbbbaabbbaaba cents1abbbbaabbbaaba
noncomputable def r1abbbbaabbbaabb : Panel := {r1abbbbaabbbaab with xl := r1abbbbaabbbaab.xl.mid r1abbbbaabbbaab.xr}
noncomputable def r1abbbbaabbbaabba : Panel := {r1abbbbaabbbaabb with yr := r1abbbbaabbbaabb.yl.mid r1abbbbaabbbaabb.yr}
noncomputable def r1abbbbaabbbaabbaa : Panel := {r1abbbbaabbbaabba with xr := r1abbbbaabbbaabba.xl.mid r1abbbbaabbbaabba.xr}
noncomputable def hg1abbbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbaa : SqPack.T5.Cell19.CutGo.Se730a5cba907777b.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se730a5cba907777b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se730a5cba907777b.valid
theorem cents1abbbbaabbbaabbaa : SqPack.T5.Cell19.CutGo.Se730a5cba907777b.fees.pass 25 5 (select hg1abbbbaabbbaabbaa hw) (select vg1abbbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbaa hg1abbbbaabbbaabbaa vg1abbbbaabbbaabbaa cents1abbbbaabbbaabbaa
noncomputable def r1abbbbaabbbaabbab : Panel := {r1abbbbaabbbaabba with xl := r1abbbbaabbbaabba.xl.mid r1abbbbaabbbaabba.xr}
noncomputable def r1abbbbaabbbaabbaba : Panel := {r1abbbbaabbbaabbab with yr := r1abbbbaabbbaabbab.yl.mid r1abbbbaabbbaabbab.yr}
noncomputable def r1abbbbaabbbaabbabaa : Panel := {r1abbbbaabbbaabbaba with xr := r1abbbbaabbbaabbaba.xl.mid r1abbbbaabbbaabbaba.xr}
noncomputable def hg1abbbbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S6fbc297af17e1c70.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S6fbc297af17e1c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fbc297af17e1c70.valid
theorem cents1abbbbaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S6fbc297af17e1c70.fees.pass 25 5 (select hg1abbbbaabbbaabbabaa hw) (select vg1abbbbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabaa hg1abbbbaabbbaabbabaa vg1abbbbaabbbaabbabaa cents1abbbbaabbbaabbabaa
noncomputable def r1abbbbaabbbaabbabab : Panel := {r1abbbbaabbbaabbaba with xl := r1abbbbaabbbaabbaba.xl.mid r1abbbbaabbbaabbaba.xr}
noncomputable def r1abbbbaabbbaabbababa : Panel := {r1abbbbaabbbaabbabab with yr := r1abbbbaabbbaabbabab.yl.mid r1abbbbaabbbaabbabab.yr}
noncomputable def r1abbbbaabbbaabbababaa : Panel := {r1abbbbaabbbaabbababa with xr := r1abbbbaabbbaabbababa.xl.mid r1abbbbaabbbaabbababa.xr}
noncomputable def hg1abbbbaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S8b1472bb3fce0f1f.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbababaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S8b1472bb3fce0f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1472bb3fce0f1f.valid
theorem cents1abbbbaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S8b1472bb3fce0f1f.fees.pass 25 5 (select hg1abbbbaabbbaabbababaa hw) (select vg1abbbbaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbababaa hg1abbbbaabbbaabbababaa vg1abbbbaabbbaabbababaa cents1abbbbaabbbaabbababaa
noncomputable def r1abbbbaabbbaabbababab : Panel := {r1abbbbaabbbaabbababa with xl := r1abbbbaabbbaabbababa.xl.mid r1abbbbaabbbaabbababa.xr}
noncomputable def r1abbbbaabbbaabbabababa : Panel := {r1abbbbaabbbaabbababab with yr := r1abbbbaabbbaabbababab.yl.mid r1abbbbaabbbaabbababab.yr}
noncomputable def hg1abbbbaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S48e29ee9f105f74e.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabababa = true := by rw [panel_eq (a := r1abbbbaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S48e29ee9f105f74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48e29ee9f105f74e.valid
theorem cents1abbbbaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S48e29ee9f105f74e.fees.pass 25 5 (select hg1abbbbaabbbaabbabababa hw) (select vg1abbbbaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabababa hg1abbbbaabbbaabbabababa vg1abbbbaabbbaabbabababa cents1abbbbaabbbaabbabababa
noncomputable def r1abbbbaabbbaabbabababb : Panel := {r1abbbbaabbbaabbababab with yl := r1abbbbaabbbaabbababab.yl.mid r1abbbbaabbbaabbababab.yr}
noncomputable def r1abbbbaabbbaabbabababba : Panel := {r1abbbbaabbbaabbabababb with xr := r1abbbbaabbbaabbabababb.xl.mid r1abbbbaabbbaabbabababb.xr}
noncomputable def hg1abbbbaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S75588cfc3627c298.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabababba = true := by rw [panel_eq (a := r1abbbbaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S75588cfc3627c298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75588cfc3627c298.valid
theorem cents1abbbbaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S75588cfc3627c298.fees.pass 25 5 (select hg1abbbbaabbbaabbabababba hw) (select vg1abbbbaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabababba hg1abbbbaabbbaabbabababba vg1abbbbaabbbaabbabababba cents1abbbbaabbbaabbabababba
noncomputable def r1abbbbaabbbaabbabababbb : Panel := {r1abbbbaabbbaabbabababb with xl := r1abbbbaabbbaabbabababb.xl.mid r1abbbbaabbbaabbabababb.xr}
noncomputable def hg1abbbbaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S37e3d458905be8ac.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabababbb = true := by rw [panel_eq (a := r1abbbbaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S37e3d458905be8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37e3d458905be8ac.valid
theorem cents1abbbbaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S37e3d458905be8ac.fees.pass 25 5 (select hg1abbbbaabbbaabbabababbb hw) (select vg1abbbbaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabababbb hg1abbbbaabbbaabbabababbb vg1abbbbaabbbaabbabababbb cents1abbbbaabbbaabbabababbb
theorem g1abbbbaabbbaabbabababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabababb := cutX (region := r1abbbbaabbbaabbabababb) g1abbbbaabbbaabbabababba g1abbbbaabbbaabbabababbb
theorem g1abbbbaabbbaabbababab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababab := cutY (region := r1abbbbaabbbaabbababab) g1abbbbaabbbaabbabababa g1abbbbaabbbaabbabababb
theorem g1abbbbaabbbaabbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababa := cutX (region := r1abbbbaabbbaabbababa) g1abbbbaabbbaabbababaa g1abbbbaabbbaabbababab
noncomputable def r1abbbbaabbbaabbababb : Panel := {r1abbbbaabbbaabbabab with yl := r1abbbbaabbbaabbabab.yl.mid r1abbbbaabbbaabbabab.yr}
noncomputable def r1abbbbaabbbaabbababba : Panel := {r1abbbbaabbbaabbababb with xr := r1abbbbaabbbaabbababb.xl.mid r1abbbbaabbbaabbababb.xr}
noncomputable def hg1abbbbaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbababba : SqPack.T5.Cell19.CutGo.Se2c72e99f3b9eef9.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbababba = true := by rw [panel_eq (a := r1abbbbaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se2c72e99f3b9eef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c72e99f3b9eef9.valid
theorem cents1abbbbaabbbaabbababba : SqPack.T5.Cell19.CutGo.Se2c72e99f3b9eef9.fees.pass 25 5 (select hg1abbbbaabbbaabbababba hw) (select vg1abbbbaabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbababba hg1abbbbaabbbaabbababba vg1abbbbaabbbaabbababba cents1abbbbaabbbaabbababba
noncomputable def r1abbbbaabbbaabbababbb : Panel := {r1abbbbaabbbaabbababb with xl := r1abbbbaabbbaabbababb.xl.mid r1abbbbaabbbaabbababb.xr}
noncomputable def r1abbbbaabbbaabbababbba : Panel := {r1abbbbaabbbaabbababbb with yr := r1abbbbaabbbaabbababbb.yl.mid r1abbbbaabbbaabbababbb.yr}
noncomputable def r1abbbbaabbbaabbababbbaa : Panel := {r1abbbbaabbbaabbababbba with xr := r1abbbbaabbbaabbababbba.xl.mid r1abbbbaabbbaabbababbba.xr}
noncomputable def hg1abbbbaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4d92993f4d13d496.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4d92993f4d13d496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d92993f4d13d496.valid
theorem cents1abbbbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4d92993f4d13d496.fees.pass 25 5 (select hg1abbbbaabbbaabbababbbaa hw) (select vg1abbbbaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbababbbaa hg1abbbbaabbbaabbababbbaa vg1abbbbaabbbaabbababbbaa cents1abbbbaabbbaabbababbbaa
noncomputable def r1abbbbaabbbaabbababbbab : Panel := {r1abbbbaabbbaabbababbba with xl := r1abbbbaabbbaabbababbba.xl.mid r1abbbbaabbbaabbababbba.xr}
noncomputable def hg1abbbbaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sf0c7f7516f363840.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf0c7f7516f363840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0c7f7516f363840.valid
theorem cents1abbbbaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sf0c7f7516f363840.fees.pass 25 5 (select hg1abbbbaabbbaabbababbbab hw) (select vg1abbbbaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbababbbab hg1abbbbaabbbaabbababbbab vg1abbbbaabbbaabbababbbab cents1abbbbaabbbaabbababbbab
theorem g1abbbbaabbbaabbababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababbba := cutX (region := r1abbbbaabbbaabbababbba) g1abbbbaabbbaabbababbbaa g1abbbbaabbbaabbababbbab
noncomputable def r1abbbbaabbbaabbababbbb : Panel := {r1abbbbaabbbaabbababbb with yl := r1abbbbaabbbaabbababbb.yl.mid r1abbbbaabbbaabbababbb.yr}
noncomputable def r1abbbbaabbbaabbababbbba : Panel := {r1abbbbaabbbaabbababbbb with xr := r1abbbbaabbbaabbababbbb.xl.mid r1abbbbaabbbaabbababbbb.xr}
noncomputable def hg1abbbbaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa0fea03e8136ba13.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbababbbba = true := by rw [panel_eq (a := r1abbbbaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sa0fea03e8136ba13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0fea03e8136ba13.valid
theorem cents1abbbbaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa0fea03e8136ba13.fees.pass 25 5 (select hg1abbbbaabbbaabbababbbba hw) (select vg1abbbbaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbababbbba hg1abbbbaabbbaabbababbbba vg1abbbbaabbbaabbababbbba cents1abbbbaabbbaabbababbbba
noncomputable def r1abbbbaabbbaabbababbbbb : Panel := {r1abbbbaabbbaabbababbbb with xl := r1abbbbaabbbaabbababbbb.xl.mid r1abbbbaabbbaabbababbbb.xr}
noncomputable def hg1abbbbaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa627af0f455079d7.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbbaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa627af0f455079d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa627af0f455079d7.valid
theorem cents1abbbbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa627af0f455079d7.fees.pass 25 5 (select hg1abbbbaabbbaabbababbbbb hw) (select vg1abbbbaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbababbbbb hg1abbbbaabbbaabbababbbbb vg1abbbbaabbbaabbababbbbb cents1abbbbaabbbaabbababbbbb
theorem g1abbbbaabbbaabbababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababbbb := cutX (region := r1abbbbaabbbaabbababbbb) g1abbbbaabbbaabbababbbba g1abbbbaabbbaabbababbbbb
theorem g1abbbbaabbbaabbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababbb := cutY (region := r1abbbbaabbbaabbababbb) g1abbbbaabbbaabbababbba g1abbbbaabbbaabbababbbb
theorem g1abbbbaabbbaabbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbababb := cutX (region := r1abbbbaabbbaabbababb) g1abbbbaabbbaabbababba g1abbbbaabbbaabbababbb
theorem g1abbbbaabbbaabbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabab := cutY (region := r1abbbbaabbbaabbabab) g1abbbbaabbbaabbababa g1abbbbaabbbaabbababb
theorem g1abbbbaabbbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbaba := cutX (region := r1abbbbaabbbaabbaba) g1abbbbaabbbaabbabaa g1abbbbaabbbaabbabab
noncomputable def r1abbbbaabbbaabbabb : Panel := {r1abbbbaabbbaabbab with yl := r1abbbbaabbbaabbab.yl.mid r1abbbbaabbbaabbab.yr}
noncomputable def r1abbbbaabbbaabbabba : Panel := {r1abbbbaabbbaabbabb with xr := r1abbbbaabbbaabbabb.xl.mid r1abbbbaabbbaabbabb.xr}
noncomputable def hg1abbbbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabba : SqPack.T5.Cell19.CutGo.Se9b3f6d6cba6119e.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabba = true := by rw [panel_eq (a := r1abbbbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Se9b3f6d6cba6119e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9b3f6d6cba6119e.valid
theorem cents1abbbbaabbbaabbabba : SqPack.T5.Cell19.CutGo.Se9b3f6d6cba6119e.fees.pass 25 5 (select hg1abbbbaabbbaabbabba hw) (select vg1abbbbaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabba hg1abbbbaabbbaabbabba vg1abbbbaabbbaabbabba cents1abbbbaabbbaabbabba
noncomputable def r1abbbbaabbbaabbabbb : Panel := {r1abbbbaabbbaabbabb with xl := r1abbbbaabbbaabbabb.xl.mid r1abbbbaabbbaabbabb.xr}
noncomputable def r1abbbbaabbbaabbabbba : Panel := {r1abbbbaabbbaabbabbb with yr := r1abbbbaabbbaabbabbb.yl.mid r1abbbbaabbbaabbabbb.yr}
noncomputable def r1abbbbaabbbaabbabbbaa : Panel := {r1abbbbaabbbaabbabbba with xr := r1abbbbaabbbaabbabbba.xl.mid r1abbbbaabbbaabbabbba.xr}
noncomputable def hg1abbbbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfd49cbf4964c3fa7.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfd49cbf4964c3fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd49cbf4964c3fa7.valid
theorem cents1abbbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfd49cbf4964c3fa7.fees.pass 25 5 (select hg1abbbbaabbbaabbabbbaa hw) (select vg1abbbbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabbbaa hg1abbbbaabbbaabbabbbaa vg1abbbbaabbbaabbabbbaa cents1abbbbaabbbaabbabbbaa
noncomputable def r1abbbbaabbbaabbabbbab : Panel := {r1abbbbaabbbaabbabbba with xl := r1abbbbaabbbaabbabbba.xl.mid r1abbbbaabbbaabbabbba.xr}
noncomputable def hg1abbbbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S03020b0e5761e564.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S03020b0e5761e564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03020b0e5761e564.valid
theorem cents1abbbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S03020b0e5761e564.fees.pass 25 5 (select hg1abbbbaabbbaabbabbbab hw) (select vg1abbbbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabbbab hg1abbbbaabbbaabbabbbab vg1abbbbaabbbaabbabbbab cents1abbbbaabbbaabbabbbab
theorem g1abbbbaabbbaabbabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbba := cutX (region := r1abbbbaabbbaabbabbba) g1abbbbaabbbaabbabbbaa g1abbbbaabbbaabbabbbab
noncomputable def r1abbbbaabbbaabbabbbb : Panel := {r1abbbbaabbbaabbabbb with yl := r1abbbbaabbbaabbabbb.yl.mid r1abbbbaabbbaabbabbb.yr}
noncomputable def r1abbbbaabbbaabbabbbba : Panel := {r1abbbbaabbbaabbabbbb with xr := r1abbbbaabbbaabbabbbb.xl.mid r1abbbbaabbbaabbabbbb.xr}
noncomputable def r1abbbbaabbbaabbabbbbaa : Panel := {r1abbbbaabbbaabbabbbba with yr := r1abbbbaabbbaabbabbbba.yl.mid r1abbbbaabbbaabbabbbba.yr}
noncomputable def r1abbbbaabbbaabbabbbbaaa : Panel := {r1abbbbaabbbaabbabbbbaa with xr := r1abbbbaabbbaabbabbbbaa.xl.mid r1abbbbaabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S78d748e4af340cf7.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S78d748e4af340cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78d748e4af340cf7.valid
theorem cents1abbbbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S78d748e4af340cf7.fees.pass 25 5 (select hg1abbbbaabbbaabbabbbbaaa hw) (select vg1abbbbaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabbbbaaa hg1abbbbaabbbaabbabbbbaaa vg1abbbbaabbbaabbabbbbaaa cents1abbbbaabbbaabbabbbbaaa
noncomputable def r1abbbbaabbbaabbabbbbaab : Panel := {r1abbbbaabbbaabbabbbbaa with xl := r1abbbbaabbbaabbabbbbaa.xl.mid r1abbbbaabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Se39e4cfd5ac45a87.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Se39e4cfd5ac45a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se39e4cfd5ac45a87.valid
theorem cents1abbbbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Se39e4cfd5ac45a87.fees.pass 25 5 (select hg1abbbbaabbbaabbabbbbaab hw) (select vg1abbbbaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabbbbaab hg1abbbbaabbbaabbabbbbaab vg1abbbbaabbbaabbabbbbaab cents1abbbbaabbbaabbabbbbaab
theorem g1abbbbaabbbaabbabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbbaa := cutX (region := r1abbbbaabbbaabbabbbbaa) g1abbbbaabbbaabbabbbbaaa g1abbbbaabbbaabbabbbbaab
noncomputable def r1abbbbaabbbaabbabbbbab : Panel := {r1abbbbaabbbaabbabbbba with yl := r1abbbbaabbbaabbabbbba.yl.mid r1abbbbaabbbaabbabbbba.yr}
noncomputable def r1abbbbaabbbaabbabbbbaba : Panel := {r1abbbbaabbbaabbabbbbab with xr := r1abbbbaabbbaabbabbbbab.xl.mid r1abbbbaabbbaabbabbbbab.xr}
noncomputable def hg1abbbbaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfa7ed138d74b4979.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfa7ed138d74b4979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa7ed138d74b4979.valid
theorem cents1abbbbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfa7ed138d74b4979.fees.pass 25 5 (select hg1abbbbaabbbaabbabbbbaba hw) (select vg1abbbbaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabbbbaba hg1abbbbaabbbaabbabbbbaba vg1abbbbaabbbaabbabbbbaba cents1abbbbaabbbaabbabbbbaba
noncomputable def r1abbbbaabbbaabbabbbbabb : Panel := {r1abbbbaabbbaabbabbbbab with xl := r1abbbbaabbbaabbabbbbab.xl.mid r1abbbbaabbbaabbabbbbab.xr}
noncomputable def hg1abbbbaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc44ed0d7ac318757.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc44ed0d7ac318757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc44ed0d7ac318757.valid
theorem cents1abbbbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc44ed0d7ac318757.fees.pass 25 5 (select hg1abbbbaabbbaabbabbbbabb hw) (select vg1abbbbaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabbbbabb hg1abbbbaabbbaabbabbbbabb vg1abbbbaabbbaabbabbbbabb cents1abbbbaabbbaabbabbbbabb
theorem g1abbbbaabbbaabbabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbbab := cutX (region := r1abbbbaabbbaabbabbbbab) g1abbbbaabbbaabbabbbbaba g1abbbbaabbbaabbabbbbabb
theorem g1abbbbaabbbaabbabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbba := cutY (region := r1abbbbaabbbaabbabbbba) g1abbbbaabbbaabbabbbbaa g1abbbbaabbbaabbabbbbab
noncomputable def r1abbbbaabbbaabbabbbbb : Panel := {r1abbbbaabbbaabbabbbb with xl := r1abbbbaabbbaabbabbbb.xl.mid r1abbbbaabbbaabbabbbb.xr}
noncomputable def hg1abbbbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S52c9c5ed937f36ba.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S52c9c5ed937f36ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52c9c5ed937f36ba.valid
theorem cents1abbbbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S52c9c5ed937f36ba.fees.pass 25 5 (select hg1abbbbaabbbaabbabbbbb hw) (select vg1abbbbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbabbbbb hg1abbbbaabbbaabbabbbbb vg1abbbbaabbbaabbabbbbb cents1abbbbaabbbaabbabbbbb
theorem g1abbbbaabbbaabbabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbbb := cutX (region := r1abbbbaabbbaabbabbbb) g1abbbbaabbbaabbabbbba g1abbbbaabbbaabbabbbbb
theorem g1abbbbaabbbaabbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabbb := cutY (region := r1abbbbaabbbaabbabbb) g1abbbbaabbbaabbabbba g1abbbbaabbbaabbabbbb
theorem g1abbbbaabbbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbabb := cutX (region := r1abbbbaabbbaabbabb) g1abbbbaabbbaabbabba g1abbbbaabbbaabbabbb
theorem g1abbbbaabbbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbab := cutY (region := r1abbbbaabbbaabbab) g1abbbbaabbbaabbaba g1abbbbaabbbaabbabb
theorem g1abbbbaabbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabba := cutX (region := r1abbbbaabbbaabba) g1abbbbaabbbaabbaa g1abbbbaabbbaabbab
noncomputable def r1abbbbaabbbaabbb : Panel := {r1abbbbaabbbaabb with yl := r1abbbbaabbbaabb.yl.mid r1abbbbaabbbaabb.yr}
noncomputable def r1abbbbaabbbaabbba : Panel := {r1abbbbaabbbaabbb with xr := r1abbbbaabbbaabbb.xl.mid r1abbbbaabbbaabbb.xr}
noncomputable def hg1abbbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbba : SqPack.T5.Cell19.CutGo.S8af10c443eb4e0d6.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbba = true := by rw [panel_eq (a := r1abbbbaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8af10c443eb4e0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af10c443eb4e0d6.valid
theorem cents1abbbbaabbbaabbba : SqPack.T5.Cell19.CutGo.S8af10c443eb4e0d6.fees.pass 25 5 (select hg1abbbbaabbbaabbba hw) (select vg1abbbbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbba hg1abbbbaabbbaabbba vg1abbbbaabbbaabbba cents1abbbbaabbbaabbba
noncomputable def r1abbbbaabbbaabbbb : Panel := {r1abbbbaabbbaabbb with xl := r1abbbbaabbbaabbb.xl.mid r1abbbbaabbbaabbb.xr}
noncomputable def r1abbbbaabbbaabbbba : Panel := {r1abbbbaabbbaabbbb with yr := r1abbbbaabbbaabbbb.yl.mid r1abbbbaabbbaabbbb.yr}
noncomputable def r1abbbbaabbbaabbbbaa : Panel := {r1abbbbaabbbaabbbba with xr := r1abbbbaabbbaabbbba.xl.mid r1abbbbaabbbaabbbba.xr}
noncomputable def hg1abbbbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc458ced34895be55.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc458ced34895be55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc458ced34895be55.valid
theorem cents1abbbbaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc458ced34895be55.fees.pass 25 5 (select hg1abbbbaabbbaabbbbaa hw) (select vg1abbbbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbaa hg1abbbbaabbbaabbbbaa vg1abbbbaabbbaabbbbaa cents1abbbbaabbbaabbbbaa
noncomputable def r1abbbbaabbbaabbbbab : Panel := {r1abbbbaabbbaabbbba with xl := r1abbbbaabbbaabbbba.xl.mid r1abbbbaabbbaabbbba.xr}
noncomputable def r1abbbbaabbbaabbbbaba : Panel := {r1abbbbaabbbaabbbbab with yr := r1abbbbaabbbaabbbbab.yl.mid r1abbbbaabbbaabbbbab.yr}
noncomputable def r1abbbbaabbbaabbbbabaa : Panel := {r1abbbbaabbbaabbbbaba with xr := r1abbbbaabbbaabbbbaba.xl.mid r1abbbbaabbbaabbbbaba.xr}
noncomputable def r1abbbbaabbbaabbbbabaaa : Panel := {r1abbbbaabbbaabbbbabaa with yr := r1abbbbaabbbaabbbbabaa.yl.mid r1abbbbaabbbaabbbbabaa.yr}
noncomputable def r1abbbbaabbbaabbbbabaaaa : Panel := {r1abbbbaabbbaabbbbabaaa with xr := r1abbbbaabbbaabbbbabaaa.xl.mid r1abbbbaabbbaabbbbabaaa.xr}
noncomputable def hg1abbbbaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S345ac1b1f7ded82b.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S345ac1b1f7ded82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S345ac1b1f7ded82b.valid
theorem cents1abbbbaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S345ac1b1f7ded82b.fees.pass 25 5 (select hg1abbbbaabbbaabbbbabaaaa hw) (select vg1abbbbaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbabaaaa hg1abbbbaabbbaabbbbabaaaa vg1abbbbaabbbaabbbbabaaaa cents1abbbbaabbbaabbbbabaaaa
noncomputable def r1abbbbaabbbaabbbbabaaab : Panel := {r1abbbbaabbbaabbbbabaaa with xl := r1abbbbaabbbaabbbbabaaa.xl.mid r1abbbbaabbbaabbbbabaaa.xr}
noncomputable def hg1abbbbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S16688a96a822c236.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S16688a96a822c236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16688a96a822c236.valid
theorem cents1abbbbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S16688a96a822c236.fees.pass 25 5 (select hg1abbbbaabbbaabbbbabaaab hw) (select vg1abbbbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbabaaab hg1abbbbaabbbaabbbbabaaab vg1abbbbaabbbaabbbbabaaab cents1abbbbaabbbaabbbbabaaab
theorem g1abbbbaabbbaabbbbabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbabaaa := cutX (region := r1abbbbaabbbaabbbbabaaa) g1abbbbaabbbaabbbbabaaaa g1abbbbaabbbaabbbbabaaab
noncomputable def r1abbbbaabbbaabbbbabaab : Panel := {r1abbbbaabbbaabbbbabaa with yl := r1abbbbaabbbaabbbbabaa.yl.mid r1abbbbaabbbaabbbbabaa.yr}
noncomputable def hg1abbbbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.See6a93eb866cd3cf.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.See6a93eb866cd3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See6a93eb866cd3cf.valid
theorem cents1abbbbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.See6a93eb866cd3cf.fees.pass 25 5 (select hg1abbbbaabbbaabbbbabaab hw) (select vg1abbbbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbabaab hg1abbbbaabbbaabbbbabaab vg1abbbbaabbbaabbbbabaab cents1abbbbaabbbaabbbbabaab
theorem g1abbbbaabbbaabbbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbabaa := cutY (region := r1abbbbaabbbaabbbbabaa) g1abbbbaabbbaabbbbabaaa g1abbbbaabbbaabbbbabaab
noncomputable def r1abbbbaabbbaabbbbabab : Panel := {r1abbbbaabbbaabbbbaba with xl := r1abbbbaabbbaabbbbaba.xl.mid r1abbbbaabbbaabbbbaba.xr}
noncomputable def hg1abbbbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf66ce366a23682d4.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbabab = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sf66ce366a23682d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf66ce366a23682d4.valid
theorem cents1abbbbaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf66ce366a23682d4.fees.pass 25 5 (select hg1abbbbaabbbaabbbbabab hw) (select vg1abbbbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbabab hg1abbbbaabbbaabbbbabab vg1abbbbaabbbaabbbbabab cents1abbbbaabbbaabbbbabab
theorem g1abbbbaabbbaabbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbaba := cutX (region := r1abbbbaabbbaabbbbaba) g1abbbbaabbbaabbbbabaa g1abbbbaabbbaabbbbabab
noncomputable def r1abbbbaabbbaabbbbabb : Panel := {r1abbbbaabbbaabbbbab with yl := r1abbbbaabbbaabbbbab.yl.mid r1abbbbaabbbaabbbbab.yr}
noncomputable def hg1abbbbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S2f17555790081273.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbabb = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2f17555790081273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f17555790081273.valid
theorem cents1abbbbaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S2f17555790081273.fees.pass 25 5 (select hg1abbbbaabbbaabbbbabb hw) (select vg1abbbbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbabb hg1abbbbaabbbaabbbbabb vg1abbbbaabbbaabbbbabb cents1abbbbaabbbaabbbbabb
theorem g1abbbbaabbbaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbab := cutY (region := r1abbbbaabbbaabbbbab) g1abbbbaabbbaabbbbaba g1abbbbaabbbaabbbbabb
theorem g1abbbbaabbbaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbba := cutX (region := r1abbbbaabbbaabbbba) g1abbbbaabbbaabbbbaa g1abbbbaabbbaabbbbab
noncomputable def r1abbbbaabbbaabbbbb : Panel := {r1abbbbaabbbaabbbb with yl := r1abbbbaabbbaabbbb.yl.mid r1abbbbaabbbaabbbb.yr}
noncomputable def r1abbbbaabbbaabbbbba : Panel := {r1abbbbaabbbaabbbbb with xr := r1abbbbaabbbaabbbbb.xl.mid r1abbbbaabbbaabbbbb.xr}
noncomputable def r1abbbbaabbbaabbbbbaa : Panel := {r1abbbbaabbbaabbbbba with yr := r1abbbbaabbbaabbbbba.yl.mid r1abbbbaabbbaabbbbba.yr}
noncomputable def r1abbbbaabbbaabbbbbaaa : Panel := {r1abbbbaabbbaabbbbbaa with xr := r1abbbbaabbbaabbbbbaa.xl.mid r1abbbbaabbbaabbbbbaa.xr}
noncomputable def hg1abbbbaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc265e0affa2b3971.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc265e0affa2b3971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc265e0affa2b3971.valid
theorem cents1abbbbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc265e0affa2b3971.fees.pass 25 5 (select hg1abbbbaabbbaabbbbbaaa hw) (select vg1abbbbaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbbaaa hg1abbbbaabbbaabbbbbaaa vg1abbbbaabbbaabbbbbaaa cents1abbbbaabbbaabbbbbaaa
noncomputable def r1abbbbaabbbaabbbbbaab : Panel := {r1abbbbaabbbaabbbbbaa with xl := r1abbbbaabbbaabbbbbaa.xl.mid r1abbbbaabbbaabbbbbaa.xr}
noncomputable def r1abbbbaabbbaabbbbbaaba : Panel := {r1abbbbaabbbaabbbbbaab with yr := r1abbbbaabbbaabbbbbaab.yl.mid r1abbbbaabbbaabbbbbaab.yr}
noncomputable def r1abbbbaabbbaabbbbbaabaa : Panel := {r1abbbbaabbbaabbbbbaaba with xr := r1abbbbaabbbaabbbbbaaba.xl.mid r1abbbbaabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc0f4de43bd2407b1.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc0f4de43bd2407b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0f4de43bd2407b1.valid
theorem cents1abbbbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc0f4de43bd2407b1.fees.pass 25 5 (select hg1abbbbaabbbaabbbbbaabaa hw) (select vg1abbbbaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbbaabaa hg1abbbbaabbbaabbbbbaabaa vg1abbbbaabbbaabbbbbaabaa cents1abbbbaabbbaabbbbbaabaa
noncomputable def r1abbbbaabbbaabbbbbaabab : Panel := {r1abbbbaabbbaabbbbbaaba with xl := r1abbbbaabbbaabbbbbaaba.xl.mid r1abbbbaabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1ddbb4f8a587f5bd.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1ddbb4f8a587f5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ddbb4f8a587f5bd.valid
theorem cents1abbbbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1ddbb4f8a587f5bd.fees.pass 25 5 (select hg1abbbbaabbbaabbbbbaabab hw) (select vg1abbbbaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbbaabab hg1abbbbaabbbaabbbbbaabab vg1abbbbaabbbaabbbbbaabab cents1abbbbaabbbaabbbbbaabab
theorem g1abbbbaabbbaabbbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaaba := cutX (region := r1abbbbaabbbaabbbbbaaba) g1abbbbaabbbaabbbbbaabaa g1abbbbaabbbaabbbbbaabab
noncomputable def r1abbbbaabbbaabbbbbaabb : Panel := {r1abbbbaabbbaabbbbbaab with yl := r1abbbbaabbbaabbbbbaab.yl.mid r1abbbbaabbbaabbbbbaab.yr}
noncomputable def r1abbbbaabbbaabbbbbaabba : Panel := {r1abbbbaabbbaabbbbbaabb with xr := r1abbbbaabbbaabbbbbaabb.xl.mid r1abbbbaabbbaabbbbbaabb.xr}
noncomputable def hg1abbbbaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S27abc1f8821d3e75.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S27abc1f8821d3e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27abc1f8821d3e75.valid
theorem cents1abbbbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S27abc1f8821d3e75.fees.pass 25 5 (select hg1abbbbaabbbaabbbbbaabba hw) (select vg1abbbbaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbbaabba hg1abbbbaabbbaabbbbbaabba vg1abbbbaabbbaabbbbbaabba cents1abbbbaabbbaabbbbbaabba
noncomputable def r1abbbbaabbbaabbbbbaabbb : Panel := {r1abbbbaabbbaabbbbbaabb with xl := r1abbbbaabbbaabbbbbaabb.xl.mid r1abbbbaabbbaabbbbbaabb.xr}
noncomputable def hg1abbbbaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf4d1a94c678ff838.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf4d1a94c678ff838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4d1a94c678ff838.valid
theorem cents1abbbbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf4d1a94c678ff838.fees.pass 25 5 (select hg1abbbbaabbbaabbbbbaabbb hw) (select vg1abbbbaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbbaabbb hg1abbbbaabbbaabbbbbaabbb vg1abbbbaabbbaabbbbbaabbb cents1abbbbaabbbaabbbbbaabbb
theorem g1abbbbaabbbaabbbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaabb := cutX (region := r1abbbbaabbbaabbbbbaabb) g1abbbbaabbbaabbbbbaabba g1abbbbaabbbaabbbbbaabbb
theorem g1abbbbaabbbaabbbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaab := cutY (region := r1abbbbaabbbaabbbbbaab) g1abbbbaabbbaabbbbbaaba g1abbbbaabbbaabbbbbaabb
theorem g1abbbbaabbbaabbbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaa := cutX (region := r1abbbbaabbbaabbbbbaa) g1abbbbaabbbaabbbbbaaa g1abbbbaabbbaabbbbbaab
noncomputable def r1abbbbaabbbaabbbbbab : Panel := {r1abbbbaabbbaabbbbba with yl := r1abbbbaabbbaabbbbba.yl.mid r1abbbbaabbbaabbbbba.yr}
noncomputable def r1abbbbaabbbaabbbbbaba : Panel := {r1abbbbaabbbaabbbbbab with xr := r1abbbbaabbbaabbbbbab.xl.mid r1abbbbaabbbaabbbbbab.xr}
noncomputable def hg1abbbbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc6d785f2fd2a95a0.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc6d785f2fd2a95a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6d785f2fd2a95a0.valid
theorem cents1abbbbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc6d785f2fd2a95a0.fees.pass 25 5 (select hg1abbbbaabbbaabbbbbaba hw) (select vg1abbbbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbbaba hg1abbbbaabbbaabbbbbaba vg1abbbbaabbbaabbbbbaba cents1abbbbaabbbaabbbbbaba
noncomputable def r1abbbbaabbbaabbbbbabb : Panel := {r1abbbbaabbbaabbbbbab with xl := r1abbbbaabbbaabbbbbab.xl.mid r1abbbbaabbbaabbbbbab.xr}
noncomputable def hg1abbbbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S59b9e30cc13ecb26.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S59b9e30cc13ecb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59b9e30cc13ecb26.valid
theorem cents1abbbbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S59b9e30cc13ecb26.fees.pass 25 5 (select hg1abbbbaabbbaabbbbbabb hw) (select vg1abbbbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbbabb hg1abbbbaabbbaabbbbbabb vg1abbbbaabbbaabbbbbabb cents1abbbbaabbbaabbbbbabb
theorem g1abbbbaabbbaabbbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbab := cutX (region := r1abbbbaabbbaabbbbbab) g1abbbbaabbbaabbbbbaba g1abbbbaabbbaabbbbbabb
theorem g1abbbbaabbbaabbbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbba := cutY (region := r1abbbbaabbbaabbbbba) g1abbbbaabbbaabbbbbaa g1abbbbaabbbaabbbbbab
noncomputable def r1abbbbaabbbaabbbbbb : Panel := {r1abbbbaabbbaabbbbb with xl := r1abbbbaabbbaabbbbb.xl.mid r1abbbbaabbbaabbbbb.xr}
noncomputable def hg1abbbbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S534aa0d12e13c458.fees.valid (7/32768) (29/131072) r1abbbbaabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S534aa0d12e13c458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S534aa0d12e13c458.valid
theorem cents1abbbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S534aa0d12e13c458.fees.pass 25 5 (select hg1abbbbaabbbaabbbbbb hw) (select vg1abbbbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbaabbbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaabbbbbb hg1abbbbaabbbaabbbbbb vg1abbbbaabbbaabbbbbb cents1abbbbaabbbaabbbbbb
theorem g1abbbbaabbbaabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbbb := cutX (region := r1abbbbaabbbaabbbbb) g1abbbbaabbbaabbbbba g1abbbbaabbbaabbbbbb
theorem g1abbbbaabbbaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbbb := cutY (region := r1abbbbaabbbaabbbb) g1abbbbaabbbaabbbba g1abbbbaabbbaabbbbb
theorem g1abbbbaabbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabbb := cutX (region := r1abbbbaabbbaabbb) g1abbbbaabbbaabbba g1abbbbaabbbaabbbb
theorem g1abbbbaabbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaabb := cutY (region := r1abbbbaabbbaabb) g1abbbbaabbbaabba g1abbbbaabbbaabbb
theorem g1abbbbaabbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaab := cutX (region := r1abbbbaabbbaab) g1abbbbaabbbaaba g1abbbbaabbbaabb
theorem g1abbbbaabbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaa := cutY (region := r1abbbbaabbbaa) g1abbbbaabbbaaa g1abbbbaabbbaab
#print axioms g1abbbbaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
