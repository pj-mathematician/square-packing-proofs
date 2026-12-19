import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1762
import SqPack.T5.Cell19.CutGo1763
import SqPack.T5.Cell19.CutGo1764
import SqPack.T5.Cell19.CutGo1765
import SqPack.T5.Cell19.CutGo1766
import SqPack.T5.Cell19.CutGo1767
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
noncomputable def r1abbbbabbababbba : Panel := {r1abbbbabbababbb with yr := r1abbbbabbababbb.yl.mid r1abbbbabbababbb.yr}
noncomputable def r1abbbbabbababbbaa : Panel := {r1abbbbabbababbba with xr := r1abbbbabbababbba.xl.mid r1abbbbabbababbba.xr}
noncomputable def r1abbbbabbababbbaaa : Panel := {r1abbbbabbababbbaa with yr := r1abbbbabbababbbaa.yl.mid r1abbbbabbababbbaa.yr}
noncomputable def hg1abbbbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaaa : SqPack.T5.Cell19.CutGo.Sd0fd5f7454d2e1f8.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaaa = true := by rw [panel_eq (a := r1abbbbabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd0fd5f7454d2e1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0fd5f7454d2e1f8.valid
theorem cents1abbbbabbababbbaaa : SqPack.T5.Cell19.CutGo.Sd0fd5f7454d2e1f8.fees.pass 25 5 (select hg1abbbbabbababbbaaa hw) (select vg1abbbbabbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaaa hg1abbbbabbababbbaaa vg1abbbbabbababbbaaa cents1abbbbabbababbbaaa
noncomputable def r1abbbbabbababbbaab : Panel := {r1abbbbabbababbbaa with yl := r1abbbbabbababbbaa.yl.mid r1abbbbabbababbbaa.yr}
noncomputable def r1abbbbabbababbbaaba : Panel := {r1abbbbabbababbbaab with xr := r1abbbbabbababbbaab.xl.mid r1abbbbabbababbbaab.xr}
noncomputable def hg1abbbbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaaba : SqPack.T5.Cell19.CutGo.S310d0357846c9d2d.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaaba = true := by rw [panel_eq (a := r1abbbbabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S310d0357846c9d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310d0357846c9d2d.valid
theorem cents1abbbbabbababbbaaba : SqPack.T5.Cell19.CutGo.S310d0357846c9d2d.fees.pass 25 5 (select hg1abbbbabbababbbaaba hw) (select vg1abbbbabbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaaba hg1abbbbabbababbbaaba vg1abbbbabbababbbaaba cents1abbbbabbababbbaaba
noncomputable def r1abbbbabbababbbaabb : Panel := {r1abbbbabbababbbaab with xl := r1abbbbabbababbbaab.xl.mid r1abbbbabbababbbaab.xr}
noncomputable def r1abbbbabbababbbaabba : Panel := {r1abbbbabbababbbaabb with yr := r1abbbbabbababbbaabb.yl.mid r1abbbbabbababbbaabb.yr}
noncomputable def r1abbbbabbababbbaabbaa : Panel := {r1abbbbabbababbbaabba with xr := r1abbbbabbababbbaabba.xl.mid r1abbbbabbababbbaabba.xr}
noncomputable def hg1abbbbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Se5e4e00963d2f2fe.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbaa = true := by rw [panel_eq (a := r1abbbbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se5e4e00963d2f2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5e4e00963d2f2fe.valid
theorem cents1abbbbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Se5e4e00963d2f2fe.fees.pass 25 5 (select hg1abbbbabbababbbaabbaa hw) (select vg1abbbbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbaa hg1abbbbabbababbbaabbaa vg1abbbbabbababbbaabbaa cents1abbbbabbababbbaabbaa
noncomputable def r1abbbbabbababbbaabbab : Panel := {r1abbbbabbababbbaabba with xl := r1abbbbabbababbbaabba.xl.mid r1abbbbabbababbbaabba.xr}
noncomputable def r1abbbbabbababbbaabbaba : Panel := {r1abbbbabbababbbaabbab with yr := r1abbbbabbababbbaabbab.yl.mid r1abbbbabbababbbaabbab.yr}
noncomputable def r1abbbbabbababbbaabbabaa : Panel := {r1abbbbabbababbbaabbaba with xr := r1abbbbabbababbbaabbaba.xl.mid r1abbbbabbababbbaabbaba.xr}
noncomputable def hg1abbbbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S6e33aa7d702c2563.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S6e33aa7d702c2563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e33aa7d702c2563.valid
theorem cents1abbbbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S6e33aa7d702c2563.fees.pass 25 5 (select hg1abbbbabbababbbaabbabaa hw) (select vg1abbbbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbabaa hg1abbbbabbababbbaabbabaa vg1abbbbabbababbbaabbabaa cents1abbbbabbababbbaabbabaa
noncomputable def r1abbbbabbababbbaabbabab : Panel := {r1abbbbabbababbbaabbaba with xl := r1abbbbabbababbbaabbaba.xl.mid r1abbbbabbababbbaabbaba.xr}
noncomputable def r1abbbbabbababbbaabbababa : Panel := {r1abbbbabbababbbaabbabab with yr := r1abbbbabbababbbaabbabab.yl.mid r1abbbbabbababbbaabbabab.yr}
noncomputable def hg1abbbbabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S816ae3d8764c7102.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbababa = true := by rw [panel_eq (a := r1abbbbabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S816ae3d8764c7102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S816ae3d8764c7102.valid
theorem cents1abbbbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S816ae3d8764c7102.fees.pass 25 5 (select hg1abbbbabbababbbaabbababa hw) (select vg1abbbbabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbababa hg1abbbbabbababbbaabbababa vg1abbbbabbababbbaabbababa cents1abbbbabbababbbaabbababa
noncomputable def r1abbbbabbababbbaabbababb : Panel := {r1abbbbabbababbbaabbabab with yl := r1abbbbabbababbbaabbabab.yl.mid r1abbbbabbababbbaabbabab.yr}
noncomputable def r1abbbbabbababbbaabbababba : Panel := {r1abbbbabbababbbaabbababb with xr := r1abbbbabbababbbaabbababb.xl.mid r1abbbbabbababbbaabbababb.xr}
noncomputable def hg1abbbbabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S3d27773ac1230304.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbababba = true := by rw [panel_eq (a := r1abbbbabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3d27773ac1230304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d27773ac1230304.valid
theorem cents1abbbbabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S3d27773ac1230304.fees.pass 25 5 (select hg1abbbbabbababbbaabbababba hw) (select vg1abbbbabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbababba hg1abbbbabbababbbaabbababba vg1abbbbabbababbbaabbababba cents1abbbbabbababbbaabbababba
noncomputable def r1abbbbabbababbbaabbababbb : Panel := {r1abbbbabbababbbaabbababb with xl := r1abbbbabbababbbaabbababb.xl.mid r1abbbbabbababbbaabbababb.xr}
noncomputable def hg1abbbbabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf9da3dce6149b7b6.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbababbb = true := by rw [panel_eq (a := r1abbbbabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sf9da3dce6149b7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9da3dce6149b7b6.valid
theorem cents1abbbbabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf9da3dce6149b7b6.fees.pass 25 5 (select hg1abbbbabbababbbaabbababbb hw) (select vg1abbbbabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbababbb hg1abbbbabbababbbaabbababbb vg1abbbbabbababbbaabbababbb cents1abbbbabbababbbaabbababbb
theorem g1abbbbabbababbbaabbababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbababb := cutX (region := r1abbbbabbababbbaabbababb) g1abbbbabbababbbaabbababba g1abbbbabbababbbaabbababbb
theorem g1abbbbabbababbbaabbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbabab := cutY (region := r1abbbbabbababbbaabbabab) g1abbbbabbababbbaabbababa g1abbbbabbababbbaabbababb
theorem g1abbbbabbababbbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbaba := cutX (region := r1abbbbabbababbbaabbaba) g1abbbbabbababbbaabbabaa g1abbbbabbababbbaabbabab
noncomputable def r1abbbbabbababbbaabbabb : Panel := {r1abbbbabbababbbaabbab with yl := r1abbbbabbababbbaabbab.yl.mid r1abbbbabbababbbaabbab.yr}
noncomputable def r1abbbbabbababbbaabbabba : Panel := {r1abbbbabbababbbaabbabb with xr := r1abbbbabbababbbaabbabb.xl.mid r1abbbbabbababbbaabbabb.xr}
noncomputable def hg1abbbbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S4e10542a8f04a47e.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbabba = true := by rw [panel_eq (a := r1abbbbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S4e10542a8f04a47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e10542a8f04a47e.valid
theorem cents1abbbbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S4e10542a8f04a47e.fees.pass 25 5 (select hg1abbbbabbababbbaabbabba hw) (select vg1abbbbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbabba hg1abbbbabbababbbaabbabba vg1abbbbabbababbbaabbabba cents1abbbbabbababbbaabbabba
noncomputable def r1abbbbabbababbbaabbabbb : Panel := {r1abbbbabbababbbaabbabb with xl := r1abbbbabbababbbaabbabb.xl.mid r1abbbbabbababbbaabbabb.xr}
noncomputable def r1abbbbabbababbbaabbabbba : Panel := {r1abbbbabbababbbaabbabbb with yr := r1abbbbabbababbbaabbabbb.yl.mid r1abbbbabbababbbaabbabbb.yr}
noncomputable def r1abbbbabbababbbaabbabbbaa : Panel := {r1abbbbabbababbbaabbabbba with xr := r1abbbbabbababbbaabbabbba.xl.mid r1abbbbabbababbbaabbabbba.xr}
noncomputable def hg1abbbbabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S68d086c94186f7d9.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S68d086c94186f7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68d086c94186f7d9.valid
theorem cents1abbbbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S68d086c94186f7d9.fees.pass 25 5 (select hg1abbbbabbababbbaabbabbbaa hw) (select vg1abbbbabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbabbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbabbbaa hg1abbbbabbababbbaabbabbbaa vg1abbbbabbababbbaabbabbbaa cents1abbbbabbababbbaabbabbbaa
noncomputable def r1abbbbabbababbbaabbabbbab : Panel := {r1abbbbabbababbbaabbabbba with xl := r1abbbbabbababbbaabbabbba.xl.mid r1abbbbabbababbbaabbabbba.xr}
noncomputable def hg1abbbbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S074ea5eb98d27eed.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S074ea5eb98d27eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S074ea5eb98d27eed.valid
theorem cents1abbbbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S074ea5eb98d27eed.fees.pass 25 5 (select hg1abbbbabbababbbaabbabbbab hw) (select vg1abbbbabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbabbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbabbbab hg1abbbbabbababbbaabbabbbab vg1abbbbabbababbbaabbabbbab cents1abbbbabbababbbaabbabbbab
theorem g1abbbbabbababbbaabbabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbabbba := cutX (region := r1abbbbabbababbbaabbabbba) g1abbbbabbababbbaabbabbbaa g1abbbbabbababbbaabbabbbab
noncomputable def r1abbbbabbababbbaabbabbbb : Panel := {r1abbbbabbababbbaabbabbb with yl := r1abbbbabbababbbaabbabbb.yl.mid r1abbbbabbababbbaabbabbb.yr}
noncomputable def hg1abbbbabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf61ef1918e100703.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbbabbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf61ef1918e100703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf61ef1918e100703.valid
theorem cents1abbbbabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf61ef1918e100703.fees.pass 25 5 (select hg1abbbbabbababbbaabbabbbb hw) (select vg1abbbbabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbabbbb hg1abbbbabbababbbaabbabbbb vg1abbbbabbababbbaabbabbbb cents1abbbbabbababbbaabbabbbb
theorem g1abbbbabbababbbaabbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbabbb := cutY (region := r1abbbbabbababbbaabbabbb) g1abbbbabbababbbaabbabbba g1abbbbabbababbbaabbabbbb
theorem g1abbbbabbababbbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbabb := cutX (region := r1abbbbabbababbbaabbabb) g1abbbbabbababbbaabbabba g1abbbbabbababbbaabbabbb
theorem g1abbbbabbababbbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbab := cutY (region := r1abbbbabbababbbaabbab) g1abbbbabbababbbaabbaba g1abbbbabbababbbaabbabb
theorem g1abbbbabbababbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabba := cutX (region := r1abbbbabbababbbaabba) g1abbbbabbababbbaabbaa g1abbbbabbababbbaabbab
noncomputable def r1abbbbabbababbbaabbb : Panel := {r1abbbbabbababbbaabb with yl := r1abbbbabbababbbaabb.yl.mid r1abbbbabbababbbaabb.yr}
noncomputable def r1abbbbabbababbbaabbba : Panel := {r1abbbbabbababbbaabbb with xr := r1abbbbabbababbbaabbb.xl.mid r1abbbbabbababbbaabbb.xr}
noncomputable def hg1abbbbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S97d5b8e05bdb9586.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbba = true := by rw [panel_eq (a := r1abbbbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S97d5b8e05bdb9586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97d5b8e05bdb9586.valid
theorem cents1abbbbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S97d5b8e05bdb9586.fees.pass 25 5 (select hg1abbbbabbababbbaabbba hw) (select vg1abbbbabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbba hg1abbbbabbababbbaabbba vg1abbbbabbababbbaabbba cents1abbbbabbababbbaabbba
noncomputable def r1abbbbabbababbbaabbbb : Panel := {r1abbbbabbababbbaabbb with xl := r1abbbbabbababbbaabbb.xl.mid r1abbbbabbababbbaabbb.xr}
noncomputable def r1abbbbabbababbbaabbbba : Panel := {r1abbbbabbababbbaabbbb with yr := r1abbbbabbababbbaabbbb.yl.mid r1abbbbabbababbbaabbbb.yr}
noncomputable def r1abbbbabbababbbaabbbbaa : Panel := {r1abbbbabbababbbaabbbba with xr := r1abbbbabbababbbaabbbba.xl.mid r1abbbbabbababbbaabbbba.xr}
noncomputable def hg1abbbbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6e7386248d25c43e.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6e7386248d25c43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e7386248d25c43e.valid
theorem cents1abbbbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6e7386248d25c43e.fees.pass 25 5 (select hg1abbbbabbababbbaabbbbaa hw) (select vg1abbbbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbbbaa hg1abbbbabbababbbaabbbbaa vg1abbbbabbababbbaabbbbaa cents1abbbbabbababbbaabbbbaa
noncomputable def r1abbbbabbababbbaabbbbab : Panel := {r1abbbbabbababbbaabbbba with xl := r1abbbbabbababbbaabbbba.xl.mid r1abbbbabbababbbaabbbba.xr}
noncomputable def hg1abbbbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5247117d0f3819bb.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5247117d0f3819bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5247117d0f3819bb.valid
theorem cents1abbbbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5247117d0f3819bb.fees.pass 25 5 (select hg1abbbbabbababbbaabbbbab hw) (select vg1abbbbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbbbab hg1abbbbabbababbbaabbbbab vg1abbbbabbababbbaabbbbab cents1abbbbabbababbbaabbbbab
theorem g1abbbbabbababbbaabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbba := cutX (region := r1abbbbabbababbbaabbbba) g1abbbbabbababbbaabbbbaa g1abbbbabbababbbaabbbbab
noncomputable def r1abbbbabbababbbaabbbbb : Panel := {r1abbbbabbababbbaabbbb with yl := r1abbbbabbababbbaabbbb.yl.mid r1abbbbabbababbbaabbbb.yr}
noncomputable def r1abbbbabbababbbaabbbbba : Panel := {r1abbbbabbababbbaabbbbb with xr := r1abbbbabbababbbaabbbbb.xl.mid r1abbbbabbababbbaabbbbb.xr}
noncomputable def r1abbbbabbababbbaabbbbbaa : Panel := {r1abbbbabbababbbaabbbbba with yr := r1abbbbabbababbbaabbbbba.yl.mid r1abbbbabbababbbaabbbbba.yr}
noncomputable def r1abbbbabbababbbaabbbbbaaa : Panel := {r1abbbbabbababbbaabbbbbaa with xr := r1abbbbabbababbbaabbbbbaa.xl.mid r1abbbbabbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S475c9cd1ee008ddb.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S475c9cd1ee008ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S475c9cd1ee008ddb.valid
theorem cents1abbbbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S475c9cd1ee008ddb.fees.pass 25 5 (select hg1abbbbabbababbbaabbbbbaaa hw) (select vg1abbbbabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbbbbaaa hg1abbbbabbababbbaabbbbbaaa vg1abbbbabbababbbaabbbbbaaa cents1abbbbabbababbbaabbbbbaaa
noncomputable def r1abbbbabbababbbaabbbbbaab : Panel := {r1abbbbabbababbbaabbbbbaa with xl := r1abbbbabbababbbaabbbbbaa.xl.mid r1abbbbabbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sfc959abcec187748.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbbabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sfc959abcec187748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc959abcec187748.valid
theorem cents1abbbbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sfc959abcec187748.fees.pass 25 5 (select hg1abbbbabbababbbaabbbbbaab hw) (select vg1abbbbabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbbbbaab hg1abbbbabbababbbaabbbbbaab vg1abbbbabbababbbaabbbbbaab cents1abbbbabbababbbaabbbbbaab
theorem g1abbbbabbababbbaabbbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbbaa := cutX (region := r1abbbbabbababbbaabbbbbaa) g1abbbbabbababbbaabbbbbaaa g1abbbbabbababbbaabbbbbaab
noncomputable def r1abbbbabbababbbaabbbbbab : Panel := {r1abbbbabbababbbaabbbbba with yl := r1abbbbabbababbbaabbbbba.yl.mid r1abbbbabbababbbaabbbbba.yr}
noncomputable def r1abbbbabbababbbaabbbbbaba : Panel := {r1abbbbabbababbbaabbbbbab with xr := r1abbbbabbababbbaabbbbbab.xl.mid r1abbbbabbababbbaabbbbbab.xr}
noncomputable def hg1abbbbabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5a8c371ff8a153dd.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5a8c371ff8a153dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a8c371ff8a153dd.valid
theorem cents1abbbbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5a8c371ff8a153dd.fees.pass 25 5 (select hg1abbbbabbababbbaabbbbbaba hw) (select vg1abbbbabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbbbbaba hg1abbbbabbababbbaabbbbbaba vg1abbbbabbababbbaabbbbbaba cents1abbbbabbababbbaabbbbbaba
noncomputable def r1abbbbabbababbbaabbbbbabb : Panel := {r1abbbbabbababbbaabbbbbab with xl := r1abbbbabbababbbaabbbbbab.xl.mid r1abbbbabbababbbaabbbbbab.xr}
noncomputable def hg1abbbbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S694864ab7f1c0408.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S694864ab7f1c0408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S694864ab7f1c0408.valid
theorem cents1abbbbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S694864ab7f1c0408.fees.pass 25 5 (select hg1abbbbabbababbbaabbbbbabb hw) (select vg1abbbbabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbbbbabb hg1abbbbabbababbbaabbbbbabb vg1abbbbabbababbbaabbbbbabb cents1abbbbabbababbbaabbbbbabb
theorem g1abbbbabbababbbaabbbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbbab := cutX (region := r1abbbbabbababbbaabbbbbab) g1abbbbabbababbbaabbbbbaba g1abbbbabbababbbaabbbbbabb
theorem g1abbbbabbababbbaabbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbba := cutY (region := r1abbbbabbababbbaabbbbba) g1abbbbabbababbbaabbbbbaa g1abbbbabbababbbaabbbbbab
noncomputable def r1abbbbabbababbbaabbbbbb : Panel := {r1abbbbabbababbbaabbbbb with xl := r1abbbbabbababbbaabbbbb.xl.mid r1abbbbabbababbbaabbbbb.xr}
noncomputable def hg1abbbbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfab03f3880ae689d.fees.valid (29/131072) (15/65536) r1abbbbabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfab03f3880ae689d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfab03f3880ae689d.valid
theorem cents1abbbbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfab03f3880ae689d.fees.pass 25 5 (select hg1abbbbabbababbbaabbbbbb hw) (select vg1abbbbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbaabbbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaabbbbbb hg1abbbbabbababbbaabbbbbb vg1abbbbabbababbbaabbbbbb cents1abbbbabbababbbaabbbbbb
theorem g1abbbbabbababbbaabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbbb := cutX (region := r1abbbbabbababbbaabbbbb) g1abbbbabbababbbaabbbbba g1abbbbabbababbbaabbbbbb
theorem g1abbbbabbababbbaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbbb := cutY (region := r1abbbbabbababbbaabbbb) g1abbbbabbababbbaabbbba g1abbbbabbababbbaabbbbb
theorem g1abbbbabbababbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabbb := cutX (region := r1abbbbabbababbbaabbb) g1abbbbabbababbbaabbba g1abbbbabbababbbaabbbb
theorem g1abbbbabbababbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaabb := cutY (region := r1abbbbabbababbbaabb) g1abbbbabbababbbaabba g1abbbbabbababbbaabbb
theorem g1abbbbabbababbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaab := cutX (region := r1abbbbabbababbbaab) g1abbbbabbababbbaaba g1abbbbabbababbbaabb
theorem g1abbbbabbababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaa := cutY (region := r1abbbbabbababbbaa) g1abbbbabbababbbaaa g1abbbbabbababbbaab
noncomputable def r1abbbbabbababbbab : Panel := {r1abbbbabbababbba with xl := r1abbbbabbababbba.xl.mid r1abbbbabbababbba.xr}
noncomputable def r1abbbbabbababbbaba : Panel := {r1abbbbabbababbbab with yr := r1abbbbabbababbbab.yl.mid r1abbbbabbababbbab.yr}
noncomputable def r1abbbbabbababbbabaa : Panel := {r1abbbbabbababbbaba with xr := r1abbbbabbababbbaba.xl.mid r1abbbbabbababbbaba.xr}
noncomputable def r1abbbbabbababbbabaaa : Panel := {r1abbbbabbababbbabaa with yr := r1abbbbabbababbbabaa.yl.mid r1abbbbabbababbbabaa.yr}
noncomputable def r1abbbbabbababbbabaaaa : Panel := {r1abbbbabbababbbabaaa with xr := r1abbbbabbababbbabaaa.xl.mid r1abbbbabbababbbabaaa.xr}
noncomputable def r1abbbbabbababbbabaaaaa : Panel := {r1abbbbabbababbbabaaaa with yr := r1abbbbabbababbbabaaaa.yl.mid r1abbbbabbababbbabaaaa.yr}
noncomputable def r1abbbbabbababbbabaaaaaa : Panel := {r1abbbbabbababbbabaaaaa with xr := r1abbbbabbababbbabaaaaa.xl.mid r1abbbbabbababbbabaaaaa.xr}
noncomputable def hg1abbbbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S83de84258d3c831d.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S83de84258d3c831d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83de84258d3c831d.valid
theorem cents1abbbbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S83de84258d3c831d.fees.pass 25 5 (select hg1abbbbabbababbbabaaaaaa hw) (select vg1abbbbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaaaaaa hg1abbbbabbababbbabaaaaaa vg1abbbbabbababbbabaaaaaa cents1abbbbabbababbbabaaaaaa
noncomputable def r1abbbbabbababbbabaaaaab : Panel := {r1abbbbabbababbbabaaaaa with xl := r1abbbbabbababbbabaaaaa.xl.mid r1abbbbabbababbbabaaaaa.xr}
noncomputable def r1abbbbabbababbbabaaaaaba : Panel := {r1abbbbabbababbbabaaaaab with yr := r1abbbbabbababbbabaaaaab.yl.mid r1abbbbabbababbbabaaaaab.yr}
noncomputable def r1abbbbabbababbbabaaaaabaa : Panel := {r1abbbbabbababbbabaaaaaba with xr := r1abbbbabbababbbabaaaaaba.xl.mid r1abbbbabbababbbabaaaaaba.xr}
noncomputable def hg1abbbbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S494af301b6d16bb1.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S494af301b6d16bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S494af301b6d16bb1.valid
theorem cents1abbbbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S494af301b6d16bb1.fees.pass 25 5 (select hg1abbbbabbababbbabaaaaabaa hw) (select vg1abbbbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaaaaabaa hg1abbbbabbababbbabaaaaabaa vg1abbbbabbababbbabaaaaabaa cents1abbbbabbababbbabaaaaabaa
noncomputable def r1abbbbabbababbbabaaaaabab : Panel := {r1abbbbabbababbbabaaaaaba with xl := r1abbbbabbababbbabaaaaaba.xl.mid r1abbbbabbababbbabaaaaaba.xr}
noncomputable def hg1abbbbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7cf6e241a3fdcab2.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7cf6e241a3fdcab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cf6e241a3fdcab2.valid
theorem cents1abbbbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7cf6e241a3fdcab2.fees.pass 25 5 (select hg1abbbbabbababbbabaaaaabab hw) (select vg1abbbbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaaaaabab hg1abbbbabbababbbabaaaaabab vg1abbbbabbababbbabaaaaabab cents1abbbbabbababbbabaaaaabab
theorem g1abbbbabbababbbabaaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaaaba := cutX (region := r1abbbbabbababbbabaaaaaba) g1abbbbabbababbbabaaaaabaa g1abbbbabbababbbabaaaaabab
noncomputable def r1abbbbabbababbbabaaaaabb : Panel := {r1abbbbabbababbbabaaaaab with yl := r1abbbbabbababbbabaaaaab.yl.mid r1abbbbabbababbbabaaaaab.yr}
noncomputable def hg1abbbbabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S69de9140cd990969.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbabbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S69de9140cd990969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69de9140cd990969.valid
theorem cents1abbbbabbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S69de9140cd990969.fees.pass 25 5 (select hg1abbbbabbababbbabaaaaabb hw) (select vg1abbbbabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaaaaabb hg1abbbbabbababbbabaaaaabb vg1abbbbabbababbbabaaaaabb cents1abbbbabbababbbabaaaaabb
theorem g1abbbbabbababbbabaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaaab := cutY (region := r1abbbbabbababbbabaaaaab) g1abbbbabbababbbabaaaaaba g1abbbbabbababbbabaaaaabb
theorem g1abbbbabbababbbabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaaa := cutX (region := r1abbbbabbababbbabaaaaa) g1abbbbabbababbbabaaaaaa g1abbbbabbababbbabaaaaab
noncomputable def r1abbbbabbababbbabaaaab : Panel := {r1abbbbabbababbbabaaaa with yl := r1abbbbabbababbbabaaaa.yl.mid r1abbbbabbababbbabaaaa.yr}
noncomputable def r1abbbbabbababbbabaaaaba : Panel := {r1abbbbabbababbbabaaaab with xr := r1abbbbabbababbbabaaaab.xl.mid r1abbbbabbababbbabaaaab.xr}
noncomputable def hg1abbbbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd8e69d676cf572c3.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd8e69d676cf572c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8e69d676cf572c3.valid
theorem cents1abbbbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd8e69d676cf572c3.fees.pass 25 5 (select hg1abbbbabbababbbabaaaaba hw) (select vg1abbbbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaaaaba hg1abbbbabbababbbabaaaaba vg1abbbbabbababbbabaaaaba cents1abbbbabbababbbabaaaaba
noncomputable def r1abbbbabbababbbabaaaabb : Panel := {r1abbbbabbababbbabaaaab with xl := r1abbbbabbababbbabaaaab.xl.mid r1abbbbabbababbbabaaaab.xr}
noncomputable def hg1abbbbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sed2b2d570f63c54f.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sed2b2d570f63c54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed2b2d570f63c54f.valid
theorem cents1abbbbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sed2b2d570f63c54f.fees.pass 25 5 (select hg1abbbbabbababbbabaaaabb hw) (select vg1abbbbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaaaabb hg1abbbbabbababbbabaaaabb vg1abbbbabbababbbabaaaabb cents1abbbbabbababbbabaaaabb
theorem g1abbbbabbababbbabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaab := cutX (region := r1abbbbabbababbbabaaaab) g1abbbbabbababbbabaaaaba g1abbbbabbababbbabaaaabb
theorem g1abbbbabbababbbabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaaa := cutY (region := r1abbbbabbababbbabaaaa) g1abbbbabbababbbabaaaaa g1abbbbabbababbbabaaaab
noncomputable def r1abbbbabbababbbabaaab : Panel := {r1abbbbabbababbbabaaa with xl := r1abbbbabbababbbabaaa.xl.mid r1abbbbabbababbbabaaa.xr}
noncomputable def hg1abbbbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sd3581e245bbbfae8.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaaab = true := by rw [panel_eq (a := r1abbbbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd3581e245bbbfae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3581e245bbbfae8.valid
theorem cents1abbbbabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sd3581e245bbbfae8.fees.pass 25 5 (select hg1abbbbabbababbbabaaab hw) (select vg1abbbbabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaaab hg1abbbbabbababbbabaaab vg1abbbbabbababbbabaaab cents1abbbbabbababbbabaaab
theorem g1abbbbabbababbbabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaa := cutX (region := r1abbbbabbababbbabaaa) g1abbbbabbababbbabaaaa g1abbbbabbababbbabaaab
noncomputable def r1abbbbabbababbbabaab : Panel := {r1abbbbabbababbbabaa with yl := r1abbbbabbababbbabaa.yl.mid r1abbbbabbababbbabaa.yr}
noncomputable def r1abbbbabbababbbabaaba : Panel := {r1abbbbabbababbbabaab with xr := r1abbbbabbababbbabaab.xl.mid r1abbbbabbababbbabaab.xr}
noncomputable def r1abbbbabbababbbabaabaa : Panel := {r1abbbbabbababbbabaaba with yr := r1abbbbabbababbbabaaba.yl.mid r1abbbbabbababbbabaaba.yr}
noncomputable def r1abbbbabbababbbabaabaaa : Panel := {r1abbbbabbababbbabaabaa with xr := r1abbbbabbababbbabaabaa.xl.mid r1abbbbabbababbbabaabaa.xr}
noncomputable def r1abbbbabbababbbabaabaaaa : Panel := {r1abbbbabbababbbabaabaaa with yr := r1abbbbabbababbbabaabaaa.yl.mid r1abbbbabbababbbabaabaaa.yr}
noncomputable def r1abbbbabbababbbabaabaaaaa : Panel := {r1abbbbabbababbbabaabaaaa with xr := r1abbbbabbababbbabaabaaaa.xl.mid r1abbbbabbababbbabaabaaaa.xr}
noncomputable def hg1abbbbabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3f6515f37a4181be.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3f6515f37a4181be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f6515f37a4181be.valid
theorem cents1abbbbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3f6515f37a4181be.fees.pass 25 5 (select hg1abbbbabbababbbabaabaaaaa hw) (select vg1abbbbabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaabaaaaa hg1abbbbabbababbbabaabaaaaa vg1abbbbabbababbbabaabaaaaa cents1abbbbabbababbbabaabaaaaa
noncomputable def r1abbbbabbababbbabaabaaaab : Panel := {r1abbbbabbababbbabaabaaaa with xl := r1abbbbabbababbbabaabaaaa.xl.mid r1abbbbabbababbbabaabaaaa.xr}
noncomputable def hg1abbbbabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sc80dd303c7254608.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbbabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sc80dd303c7254608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80dd303c7254608.valid
theorem cents1abbbbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sc80dd303c7254608.fees.pass 25 5 (select hg1abbbbabbababbbabaabaaaab hw) (select vg1abbbbabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaabaaaab hg1abbbbabbababbbabaabaaaab vg1abbbbabbababbbabaabaaaab cents1abbbbabbababbbabaabaaaab
theorem g1abbbbabbababbbabaabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabaaaa := cutX (region := r1abbbbabbababbbabaabaaaa) g1abbbbabbababbbabaabaaaaa g1abbbbabbababbbabaabaaaab
noncomputable def r1abbbbabbababbbabaabaaab : Panel := {r1abbbbabbababbbabaabaaa with yl := r1abbbbabbababbbabaabaaa.yl.mid r1abbbbabbababbbabaabaaa.yr}
noncomputable def r1abbbbabbababbbabaabaaaba : Panel := {r1abbbbabbababbbabaabaaab with xr := r1abbbbabbababbbabaabaaab.xl.mid r1abbbbabbababbbabaabaaab.xr}
noncomputable def hg1abbbbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7a26cb26bf21656d.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7a26cb26bf21656d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a26cb26bf21656d.valid
theorem cents1abbbbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7a26cb26bf21656d.fees.pass 25 5 (select hg1abbbbabbababbbabaabaaaba hw) (select vg1abbbbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaabaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaabaaaba hg1abbbbabbababbbabaabaaaba vg1abbbbabbababbbabaabaaaba cents1abbbbabbababbbabaabaaaba
noncomputable def r1abbbbabbababbbabaabaaabb : Panel := {r1abbbbabbababbbabaabaaab with xl := r1abbbbabbababbbabaabaaab.xl.mid r1abbbbabbababbbabaabaaab.xr}
noncomputable def hg1abbbbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0f6bc61ebb678fc8.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0f6bc61ebb678fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f6bc61ebb678fc8.valid
theorem cents1abbbbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0f6bc61ebb678fc8.fees.pass 25 5 (select hg1abbbbabbababbbabaabaaabb hw) (select vg1abbbbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaabaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaabaaabb hg1abbbbabbababbbabaabaaabb vg1abbbbabbababbbabaabaaabb cents1abbbbabbababbbabaabaaabb
theorem g1abbbbabbababbbabaabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabaaab := cutX (region := r1abbbbabbababbbabaabaaab) g1abbbbabbababbbabaabaaaba g1abbbbabbababbbabaabaaabb
theorem g1abbbbabbababbbabaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabaaa := cutY (region := r1abbbbabbababbbabaabaaa) g1abbbbabbababbbabaabaaaa g1abbbbabbababbbabaabaaab
noncomputable def r1abbbbabbababbbabaabaab : Panel := {r1abbbbabbababbbabaabaa with xl := r1abbbbabbababbbabaabaa.xl.mid r1abbbbabbababbbabaabaa.xr}
noncomputable def hg1abbbbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S7514d8137f2f39d8.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaabaab = true := by rw [panel_eq (a := r1abbbbabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S7514d8137f2f39d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7514d8137f2f39d8.valid
theorem cents1abbbbabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S7514d8137f2f39d8.fees.pass 25 5 (select hg1abbbbabbababbbabaabaab hw) (select vg1abbbbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaabaab hg1abbbbabbababbbabaabaab vg1abbbbabbababbbabaabaab cents1abbbbabbababbbabaabaab
theorem g1abbbbabbababbbabaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabaa := cutX (region := r1abbbbabbababbbabaabaa) g1abbbbabbababbbabaabaaa g1abbbbabbababbbabaabaab
noncomputable def r1abbbbabbababbbabaabab : Panel := {r1abbbbabbababbbabaaba with yl := r1abbbbabbababbbabaaba.yl.mid r1abbbbabbababbbabaaba.yr}
noncomputable def hg1abbbbabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaabab : SqPack.T5.Cell19.CutGo.Se21accf9edc5b6e9.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaabab = true := by rw [panel_eq (a := r1abbbbabbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Se21accf9edc5b6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se21accf9edc5b6e9.valid
theorem cents1abbbbabbababbbabaabab : SqPack.T5.Cell19.CutGo.Se21accf9edc5b6e9.fees.pass 25 5 (select hg1abbbbabbababbbabaabab hw) (select vg1abbbbabbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaabab hg1abbbbabbababbbabaabab vg1abbbbabbababbbabaabab cents1abbbbabbababbbabaabab
theorem g1abbbbabbababbbabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaaba := cutY (region := r1abbbbabbababbbabaaba) g1abbbbabbababbbabaabaa g1abbbbabbababbbabaabab
noncomputable def r1abbbbabbababbbabaabb : Panel := {r1abbbbabbababbbabaab with xl := r1abbbbabbababbbabaab.xl.mid r1abbbbabbababbbabaab.xr}
noncomputable def hg1abbbbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabaabb : SqPack.T5.Cell19.CutGo.S47dfe8f09ba60972.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabaabb = true := by rw [panel_eq (a := r1abbbbabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S47dfe8f09ba60972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47dfe8f09ba60972.valid
theorem cents1abbbbabbababbbabaabb : SqPack.T5.Cell19.CutGo.S47dfe8f09ba60972.fees.pass 25 5 (select hg1abbbbabbababbbabaabb hw) (select vg1abbbbabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabaabb hg1abbbbabbababbbabaabb vg1abbbbabbababbbabaabb cents1abbbbabbababbbabaabb
theorem g1abbbbabbababbbabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaab := cutX (region := r1abbbbabbababbbabaab) g1abbbbabbababbbabaaba g1abbbbabbababbbabaabb
theorem g1abbbbabbababbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabaa := cutY (region := r1abbbbabbababbbabaa) g1abbbbabbababbbabaaa g1abbbbabbababbbabaab
noncomputable def r1abbbbabbababbbabab : Panel := {r1abbbbabbababbbaba with xl := r1abbbbabbababbbaba.xl.mid r1abbbbabbababbbaba.xr}
noncomputable def hg1abbbbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabab : SqPack.T5.Cell19.CutGo.Sa8888dfaaed6fcb3.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabab = true := by rw [panel_eq (a := r1abbbbabbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sa8888dfaaed6fcb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8888dfaaed6fcb3.valid
theorem cents1abbbbabbababbbabab : SqPack.T5.Cell19.CutGo.Sa8888dfaaed6fcb3.fees.pass 25 5 (select hg1abbbbabbababbbabab hw) (select vg1abbbbabbababbbabab vw) = true := by decide +kernel
theorem g1abbbbabbababbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabab hg1abbbbabbababbbabab vg1abbbbabbababbbabab cents1abbbbabbababbbabab
theorem g1abbbbabbababbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbaba := cutX (region := r1abbbbabbababbbaba) g1abbbbabbababbbabaa g1abbbbabbababbbabab
noncomputable def r1abbbbabbababbbabb : Panel := {r1abbbbabbababbbab with yl := r1abbbbabbababbbab.yl.mid r1abbbbabbababbbab.yr}
noncomputable def hg1abbbbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabb : SqPack.T5.Cell19.CutGo.S265f3c94e4bf8167.fees.valid (29/131072) (15/65536) r1abbbbabbababbbabb = true := by rw [panel_eq (a := r1abbbbabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S265f3c94e4bf8167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S265f3c94e4bf8167.valid
theorem cents1abbbbabbababbbabb : SqPack.T5.Cell19.CutGo.S265f3c94e4bf8167.fees.pass 25 5 (select hg1abbbbabbababbbabb hw) (select vg1abbbbabbababbbabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabb hg1abbbbabbababbbabb vg1abbbbabbababbbabb cents1abbbbabbababbbabb
theorem g1abbbbabbababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbab := cutY (region := r1abbbbabbababbbab) g1abbbbabbababbbaba g1abbbbabbababbbabb
theorem g1abbbbabbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbba := cutX (region := r1abbbbabbababbba) g1abbbbabbababbbaa g1abbbbabbababbbab
#print axioms g1abbbbabbababbba
end SqPack.T5.Cell19.Cut25N5B0
