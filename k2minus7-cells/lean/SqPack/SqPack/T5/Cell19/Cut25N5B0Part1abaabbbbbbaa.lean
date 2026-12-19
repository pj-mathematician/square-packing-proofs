import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1149
import SqPack.T5.Cell19.CutGo1153
import SqPack.T5.Cell19.CutGo1154
import SqPack.T5.Cell19.CutGo1155
import SqPack.T5.Cell19.CutGo1156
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
noncomputable def r1abaabbbbbbaa : Panel := {r1abaabbbbbba with xr := r1abaabbbbbba.xl.mid r1abaabbbbbba.xr}
noncomputable def r1abaabbbbbbaaa : Panel := {r1abaabbbbbbaa with yr := r1abaabbbbbbaa.yl.mid r1abaabbbbbbaa.yr}
noncomputable def hg1abaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S1bb65a7b1747532a.fees.valid (23/262144) (3/32768) r1abaabbbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1bb65a7b1747532a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bb65a7b1747532a.valid
theorem cents1abaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S1bb65a7b1747532a.fees.pass 25 5 (select hg1abaabbbbbbaaa hw) (select vg1abaabbbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaaa hg1abaabbbbbbaaa vg1abaabbbbbbaaa cents1abaabbbbbbaaa
noncomputable def r1abaabbbbbbaab : Panel := {r1abaabbbbbbaa with yl := r1abaabbbbbbaa.yl.mid r1abaabbbbbbaa.yr}
noncomputable def r1abaabbbbbbaaba : Panel := {r1abaabbbbbbaab with xr := r1abaabbbbbbaab.xl.mid r1abaabbbbbbaab.xr}
noncomputable def hg1abaabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaaba : SqPack.T5.Cell19.CutGo.S62a1df33c1f0842e.fees.valid (23/262144) (3/32768) r1abaabbbbbbaaba = true := by rw [panel_eq (a := r1abaabbbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S62a1df33c1f0842e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a1df33c1f0842e.valid
theorem cents1abaabbbbbbaaba : SqPack.T5.Cell19.CutGo.S62a1df33c1f0842e.fees.pass 25 5 (select hg1abaabbbbbbaaba hw) (select vg1abaabbbbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaaba hg1abaabbbbbbaaba vg1abaabbbbbbaaba cents1abaabbbbbbaaba
noncomputable def r1abaabbbbbbaabb : Panel := {r1abaabbbbbbaab with xl := r1abaabbbbbbaab.xl.mid r1abaabbbbbbaab.xr}
noncomputable def r1abaabbbbbbaabba : Panel := {r1abaabbbbbbaabb with yr := r1abaabbbbbbaabb.yl.mid r1abaabbbbbbaabb.yr}
noncomputable def r1abaabbbbbbaabbaa : Panel := {r1abaabbbbbbaabba with xr := r1abaabbbbbbaabba.xl.mid r1abaabbbbbbaabba.xr}
noncomputable def hg1abaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S2b3f1dc1c7d82ab1.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2b3f1dc1c7d82ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b3f1dc1c7d82ab1.valid
theorem cents1abaabbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S2b3f1dc1c7d82ab1.fees.pass 25 5 (select hg1abaabbbbbbaabbaa hw) (select vg1abaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaa hg1abaabbbbbbaabbaa vg1abaabbbbbbaabbaa cents1abaabbbbbbaabbaa
noncomputable def r1abaabbbbbbaabbab : Panel := {r1abaabbbbbbaabba with xl := r1abaabbbbbbaabba.xl.mid r1abaabbbbbbaabba.xr}
noncomputable def r1abaabbbbbbaabbaba : Panel := {r1abaabbbbbbaabbab with yr := r1abaabbbbbbaabbab.yl.mid r1abaabbbbbbaabbab.yr}
noncomputable def r1abaabbbbbbaabbabaa : Panel := {r1abaabbbbbbaabbaba with xr := r1abaabbbbbbaabbaba.xl.mid r1abaabbbbbbaabbaba.xr}
noncomputable def hg1abaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S0e99fc606f8c26da.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0e99fc606f8c26da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e99fc606f8c26da.valid
theorem cents1abaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S0e99fc606f8c26da.fees.pass 25 5 (select hg1abaabbbbbbaabbabaa hw) (select vg1abaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabaa hg1abaabbbbbbaabbabaa vg1abaabbbbbbaabbabaa cents1abaabbbbbbaabbabaa
noncomputable def r1abaabbbbbbaabbabab : Panel := {r1abaabbbbbbaabbaba with xl := r1abaabbbbbbaabbaba.xl.mid r1abaabbbbbbaabbaba.xr}
noncomputable def r1abaabbbbbbaabbababa : Panel := {r1abaabbbbbbaabbabab with yr := r1abaabbbbbbaabbabab.yl.mid r1abaabbbbbbaabbabab.yr}
noncomputable def r1abaabbbbbbaabbababaa : Panel := {r1abaabbbbbbaabbababa with xr := r1abaabbbbbbaabbababa.xl.mid r1abaabbbbbbaabbababa.xr}
noncomputable def hg1abaabbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S2ea362ce03dcd06d.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbababaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S2ea362ce03dcd06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ea362ce03dcd06d.valid
theorem cents1abaabbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S2ea362ce03dcd06d.fees.pass 25 5 (select hg1abaabbbbbbaabbababaa hw) (select vg1abaabbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababaa hg1abaabbbbbbaabbababaa vg1abaabbbbbbaabbababaa cents1abaabbbbbbaabbababaa
noncomputable def r1abaabbbbbbaabbababab : Panel := {r1abaabbbbbbaabbababa with xl := r1abaabbbbbbaabbababa.xl.mid r1abaabbbbbbaabbababa.xr}
noncomputable def r1abaabbbbbbaabbabababa : Panel := {r1abaabbbbbbaabbababab with yr := r1abaabbbbbbaabbababab.yl.mid r1abaabbbbbbaabbababab.yr}
noncomputable def hg1abaabbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Se2b0bcf525f79503.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabababa = true := by rw [panel_eq (a := r1abaabbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Se2b0bcf525f79503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2b0bcf525f79503.valid
theorem cents1abaabbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Se2b0bcf525f79503.fees.pass 25 5 (select hg1abaabbbbbbaabbabababa hw) (select vg1abaabbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabababa hg1abaabbbbbbaabbabababa vg1abaabbbbbbaabbabababa cents1abaabbbbbbaabbabababa
noncomputable def r1abaabbbbbbaabbabababb : Panel := {r1abaabbbbbbaabbababab with yl := r1abaabbbbbbaabbababab.yl.mid r1abaabbbbbbaabbababab.yr}
noncomputable def r1abaabbbbbbaabbabababba : Panel := {r1abaabbbbbbaabbabababb with xr := r1abaabbbbbbaabbabababb.xl.mid r1abaabbbbbbaabbabababb.xr}
noncomputable def hg1abaabbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S227ffef556b5c79a.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabababba = true := by rw [panel_eq (a := r1abaabbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S227ffef556b5c79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S227ffef556b5c79a.valid
theorem cents1abaabbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S227ffef556b5c79a.fees.pass 25 5 (select hg1abaabbbbbbaabbabababba hw) (select vg1abaabbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabababba hg1abaabbbbbbaabbabababba vg1abaabbbbbbaabbabababba cents1abaabbbbbbaabbabababba
noncomputable def r1abaabbbbbbaabbabababbb : Panel := {r1abaabbbbbbaabbabababb with xl := r1abaabbbbbbaabbabababb.xl.mid r1abaabbbbbbaabbabababb.xr}
noncomputable def hg1abaabbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S3bb0a1a45a5bd719.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabababbb = true := by rw [panel_eq (a := r1abaabbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S3bb0a1a45a5bd719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bb0a1a45a5bd719.valid
theorem cents1abaabbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S3bb0a1a45a5bd719.fees.pass 25 5 (select hg1abaabbbbbbaabbabababbb hw) (select vg1abaabbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabababbb hg1abaabbbbbbaabbabababbb vg1abaabbbbbbaabbabababbb cents1abaabbbbbbaabbabababbb
theorem g1abaabbbbbbaabbabababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabababb := cutX (region := r1abaabbbbbbaabbabababb) g1abaabbbbbbaabbabababba g1abaabbbbbbaabbabababbb
theorem g1abaabbbbbbaabbababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababab := cutY (region := r1abaabbbbbbaabbababab) g1abaabbbbbbaabbabababa g1abaabbbbbbaabbabababb
theorem g1abaabbbbbbaabbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababa := cutX (region := r1abaabbbbbbaabbababa) g1abaabbbbbbaabbababaa g1abaabbbbbbaabbababab
noncomputable def r1abaabbbbbbaabbababb : Panel := {r1abaabbbbbbaabbabab with yl := r1abaabbbbbbaabbabab.yl.mid r1abaabbbbbbaabbabab.yr}
noncomputable def r1abaabbbbbbaabbababba : Panel := {r1abaabbbbbbaabbababb with xr := r1abaabbbbbbaabbababb.xl.mid r1abaabbbbbbaabbababb.xr}
noncomputable def hg1abaabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S97b9e139952a23ed.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbababba = true := by rw [panel_eq (a := r1abaabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S97b9e139952a23ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b9e139952a23ed.valid
theorem cents1abaabbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S97b9e139952a23ed.fees.pass 25 5 (select hg1abaabbbbbbaabbababba hw) (select vg1abaabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababba hg1abaabbbbbbaabbababba vg1abaabbbbbbaabbababba cents1abaabbbbbbaabbababba
noncomputable def r1abaabbbbbbaabbababbb : Panel := {r1abaabbbbbbaabbababb with xl := r1abaabbbbbbaabbababb.xl.mid r1abaabbbbbbaabbababb.xr}
noncomputable def r1abaabbbbbbaabbababbba : Panel := {r1abaabbbbbbaabbababbb with yr := r1abaabbbbbbaabbababbb.yl.mid r1abaabbbbbbaabbababbb.yr}
noncomputable def r1abaabbbbbbaabbababbbaa : Panel := {r1abaabbbbbbaabbababbba with xr := r1abaabbbbbbaabbababbba.xl.mid r1abaabbbbbbaabbababbba.xr}
noncomputable def hg1abaabbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S3878b2da043de1fb.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S3878b2da043de1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3878b2da043de1fb.valid
theorem cents1abaabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S3878b2da043de1fb.fees.pass 25 5 (select hg1abaabbbbbbaabbababbbaa hw) (select vg1abaabbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababbbaa hg1abaabbbbbbaabbababbbaa vg1abaabbbbbbaabbababbbaa cents1abaabbbbbbaabbababbbaa
noncomputable def r1abaabbbbbbaabbababbbab : Panel := {r1abaabbbbbbaabbababbba with xl := r1abaabbbbbbaabbababbba.xl.mid r1abaabbbbbbaabbababbba.xr}
noncomputable def hg1abaabbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S372e5227cde18170.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbababbbab = true := by rw [panel_eq (a := r1abaabbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S372e5227cde18170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S372e5227cde18170.valid
theorem cents1abaabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S372e5227cde18170.fees.pass 25 5 (select hg1abaabbbbbbaabbababbbab hw) (select vg1abaabbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababbbab hg1abaabbbbbbaabbababbbab vg1abaabbbbbbaabbababbbab cents1abaabbbbbbaabbababbbab
theorem g1abaabbbbbbaabbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababbba := cutX (region := r1abaabbbbbbaabbababbba) g1abaabbbbbbaabbababbbaa g1abaabbbbbbaabbababbbab
noncomputable def r1abaabbbbbbaabbababbbb : Panel := {r1abaabbbbbbaabbababbb with yl := r1abaabbbbbbaabbababbb.yl.mid r1abaabbbbbbaabbababbb.yr}
noncomputable def r1abaabbbbbbaabbababbbba : Panel := {r1abaabbbbbbaabbababbbb with xr := r1abaabbbbbbaabbababbbb.xl.mid r1abaabbbbbbaabbababbbb.xr}
noncomputable def hg1abaabbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S69e1b3748b8f0131.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbababbbba = true := by rw [panel_eq (a := r1abaabbbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S69e1b3748b8f0131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e1b3748b8f0131.valid
theorem cents1abaabbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S69e1b3748b8f0131.fees.pass 25 5 (select hg1abaabbbbbbaabbababbbba hw) (select vg1abaabbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababbbba hg1abaabbbbbbaabbababbbba vg1abaabbbbbbaabbababbbba cents1abaabbbbbbaabbababbbba
noncomputable def r1abaabbbbbbaabbababbbbb : Panel := {r1abaabbbbbbaabbababbbb with xl := r1abaabbbbbbaabbababbbb.xl.mid r1abaabbbbbbaabbababbbb.xr}
noncomputable def hg1abaabbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sb5521a9b66037d26.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1abaabbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb5521a9b66037d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5521a9b66037d26.valid
theorem cents1abaabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sb5521a9b66037d26.fees.pass 25 5 (select hg1abaabbbbbbaabbababbbbb hw) (select vg1abaabbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababbbbb hg1abaabbbbbbaabbababbbbb vg1abaabbbbbbaabbababbbbb cents1abaabbbbbbaabbababbbbb
theorem g1abaabbbbbbaabbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababbbb := cutX (region := r1abaabbbbbbaabbababbbb) g1abaabbbbbbaabbababbbba g1abaabbbbbbaabbababbbbb
theorem g1abaabbbbbbaabbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababbb := cutY (region := r1abaabbbbbbaabbababbb) g1abaabbbbbbaabbababbba g1abaabbbbbbaabbababbbb
theorem g1abaabbbbbbaabbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbababb := cutX (region := r1abaabbbbbbaabbababb) g1abaabbbbbbaabbababba g1abaabbbbbbaabbababbb
theorem g1abaabbbbbbaabbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabab := cutY (region := r1abaabbbbbbaabbabab) g1abaabbbbbbaabbababa g1abaabbbbbbaabbababb
theorem g1abaabbbbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbaba := cutX (region := r1abaabbbbbbaabbaba) g1abaabbbbbbaabbabaa g1abaabbbbbbaabbabab
noncomputable def r1abaabbbbbbaabbabb : Panel := {r1abaabbbbbbaabbab with yl := r1abaabbbbbbaabbab.yl.mid r1abaabbbbbbaabbab.yr}
noncomputable def r1abaabbbbbbaabbabba : Panel := {r1abaabbbbbbaabbabb with xr := r1abaabbbbbbaabbabb.xl.mid r1abaabbbbbbaabbabb.xr}
noncomputable def hg1abaabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S75c8193bd9cadcbb.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabba = true := by rw [panel_eq (a := r1abaabbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S75c8193bd9cadcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75c8193bd9cadcbb.valid
theorem cents1abaabbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S75c8193bd9cadcbb.fees.pass 25 5 (select hg1abaabbbbbbaabbabba hw) (select vg1abaabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabba hg1abaabbbbbbaabbabba vg1abaabbbbbbaabbabba cents1abaabbbbbbaabbabba
noncomputable def r1abaabbbbbbaabbabbb : Panel := {r1abaabbbbbbaabbabb with xl := r1abaabbbbbbaabbabb.xl.mid r1abaabbbbbbaabbabb.xr}
noncomputable def r1abaabbbbbbaabbabbba : Panel := {r1abaabbbbbbaabbabbb with yr := r1abaabbbbbbaabbabbb.yl.mid r1abaabbbbbbaabbabbb.yr}
noncomputable def r1abaabbbbbbaabbabbbaa : Panel := {r1abaabbbbbbaabbabbba with xr := r1abaabbbbbbaabbabbba.xl.mid r1abaabbbbbbaabbabbba.xr}
noncomputable def hg1abaabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S603093f89cb9b92e.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S603093f89cb9b92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S603093f89cb9b92e.valid
theorem cents1abaabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S603093f89cb9b92e.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbaa hw) (select vg1abaabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbaa hg1abaabbbbbbaabbabbbaa vg1abaabbbbbbaabbabbbaa cents1abaabbbbbbaabbabbbaa
noncomputable def r1abaabbbbbbaabbabbbab : Panel := {r1abaabbbbbbaabbabbba with xl := r1abaabbbbbbaabbabbba.xl.mid r1abaabbbbbbaabbabbba.xr}
noncomputable def hg1abaabbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9ea3c5115c542ec5.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S9ea3c5115c542ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea3c5115c542ec5.valid
theorem cents1abaabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9ea3c5115c542ec5.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbab hw) (select vg1abaabbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbab hg1abaabbbbbbaabbabbbab vg1abaabbbbbbaabbabbbab cents1abaabbbbbbaabbabbbab
theorem g1abaabbbbbbaabbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbba := cutX (region := r1abaabbbbbbaabbabbba) g1abaabbbbbbaabbabbbaa g1abaabbbbbbaabbabbbab
noncomputable def r1abaabbbbbbaabbabbbb : Panel := {r1abaabbbbbbaabbabbb with yl := r1abaabbbbbbaabbabbb.yl.mid r1abaabbbbbbaabbabbb.yr}
noncomputable def r1abaabbbbbbaabbabbbba : Panel := {r1abaabbbbbbaabbabbbb with xr := r1abaabbbbbbaabbabbbb.xl.mid r1abaabbbbbbaabbabbbb.xr}
noncomputable def r1abaabbbbbbaabbabbbbaa : Panel := {r1abaabbbbbbaabbabbbba with yr := r1abaabbbbbbaabbabbbba.yl.mid r1abaabbbbbbaabbabbbba.yr}
noncomputable def r1abaabbbbbbaabbabbbbaaa : Panel := {r1abaabbbbbbaabbabbbbaa with xr := r1abaabbbbbbaabbabbbbaa.xl.mid r1abaabbbbbbaabbabbbbaa.xr}
noncomputable def hg1abaabbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb3ab5bf39750cfff.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb3ab5bf39750cfff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ab5bf39750cfff.valid
theorem cents1abaabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb3ab5bf39750cfff.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbbaaa hw) (select vg1abaabbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbbaaa hg1abaabbbbbbaabbabbbbaaa vg1abaabbbbbbaabbabbbbaaa cents1abaabbbbbbaabbabbbbaaa
noncomputable def r1abaabbbbbbaabbabbbbaab : Panel := {r1abaabbbbbbaabbabbbbaa with xl := r1abaabbbbbbaabbabbbbaa.xl.mid r1abaabbbbbbaabbabbbbaa.xr}
noncomputable def hg1abaabbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sb903157652264684.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaabbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sb903157652264684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb903157652264684.valid
theorem cents1abaabbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sb903157652264684.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbbaab hw) (select vg1abaabbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbbaab hg1abaabbbbbbaabbabbbbaab vg1abaabbbbbbaabbabbbbaab cents1abaabbbbbbaabbabbbbaab
theorem g1abaabbbbbbaabbabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbbaa := cutX (region := r1abaabbbbbbaabbabbbbaa) g1abaabbbbbbaabbabbbbaaa g1abaabbbbbbaabbabbbbaab
noncomputable def r1abaabbbbbbaabbabbbbab : Panel := {r1abaabbbbbbaabbabbbba with yl := r1abaabbbbbbaabbabbbba.yl.mid r1abaabbbbbbaabbabbbba.yr}
noncomputable def r1abaabbbbbbaabbabbbbaba : Panel := {r1abaabbbbbbaabbabbbbab with xr := r1abaabbbbbbaabbabbbbab.xl.mid r1abaabbbbbbaabbabbbbab.xr}
noncomputable def hg1abaabbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S40373ce2c74f5c5b.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S40373ce2c74f5c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40373ce2c74f5c5b.valid
theorem cents1abaabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S40373ce2c74f5c5b.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbbaba hw) (select vg1abaabbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbbaba hg1abaabbbbbbaabbabbbbaba vg1abaabbbbbbaabbabbbbaba cents1abaabbbbbbaabbabbbbaba
noncomputable def r1abaabbbbbbaabbabbbbabb : Panel := {r1abaabbbbbbaabbabbbbab with xl := r1abaabbbbbbaabbabbbbab.xl.mid r1abaabbbbbbaabbabbbbab.xr}
noncomputable def hg1abaabbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc8339d45c99fc955.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc8339d45c99fc955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8339d45c99fc955.valid
theorem cents1abaabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc8339d45c99fc955.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbbabb hw) (select vg1abaabbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbbabb hg1abaabbbbbbaabbabbbbabb vg1abaabbbbbbaabbabbbbabb cents1abaabbbbbbaabbabbbbabb
theorem g1abaabbbbbbaabbabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbbab := cutX (region := r1abaabbbbbbaabbabbbbab) g1abaabbbbbbaabbabbbbaba g1abaabbbbbbaabbabbbbabb
theorem g1abaabbbbbbaabbabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbba := cutY (region := r1abaabbbbbbaabbabbbba) g1abaabbbbbbaabbabbbbaa g1abaabbbbbbaabbabbbbab
noncomputable def r1abaabbbbbbaabbabbbbb : Panel := {r1abaabbbbbbaabbabbbb with xl := r1abaabbbbbbaabbabbbb.xl.mid r1abaabbbbbbaabbabbbb.xr}
noncomputable def hg1abaabbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd8c0dea851078b72.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd8c0dea851078b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8c0dea851078b72.valid
theorem cents1abaabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd8c0dea851078b72.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbbb hw) (select vg1abaabbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbbb hg1abaabbbbbbaabbabbbbb vg1abaabbbbbbaabbabbbbb cents1abaabbbbbbaabbabbbbb
theorem g1abaabbbbbbaabbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbb := cutX (region := r1abaabbbbbbaabbabbbb) g1abaabbbbbbaabbabbbba g1abaabbbbbbaabbabbbbb
theorem g1abaabbbbbbaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbb := cutY (region := r1abaabbbbbbaabbabbb) g1abaabbbbbbaabbabbba g1abaabbbbbbaabbabbbb
theorem g1abaabbbbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabb := cutX (region := r1abaabbbbbbaabbabb) g1abaabbbbbbaabbabba g1abaabbbbbbaabbabbb
theorem g1abaabbbbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbab := cutY (region := r1abaabbbbbbaabbab) g1abaabbbbbbaabbaba g1abaabbbbbbaabbabb
theorem g1abaabbbbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabba := cutX (region := r1abaabbbbbbaabba) g1abaabbbbbbaabbaa g1abaabbbbbbaabbab
noncomputable def r1abaabbbbbbaabbb : Panel := {r1abaabbbbbbaabb with yl := r1abaabbbbbbaabb.yl.mid r1abaabbbbbbaabb.yr}
noncomputable def r1abaabbbbbbaabbba : Panel := {r1abaabbbbbbaabbb with xr := r1abaabbbbbbaabbb.xl.mid r1abaabbbbbbaabbb.xr}
noncomputable def hg1abaabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbba : SqPack.T5.Cell19.CutGo.S741e088335e8ae89.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbba = true := by rw [panel_eq (a := r1abaabbbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S741e088335e8ae89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S741e088335e8ae89.valid
theorem cents1abaabbbbbbaabbba : SqPack.T5.Cell19.CutGo.S741e088335e8ae89.fees.pass 25 5 (select hg1abaabbbbbbaabbba hw) (select vg1abaabbbbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbba hg1abaabbbbbbaabbba vg1abaabbbbbbaabbba cents1abaabbbbbbaabbba
noncomputable def r1abaabbbbbbaabbbb : Panel := {r1abaabbbbbbaabbb with xl := r1abaabbbbbbaabbb.xl.mid r1abaabbbbbbaabbb.xr}
noncomputable def r1abaabbbbbbaabbbba : Panel := {r1abaabbbbbbaabbbb with yr := r1abaabbbbbbaabbbb.yl.mid r1abaabbbbbbaabbbb.yr}
noncomputable def r1abaabbbbbbaabbbbaa : Panel := {r1abaabbbbbbaabbbba with xr := r1abaabbbbbbaabbbba.xl.mid r1abaabbbbbbaabbbba.xr}
noncomputable def r1abaabbbbbbaabbbbaaa : Panel := {r1abaabbbbbbaabbbbaa with yr := r1abaabbbbbbaabbbbaa.yl.mid r1abaabbbbbbaabbbbaa.yr}
noncomputable def hg1abaabbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sa256e09b62b73c0b.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa256e09b62b73c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa256e09b62b73c0b.valid
theorem cents1abaabbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sa256e09b62b73c0b.fees.pass 25 5 (select hg1abaabbbbbbaabbbbaaa hw) (select vg1abaabbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbaaa hg1abaabbbbbbaabbbbaaa vg1abaabbbbbbaabbbbaaa cents1abaabbbbbbaabbbbaaa
noncomputable def r1abaabbbbbbaabbbbaab : Panel := {r1abaabbbbbbaabbbbaa with yl := r1abaabbbbbbaabbbbaa.yl.mid r1abaabbbbbbaabbbbaa.yr}
noncomputable def r1abaabbbbbbaabbbbaaba : Panel := {r1abaabbbbbbaabbbbaab with xr := r1abaabbbbbbaabbbbaab.xl.mid r1abaabbbbbbaabbbbaab.xr}
noncomputable def hg1abaabbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa9089740f1464ec0.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbaaba = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa9089740f1464ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9089740f1464ec0.valid
theorem cents1abaabbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa9089740f1464ec0.fees.pass 25 5 (select hg1abaabbbbbbaabbbbaaba hw) (select vg1abaabbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbaaba hg1abaabbbbbbaabbbbaaba vg1abaabbbbbbaabbbbaaba cents1abaabbbbbbaabbbbaaba
noncomputable def r1abaabbbbbbaabbbbaabb : Panel := {r1abaabbbbbbaabbbbaab with xl := r1abaabbbbbbaabbbbaab.xl.mid r1abaabbbbbbaabbbbaab.xr}
noncomputable def r1abaabbbbbbaabbbbaabba : Panel := {r1abaabbbbbbaabbbbaabb with yr := r1abaabbbbbbaabbbbaabb.yl.mid r1abaabbbbbbaabbbbaabb.yr}
noncomputable def hg1abaabbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S5b586ceec7902a8c.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbaabba = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5b586ceec7902a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b586ceec7902a8c.valid
theorem cents1abaabbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S5b586ceec7902a8c.fees.pass 25 5 (select hg1abaabbbbbbaabbbbaabba hw) (select vg1abaabbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbaabba hg1abaabbbbbbaabbbbaabba vg1abaabbbbbbaabbbbaabba cents1abaabbbbbbaabbbbaabba
noncomputable def r1abaabbbbbbaabbbbaabbb : Panel := {r1abaabbbbbbaabbbbaabb with yl := r1abaabbbbbbaabbbbaabb.yl.mid r1abaabbbbbbaabbbbaabb.yr}
noncomputable def r1abaabbbbbbaabbbbaabbba : Panel := {r1abaabbbbbbaabbbbaabbb with xr := r1abaabbbbbbaabbbbaabbb.xl.mid r1abaabbbbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S34c9b4f4b521742c.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S34c9b4f4b521742c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34c9b4f4b521742c.valid
theorem cents1abaabbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S34c9b4f4b521742c.fees.pass 25 5 (select hg1abaabbbbbbaabbbbaabbba hw) (select vg1abaabbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbaabbba hg1abaabbbbbbaabbbbaabbba vg1abaabbbbbbaabbbbaabbba cents1abaabbbbbbaabbbbaabbba
noncomputable def r1abaabbbbbbaabbbbaabbbb : Panel := {r1abaabbbbbbaabbbbaabbb with xl := r1abaabbbbbbaabbbbaabbb.xl.mid r1abaabbbbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S00c4d519f4958b3c.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S00c4d519f4958b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c4d519f4958b3c.valid
theorem cents1abaabbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S00c4d519f4958b3c.fees.pass 25 5 (select hg1abaabbbbbbaabbbbaabbbb hw) (select vg1abaabbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbaabbbb hg1abaabbbbbbaabbbbaabbbb vg1abaabbbbbbaabbbbaabbbb cents1abaabbbbbbaabbbbaabbbb
theorem g1abaabbbbbbaabbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaabbb := cutX (region := r1abaabbbbbbaabbbbaabbb) g1abaabbbbbbaabbbbaabbba g1abaabbbbbbaabbbbaabbbb
theorem g1abaabbbbbbaabbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaabb := cutY (region := r1abaabbbbbbaabbbbaabb) g1abaabbbbbbaabbbbaabba g1abaabbbbbbaabbbbaabbb
theorem g1abaabbbbbbaabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaab := cutX (region := r1abaabbbbbbaabbbbaab) g1abaabbbbbbaabbbbaaba g1abaabbbbbbaabbbbaabb
theorem g1abaabbbbbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaa := cutY (region := r1abaabbbbbbaabbbbaa) g1abaabbbbbbaabbbbaaa g1abaabbbbbbaabbbbaab
noncomputable def r1abaabbbbbbaabbbbab : Panel := {r1abaabbbbbbaabbbba with xl := r1abaabbbbbbaabbbba.xl.mid r1abaabbbbbbaabbbba.xr}
noncomputable def r1abaabbbbbbaabbbbaba : Panel := {r1abaabbbbbbaabbbbab with yr := r1abaabbbbbbaabbbbab.yl.mid r1abaabbbbbbaabbbbab.yr}
noncomputable def r1abaabbbbbbaabbbbabaa : Panel := {r1abaabbbbbbaabbbbaba with xr := r1abaabbbbbbaabbbbaba.xl.mid r1abaabbbbbbaabbbbaba.xr}
noncomputable def r1abaabbbbbbaabbbbabaaa : Panel := {r1abaabbbbbbaabbbbabaa with yr := r1abaabbbbbbaabbbbabaa.yl.mid r1abaabbbbbbaabbbbabaa.yr}
noncomputable def r1abaabbbbbbaabbbbabaaaa : Panel := {r1abaabbbbbbaabbbbabaaa with xr := r1abaabbbbbbaabbbbabaaa.xl.mid r1abaabbbbbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Scc2dcab34d2947a5.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Scc2dcab34d2947a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc2dcab34d2947a5.valid
theorem cents1abaabbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Scc2dcab34d2947a5.fees.pass 25 5 (select hg1abaabbbbbbaabbbbabaaaa hw) (select vg1abaabbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbabaaaa hg1abaabbbbbbaabbbbabaaaa vg1abaabbbbbbaabbbbabaaaa cents1abaabbbbbbaabbbbabaaaa
noncomputable def r1abaabbbbbbaabbbbabaaab : Panel := {r1abaabbbbbbaabbbbabaaa with xl := r1abaabbbbbbaabbbbabaaa.xl.mid r1abaabbbbbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb50646101734d519.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb50646101734d519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb50646101734d519.valid
theorem cents1abaabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb50646101734d519.fees.pass 25 5 (select hg1abaabbbbbbaabbbbabaaab hw) (select vg1abaabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbabaaab hg1abaabbbbbbaabbbbabaaab vg1abaabbbbbbaabbbbabaaab cents1abaabbbbbbaabbbbabaaab
theorem g1abaabbbbbbaabbbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabaaa := cutX (region := r1abaabbbbbbaabbbbabaaa) g1abaabbbbbbaabbbbabaaaa g1abaabbbbbbaabbbbabaaab
noncomputable def r1abaabbbbbbaabbbbabaab : Panel := {r1abaabbbbbbaabbbbabaa with yl := r1abaabbbbbbaabbbbabaa.yl.mid r1abaabbbbbbaabbbbabaa.yr}
noncomputable def hg1abaabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sab2c57c864d89139.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sab2c57c864d89139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab2c57c864d89139.valid
theorem cents1abaabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sab2c57c864d89139.fees.pass 25 5 (select hg1abaabbbbbbaabbbbabaab hw) (select vg1abaabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbabaab hg1abaabbbbbbaabbbbabaab vg1abaabbbbbbaabbbbabaab cents1abaabbbbbbaabbbbabaab
theorem g1abaabbbbbbaabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabaa := cutY (region := r1abaabbbbbbaabbbbabaa) g1abaabbbbbbaabbbbabaaa g1abaabbbbbbaabbbbabaab
noncomputable def r1abaabbbbbbaabbbbabab : Panel := {r1abaabbbbbbaabbbbaba with xl := r1abaabbbbbbaabbbbaba.xl.mid r1abaabbbbbbaabbbbaba.xr}
noncomputable def hg1abaabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sb3285b7b18675d42.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbabab = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sb3285b7b18675d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3285b7b18675d42.valid
theorem cents1abaabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sb3285b7b18675d42.fees.pass 25 5 (select hg1abaabbbbbbaabbbbabab hw) (select vg1abaabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbabab hg1abaabbbbbbaabbbbabab vg1abaabbbbbbaabbbbabab cents1abaabbbbbbaabbbbabab
theorem g1abaabbbbbbaabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaba := cutX (region := r1abaabbbbbbaabbbbaba) g1abaabbbbbbaabbbbabaa g1abaabbbbbbaabbbbabab
noncomputable def r1abaabbbbbbaabbbbabb : Panel := {r1abaabbbbbbaabbbbab with yl := r1abaabbbbbbaabbbbab.yl.mid r1abaabbbbbbaabbbbab.yr}
noncomputable def hg1abaabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf631eec320b33d9f.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbabb = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf631eec320b33d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf631eec320b33d9f.valid
theorem cents1abaabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf631eec320b33d9f.fees.pass 25 5 (select hg1abaabbbbbbaabbbbabb hw) (select vg1abaabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbabb hg1abaabbbbbbaabbbbabb vg1abaabbbbbbaabbbbabb cents1abaabbbbbbaabbbbabb
theorem g1abaabbbbbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbab := cutY (region := r1abaabbbbbbaabbbbab) g1abaabbbbbbaabbbbaba g1abaabbbbbbaabbbbabb
theorem g1abaabbbbbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbba := cutX (region := r1abaabbbbbbaabbbba) g1abaabbbbbbaabbbbaa g1abaabbbbbbaabbbbab
noncomputable def r1abaabbbbbbaabbbbb : Panel := {r1abaabbbbbbaabbbb with yl := r1abaabbbbbbaabbbb.yl.mid r1abaabbbbbbaabbbb.yr}
noncomputable def r1abaabbbbbbaabbbbba : Panel := {r1abaabbbbbbaabbbbb with xr := r1abaabbbbbbaabbbbb.xl.mid r1abaabbbbbbaabbbbb.xr}
noncomputable def r1abaabbbbbbaabbbbbaa : Panel := {r1abaabbbbbbaabbbbba with yr := r1abaabbbbbbaabbbbba.yl.mid r1abaabbbbbbaabbbbba.yr}
noncomputable def r1abaabbbbbbaabbbbbaaa : Panel := {r1abaabbbbbbaabbbbbaa with xr := r1abaabbbbbbaabbbbbaa.xl.mid r1abaabbbbbbaabbbbbaa.xr}
noncomputable def hg1abaabbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3a07548f2582e196.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3a07548f2582e196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a07548f2582e196.valid
theorem cents1abaabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3a07548f2582e196.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaaa hw) (select vg1abaabbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaaa hg1abaabbbbbbaabbbbbaaa vg1abaabbbbbbaabbbbbaaa cents1abaabbbbbbaabbbbbaaa
noncomputable def r1abaabbbbbbaabbbbbaab : Panel := {r1abaabbbbbbaabbbbbaa with xl := r1abaabbbbbbaabbbbbaa.xl.mid r1abaabbbbbbaabbbbbaa.xr}
noncomputable def r1abaabbbbbbaabbbbbaaba : Panel := {r1abaabbbbbbaabbbbbaab with yr := r1abaabbbbbbaabbbbbaab.yl.mid r1abaabbbbbbaabbbbbaab.yr}
noncomputable def r1abaabbbbbbaabbbbbaabaa : Panel := {r1abaabbbbbbaabbbbbaaba with xr := r1abaabbbbbbaabbbbbaaba.xl.mid r1abaabbbbbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf59fe2fd466e9cbc.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf59fe2fd466e9cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf59fe2fd466e9cbc.valid
theorem cents1abaabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf59fe2fd466e9cbc.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaabaa hw) (select vg1abaabbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaabaa hg1abaabbbbbbaabbbbbaabaa vg1abaabbbbbbaabbbbbaabaa cents1abaabbbbbbaabbbbbaabaa
noncomputable def r1abaabbbbbbaabbbbbaabab : Panel := {r1abaabbbbbbaabbbbbaaba with xl := r1abaabbbbbbaabbbbbaaba.xl.mid r1abaabbbbbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sedd8003fd44a7946.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sedd8003fd44a7946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedd8003fd44a7946.valid
theorem cents1abaabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sedd8003fd44a7946.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaabab hw) (select vg1abaabbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaabab hg1abaabbbbbbaabbbbbaabab vg1abaabbbbbbaabbbbbaabab cents1abaabbbbbbaabbbbbaabab
theorem g1abaabbbbbbaabbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaba := cutX (region := r1abaabbbbbbaabbbbbaaba) g1abaabbbbbbaabbbbbaabaa g1abaabbbbbbaabbbbbaabab
noncomputable def r1abaabbbbbbaabbbbbaabb : Panel := {r1abaabbbbbbaabbbbbaab with yl := r1abaabbbbbbaabbbbbaab.yl.mid r1abaabbbbbbaabbbbbaab.yr}
noncomputable def r1abaabbbbbbaabbbbbaabba : Panel := {r1abaabbbbbbaabbbbbaabb with xr := r1abaabbbbbbaabbbbbaabb.xl.mid r1abaabbbbbbaabbbbbaabb.xr}
noncomputable def hg1abaabbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9548bdea130353c8.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S9548bdea130353c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9548bdea130353c8.valid
theorem cents1abaabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9548bdea130353c8.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaabba hw) (select vg1abaabbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaabba hg1abaabbbbbbaabbbbbaabba vg1abaabbbbbbaabbbbbaabba cents1abaabbbbbbaabbbbbaabba
noncomputable def r1abaabbbbbbaabbbbbaabbb : Panel := {r1abaabbbbbbaabbbbbaabb with xl := r1abaabbbbbbaabbbbbaabb.xl.mid r1abaabbbbbbaabbbbbaabb.xr}
noncomputable def hg1abaabbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scc9b68e611f3329f.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Scc9b68e611f3329f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc9b68e611f3329f.valid
theorem cents1abaabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scc9b68e611f3329f.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaabbb hw) (select vg1abaabbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaabbb hg1abaabbbbbbaabbbbbaabbb vg1abaabbbbbbaabbbbbaabbb cents1abaabbbbbbaabbbbbaabbb
theorem g1abaabbbbbbaabbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaabb := cutX (region := r1abaabbbbbbaabbbbbaabb) g1abaabbbbbbaabbbbbaabba g1abaabbbbbbaabbbbbaabbb
theorem g1abaabbbbbbaabbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaab := cutY (region := r1abaabbbbbbaabbbbbaab) g1abaabbbbbbaabbbbbaaba g1abaabbbbbbaabbbbbaabb
theorem g1abaabbbbbbaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaa := cutX (region := r1abaabbbbbbaabbbbbaa) g1abaabbbbbbaabbbbbaaa g1abaabbbbbbaabbbbbaab
noncomputable def r1abaabbbbbbaabbbbbab : Panel := {r1abaabbbbbbaabbbbba with yl := r1abaabbbbbbaabbbbba.yl.mid r1abaabbbbbbaabbbbba.yr}
noncomputable def r1abaabbbbbbaabbbbbaba : Panel := {r1abaabbbbbbaabbbbbab with xr := r1abaabbbbbbaabbbbbab.xl.mid r1abaabbbbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdfb7e54bce328fd7.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdfb7e54bce328fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfb7e54bce328fd7.valid
theorem cents1abaabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdfb7e54bce328fd7.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaba hw) (select vg1abaabbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaba hg1abaabbbbbbaabbbbbaba vg1abaabbbbbbaabbbbbaba cents1abaabbbbbbaabbbbbaba
noncomputable def r1abaabbbbbbaabbbbbabb : Panel := {r1abaabbbbbbaabbbbbab with xl := r1abaabbbbbbaabbbbbab.xl.mid r1abaabbbbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sedb40e49e6710bf5.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sedb40e49e6710bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedb40e49e6710bf5.valid
theorem cents1abaabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sedb40e49e6710bf5.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbabb hw) (select vg1abaabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbabb hg1abaabbbbbbaabbbbbabb vg1abaabbbbbbaabbbbbabb cents1abaabbbbbbaabbbbbabb
theorem g1abaabbbbbbaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbab := cutX (region := r1abaabbbbbbaabbbbbab) g1abaabbbbbbaabbbbbaba g1abaabbbbbbaabbbbbabb
theorem g1abaabbbbbbaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbba := cutY (region := r1abaabbbbbbaabbbbba) g1abaabbbbbbaabbbbbaa g1abaabbbbbbaabbbbbab
noncomputable def r1abaabbbbbbaabbbbbb : Panel := {r1abaabbbbbbaabbbbb with xl := r1abaabbbbbbaabbbbb.xl.mid r1abaabbbbbbaabbbbb.xr}
noncomputable def hg1abaabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S80c2c7aa6ee2f23c.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S80c2c7aa6ee2f23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80c2c7aa6ee2f23c.valid
theorem cents1abaabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S80c2c7aa6ee2f23c.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbb hw) (select vg1abaabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbb hg1abaabbbbbbaabbbbbb vg1abaabbbbbbaabbbbbb cents1abaabbbbbbaabbbbbb
theorem g1abaabbbbbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbb := cutX (region := r1abaabbbbbbaabbbbb) g1abaabbbbbbaabbbbba g1abaabbbbbbaabbbbbb
theorem g1abaabbbbbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbb := cutY (region := r1abaabbbbbbaabbbb) g1abaabbbbbbaabbbba g1abaabbbbbbaabbbbb
theorem g1abaabbbbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbb := cutX (region := r1abaabbbbbbaabbb) g1abaabbbbbbaabbba g1abaabbbbbbaabbbb
theorem g1abaabbbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabb := cutY (region := r1abaabbbbbbaabb) g1abaabbbbbbaabba g1abaabbbbbbaabbb
theorem g1abaabbbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaab := cutX (region := r1abaabbbbbbaab) g1abaabbbbbbaaba g1abaabbbbbbaabb
theorem g1abaabbbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaa := cutY (region := r1abaabbbbbbaa) g1abaabbbbbbaaa g1abaabbbbbbaab
#print axioms g1abaabbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
