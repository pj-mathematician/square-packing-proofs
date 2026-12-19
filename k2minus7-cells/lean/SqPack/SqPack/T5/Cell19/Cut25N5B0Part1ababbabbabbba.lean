import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1324
import SqPack.T5.Cell19.CutGo1325
import SqPack.T5.Cell19.CutGo1327
import SqPack.T5.Cell19.CutGo1328
import SqPack.T5.Cell19.CutGo1329
import SqPack.T5.Cell19.CutGo1330
import SqPack.T5.Cell19.CutGo1331
import SqPack.T5.Cell19.CutGo1333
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
noncomputable def r1ababbabbabbba : Panel := {r1ababbabbabbb with yr := r1ababbabbabbb.yl.mid r1ababbabbabbb.yr}
noncomputable def r1ababbabbabbbaa : Panel := {r1ababbabbabbba with xr := r1ababbabbabbba.xl.mid r1ababbabbabbba.xr}
noncomputable def r1ababbabbabbbaaa : Panel := {r1ababbabbabbbaa with yr := r1ababbabbabbbaa.yl.mid r1ababbabbabbbaa.yr}
noncomputable def hg1ababbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaaa : SqPack.T5.Cell19.CutGo.S73dd48f60e758ec9.fees.valid (29/262144) (15/131072) r1ababbabbabbbaaa = true := by rw [panel_eq (a := r1ababbabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S73dd48f60e758ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73dd48f60e758ec9.valid
theorem cents1ababbabbabbbaaa : SqPack.T5.Cell19.CutGo.S73dd48f60e758ec9.fees.pass 25 5 (select hg1ababbabbabbbaaa hw) (select vg1ababbabbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaaa hg1ababbabbabbbaaa vg1ababbabbabbbaaa cents1ababbabbabbbaaa
noncomputable def r1ababbabbabbbaab : Panel := {r1ababbabbabbbaa with yl := r1ababbabbabbbaa.yl.mid r1ababbabbabbbaa.yr}
noncomputable def r1ababbabbabbbaaba : Panel := {r1ababbabbabbbaab with xr := r1ababbabbabbbaab.xl.mid r1ababbabbabbbaab.xr}
noncomputable def hg1ababbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaaba : SqPack.T5.Cell19.CutGo.S6c673db42725ac06.fees.valid (29/262144) (15/131072) r1ababbabbabbbaaba = true := by rw [panel_eq (a := r1ababbabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S6c673db42725ac06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c673db42725ac06.valid
theorem cents1ababbabbabbbaaba : SqPack.T5.Cell19.CutGo.S6c673db42725ac06.fees.pass 25 5 (select hg1ababbabbabbbaaba hw) (select vg1ababbabbabbbaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaaba hg1ababbabbabbbaaba vg1ababbabbabbbaaba cents1ababbabbabbbaaba
noncomputable def r1ababbabbabbbaabb : Panel := {r1ababbabbabbbaab with xl := r1ababbabbabbbaab.xl.mid r1ababbabbabbbaab.xr}
noncomputable def r1ababbabbabbbaabba : Panel := {r1ababbabbabbbaabb with yr := r1ababbabbabbbaabb.yl.mid r1ababbabbabbbaabb.yr}
noncomputable def r1ababbabbabbbaabbaa : Panel := {r1ababbabbabbbaabba with xr := r1ababbabbabbbaabba.xl.mid r1ababbabbabbbaabba.xr}
noncomputable def hg1ababbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S346ccf11ff2bc254.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbaa = true := by rw [panel_eq (a := r1ababbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S346ccf11ff2bc254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S346ccf11ff2bc254.valid
theorem cents1ababbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S346ccf11ff2bc254.fees.pass 25 5 (select hg1ababbabbabbbaabbaa hw) (select vg1ababbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbaa hg1ababbabbabbbaabbaa vg1ababbabbabbbaabbaa cents1ababbabbabbbaabbaa
noncomputable def r1ababbabbabbbaabbab : Panel := {r1ababbabbabbbaabba with xl := r1ababbabbabbbaabba.xl.mid r1ababbabbabbbaabba.xr}
noncomputable def r1ababbabbabbbaabbaba : Panel := {r1ababbabbabbbaabbab with yr := r1ababbabbabbbaabbab.yl.mid r1ababbabbabbbaabbab.yr}
noncomputable def r1ababbabbabbbaabbabaa : Panel := {r1ababbabbabbbaabbaba with xr := r1ababbabbabbbaabbaba.xl.mid r1ababbabbabbbaabbaba.xr}
noncomputable def hg1ababbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S81e5c9e046730d19.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbabaa = true := by rw [panel_eq (a := r1ababbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S81e5c9e046730d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81e5c9e046730d19.valid
theorem cents1ababbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S81e5c9e046730d19.fees.pass 25 5 (select hg1ababbabbabbbaabbabaa hw) (select vg1ababbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbabaa hg1ababbabbabbbaabbabaa vg1ababbabbabbbaabbabaa cents1ababbabbabbbaabbabaa
noncomputable def r1ababbabbabbbaabbabab : Panel := {r1ababbabbabbbaabbaba with xl := r1ababbabbabbbaabbaba.xl.mid r1ababbabbabbbaabbaba.xr}
noncomputable def r1ababbabbabbbaabbababa : Panel := {r1ababbabbabbbaabbabab with yr := r1ababbabbabbbaabbabab.yl.mid r1ababbabbabbbaabbabab.yr}
noncomputable def hg1ababbabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S2e82a7f1aebef231.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbababa = true := by rw [panel_eq (a := r1ababbabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S2e82a7f1aebef231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e82a7f1aebef231.valid
theorem cents1ababbabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S2e82a7f1aebef231.fees.pass 25 5 (select hg1ababbabbabbbaabbababa hw) (select vg1ababbabbabbbaabbababa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbababa hg1ababbabbabbbaabbababa vg1ababbabbabbbaabbababa cents1ababbabbabbbaabbababa
noncomputable def r1ababbabbabbbaabbababb : Panel := {r1ababbabbabbbaabbabab with yl := r1ababbabbabbbaabbabab.yl.mid r1ababbabbabbbaabbabab.yr}
noncomputable def r1ababbabbabbbaabbababba : Panel := {r1ababbabbabbbaabbababb with xr := r1ababbabbabbbaabbababb.xl.mid r1ababbabbabbbaabbababb.xr}
noncomputable def hg1ababbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S19fdf4dd43bbe230.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbababba = true := by rw [panel_eq (a := r1ababbabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S19fdf4dd43bbe230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19fdf4dd43bbe230.valid
theorem cents1ababbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S19fdf4dd43bbe230.fees.pass 25 5 (select hg1ababbabbabbbaabbababba hw) (select vg1ababbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbababba hg1ababbabbabbbaabbababba vg1ababbabbabbbaabbababba cents1ababbabbabbbaabbababba
noncomputable def r1ababbabbabbbaabbababbb : Panel := {r1ababbabbabbbaabbababb with xl := r1ababbabbabbbaabbababb.xl.mid r1ababbabbabbbaabbababb.xr}
noncomputable def r1ababbabbabbbaabbababbba : Panel := {r1ababbabbabbbaabbababbb with yr := r1ababbabbabbbaabbababbb.yl.mid r1ababbabbabbbaabbababbb.yr}
noncomputable def r1ababbabbabbbaabbababbbaa : Panel := {r1ababbabbabbbaabbababbba with xr := r1ababbabbabbbaabbababbba.xl.mid r1ababbabbabbbaabbababbba.xr}
noncomputable def hg1ababbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S2f812845348a804a.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S2f812845348a804a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f812845348a804a.valid
theorem cents1ababbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S2f812845348a804a.fees.pass 25 5 (select hg1ababbabbabbbaabbababbbaa hw) (select vg1ababbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbababbbaa hg1ababbabbabbbaabbababbbaa vg1ababbabbabbbaabbababbbaa cents1ababbabbabbbaabbababbbaa
noncomputable def r1ababbabbabbbaabbababbbab : Panel := {r1ababbabbabbbaabbababbba with xl := r1ababbabbabbbaabbababbba.xl.mid r1ababbabbabbbaabbababbba.xr}
noncomputable def hg1ababbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S027994a30c95117b.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbababbbab = true := by rw [panel_eq (a := r1ababbabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S027994a30c95117b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027994a30c95117b.valid
theorem cents1ababbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S027994a30c95117b.fees.pass 25 5 (select hg1ababbabbabbbaabbababbbab hw) (select vg1ababbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbababbbab hg1ababbabbabbbaabbababbbab vg1ababbabbabbbaabbababbbab cents1ababbabbabbbaabbababbbab
theorem g1ababbabbabbbaabbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbababbba := cutX (region := r1ababbabbabbbaabbababbba) g1ababbabbabbbaabbababbbaa g1ababbabbabbbaabbababbbab
noncomputable def r1ababbabbabbbaabbababbbb : Panel := {r1ababbabbabbbaabbababbb with yl := r1ababbabbabbbaabbababbb.yl.mid r1ababbabbabbbaabbababbb.yr}
noncomputable def hg1ababbabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S7ec564f47d545fe0.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbababbbb = true := by rw [panel_eq (a := r1ababbabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S7ec564f47d545fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ec564f47d545fe0.valid
theorem cents1ababbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S7ec564f47d545fe0.fees.pass 25 5 (select hg1ababbabbabbbaabbababbbb hw) (select vg1ababbabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbababbbb hg1ababbabbabbbaabbababbbb vg1ababbabbabbbaabbababbbb cents1ababbabbabbbaabbababbbb
theorem g1ababbabbabbbaabbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbababbb := cutY (region := r1ababbabbabbbaabbababbb) g1ababbabbabbbaabbababbba g1ababbabbabbbaabbababbbb
theorem g1ababbabbabbbaabbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbababb := cutX (region := r1ababbabbabbbaabbababb) g1ababbabbabbbaabbababba g1ababbabbabbbaabbababbb
theorem g1ababbabbabbbaabbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabab := cutY (region := r1ababbabbabbbaabbabab) g1ababbabbabbbaabbababa g1ababbabbabbbaabbababb
theorem g1ababbabbabbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbaba := cutX (region := r1ababbabbabbbaabbaba) g1ababbabbabbbaabbabaa g1ababbabbabbbaabbabab
noncomputable def r1ababbabbabbbaabbabb : Panel := {r1ababbabbabbbaabbab with yl := r1ababbabbabbbaabbab.yl.mid r1ababbabbabbbaabbab.yr}
noncomputable def r1ababbabbabbbaabbabba : Panel := {r1ababbabbabbbaabbabb with xr := r1ababbabbabbbaabbabb.xl.mid r1ababbabbabbbaabbabb.xr}
noncomputable def hg1ababbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sc3be19611ecaf458.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbabba = true := by rw [panel_eq (a := r1ababbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc3be19611ecaf458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3be19611ecaf458.valid
theorem cents1ababbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sc3be19611ecaf458.fees.pass 25 5 (select hg1ababbabbabbbaabbabba hw) (select vg1ababbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbabba hg1ababbabbabbbaabbabba vg1ababbabbabbbaabbabba cents1ababbabbabbbaabbabba
noncomputable def r1ababbabbabbbaabbabbb : Panel := {r1ababbabbabbbaabbabb with xl := r1ababbabbabbbaabbabb.xl.mid r1ababbabbabbbaabbabb.xr}
noncomputable def r1ababbabbabbbaabbabbba : Panel := {r1ababbabbabbbaabbabbb with yr := r1ababbabbabbbaabbabbb.yl.mid r1ababbabbabbbaabbabbb.yr}
noncomputable def r1ababbabbabbbaabbabbbaa : Panel := {r1ababbabbabbbaabbabbba with xr := r1ababbabbabbbaabbabbba.xl.mid r1ababbabbabbbaabbabbba.xr}
noncomputable def hg1ababbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa389be5134b3967e.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa389be5134b3967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa389be5134b3967e.valid
theorem cents1ababbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa389be5134b3967e.fees.pass 25 5 (select hg1ababbabbabbbaabbabbbaa hw) (select vg1ababbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbabbbaa hg1ababbabbabbbaabbabbbaa vg1ababbabbabbbaabbabbbaa cents1ababbabbabbbaabbabbbaa
noncomputable def r1ababbabbabbbaabbabbbab : Panel := {r1ababbabbabbbaabbabbba with xl := r1ababbabbabbbaabbabbba.xl.mid r1ababbabbabbbaabbabbba.xr}
noncomputable def hg1ababbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7a739eb956994b51.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1ababbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7a739eb956994b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a739eb956994b51.valid
theorem cents1ababbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7a739eb956994b51.fees.pass 25 5 (select hg1ababbabbabbbaabbabbbab hw) (select vg1ababbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbabbbab hg1ababbabbabbbaabbabbbab vg1ababbabbabbbaabbabbbab cents1ababbabbabbbaabbabbbab
theorem g1ababbabbabbbaabbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbba := cutX (region := r1ababbabbabbbaabbabbba) g1ababbabbabbbaabbabbbaa g1ababbabbabbbaabbabbbab
noncomputable def r1ababbabbabbbaabbabbbb : Panel := {r1ababbabbabbbaabbabbb with yl := r1ababbabbabbbaabbabbb.yl.mid r1ababbabbabbbaabbabbb.yr}
noncomputable def r1ababbabbabbbaabbabbbba : Panel := {r1ababbabbabbbaabbabbbb with xr := r1ababbabbabbbaabbabbbb.xl.mid r1ababbabbabbbaabbabbbb.xr}
noncomputable def r1ababbabbabbbaabbabbbbaa : Panel := {r1ababbabbabbbaabbabbbba with yr := r1ababbabbabbbaabbabbbba.yl.mid r1ababbabbabbbaabbabbbba.yr}
noncomputable def hg1ababbabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S244067dadf23ff00.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababbabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S244067dadf23ff00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S244067dadf23ff00.valid
theorem cents1ababbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S244067dadf23ff00.fees.pass 25 5 (select hg1ababbabbabbbaabbabbbbaa hw) (select vg1ababbabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbabbbbaa hg1ababbabbabbbaabbabbbbaa vg1ababbabbabbbaabbabbbbaa cents1ababbabbabbbaabbabbbbaa
noncomputable def r1ababbabbabbbaabbabbbbab : Panel := {r1ababbabbabbbaabbabbbba with yl := r1ababbabbabbbaabbabbbba.yl.mid r1ababbabbabbbaabbabbbba.yr}
noncomputable def r1ababbabbabbbaabbabbbbaba : Panel := {r1ababbabbabbbaabbabbbbab with xr := r1ababbabbabbbaabbabbbbab.xl.mid r1ababbabbabbbaabbabbbbab.xr}
noncomputable def hg1ababbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S37a6386edbdc3ef3.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S37a6386edbdc3ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37a6386edbdc3ef3.valid
theorem cents1ababbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S37a6386edbdc3ef3.fees.pass 25 5 (select hg1ababbabbabbbaabbabbbbaba hw) (select vg1ababbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbabbbbaba hg1ababbabbabbbaabbabbbbaba vg1ababbabbabbbaabbabbbbaba cents1ababbabbabbbaabbabbbbaba
noncomputable def r1ababbabbabbbaabbabbbbabb : Panel := {r1ababbabbabbbaabbabbbbab with xl := r1ababbabbabbbaabbabbbbab.xl.mid r1ababbabbabbbaabbabbbbab.xr}
noncomputable def hg1ababbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8ac09e959588a260.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8ac09e959588a260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ac09e959588a260.valid
theorem cents1ababbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8ac09e959588a260.fees.pass 25 5 (select hg1ababbabbabbbaabbabbbbabb hw) (select vg1ababbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbabbbbabb hg1ababbabbabbbaabbabbbbabb vg1ababbabbabbbaabbabbbbabb cents1ababbabbabbbaabbabbbbabb
theorem g1ababbabbabbbaabbabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbbbab := cutX (region := r1ababbabbabbbaabbabbbbab) g1ababbabbabbbaabbabbbbaba g1ababbabbabbbaabbabbbbabb
theorem g1ababbabbabbbaabbabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbbba := cutY (region := r1ababbabbabbbaabbabbbba) g1ababbabbabbbaabbabbbbaa g1ababbabbabbbaabbabbbbab
noncomputable def r1ababbabbabbbaabbabbbbb : Panel := {r1ababbabbabbbaabbabbbb with xl := r1ababbabbabbbaabbabbbb.xl.mid r1ababbabbabbbaabbabbbb.xr}
noncomputable def hg1ababbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfb76c78930da39a8.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfb76c78930da39a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb76c78930da39a8.valid
theorem cents1ababbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfb76c78930da39a8.fees.pass 25 5 (select hg1ababbabbabbbaabbabbbbb hw) (select vg1ababbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbabbbbb hg1ababbabbabbbaabbabbbbb vg1ababbabbabbbaabbabbbbb cents1ababbabbabbbaabbabbbbb
theorem g1ababbabbabbbaabbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbbb := cutX (region := r1ababbabbabbbaabbabbbb) g1ababbabbabbbaabbabbbba g1ababbabbabbbaabbabbbbb
theorem g1ababbabbabbbaabbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabbb := cutY (region := r1ababbabbabbbaabbabbb) g1ababbabbabbbaabbabbba g1ababbabbabbbaabbabbbb
theorem g1ababbabbabbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbabb := cutX (region := r1ababbabbabbbaabbabb) g1ababbabbabbbaabbabba g1ababbabbabbbaabbabbb
theorem g1ababbabbabbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbab := cutY (region := r1ababbabbabbbaabbab) g1ababbabbabbbaabbaba g1ababbabbabbbaabbabb
theorem g1ababbabbabbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabba := cutX (region := r1ababbabbabbbaabba) g1ababbabbabbbaabbaa g1ababbabbabbbaabbab
noncomputable def r1ababbabbabbbaabbb : Panel := {r1ababbabbabbbaabb with yl := r1ababbabbabbbaabb.yl.mid r1ababbabbabbbaabb.yr}
noncomputable def r1ababbabbabbbaabbba : Panel := {r1ababbabbabbbaabbb with xr := r1ababbabbabbbaabbb.xl.mid r1ababbabbabbbaabbb.xr}
noncomputable def hg1ababbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbba : SqPack.T5.Cell19.CutGo.Sfdc5d0e56ec3dfe2.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbba = true := by rw [panel_eq (a := r1ababbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sfdc5d0e56ec3dfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc5d0e56ec3dfe2.valid
theorem cents1ababbabbabbbaabbba : SqPack.T5.Cell19.CutGo.Sfdc5d0e56ec3dfe2.fees.pass 25 5 (select hg1ababbabbabbbaabbba hw) (select vg1ababbabbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbba hg1ababbabbabbbaabbba vg1ababbabbabbbaabbba cents1ababbabbabbbaabbba
noncomputable def r1ababbabbabbbaabbbb : Panel := {r1ababbabbabbbaabbb with xl := r1ababbabbabbbaabbb.xl.mid r1ababbabbabbbaabbb.xr}
noncomputable def r1ababbabbabbbaabbbba : Panel := {r1ababbabbabbbaabbbb with yr := r1ababbabbabbbaabbbb.yl.mid r1ababbabbabbbaabbbb.yr}
noncomputable def r1ababbabbabbbaabbbbaa : Panel := {r1ababbabbabbbaabbbba with xr := r1ababbabbabbbaabbbba.xl.mid r1ababbabbabbbaabbbba.xr}
noncomputable def hg1ababbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9b4c840230c45b0b.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbaa = true := by rw [panel_eq (a := r1ababbabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9b4c840230c45b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b4c840230c45b0b.valid
theorem cents1ababbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9b4c840230c45b0b.fees.pass 25 5 (select hg1ababbabbabbbaabbbbaa hw) (select vg1ababbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbaa hg1ababbabbabbbaabbbbaa vg1ababbabbabbbaabbbbaa cents1ababbabbabbbaabbbbaa
noncomputable def r1ababbabbabbbaabbbbab : Panel := {r1ababbabbabbbaabbbba with xl := r1ababbabbabbbaabbbba.xl.mid r1ababbabbabbbaabbbba.xr}
noncomputable def hg1ababbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc94b76d3142fb5ba.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbab = true := by rw [panel_eq (a := r1ababbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc94b76d3142fb5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc94b76d3142fb5ba.valid
theorem cents1ababbabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc94b76d3142fb5ba.fees.pass 25 5 (select hg1ababbabbabbbaabbbbab hw) (select vg1ababbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbab hg1ababbabbabbbaabbbbab vg1ababbabbabbbaabbbbab cents1ababbabbabbbaabbbbab
theorem g1ababbabbabbbaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbba := cutX (region := r1ababbabbabbbaabbbba) g1ababbabbabbbaabbbbaa g1ababbabbabbbaabbbbab
noncomputable def r1ababbabbabbbaabbbbb : Panel := {r1ababbabbabbbaabbbb with yl := r1ababbabbabbbaabbbb.yl.mid r1ababbabbabbbaabbbb.yr}
noncomputable def r1ababbabbabbbaabbbbba : Panel := {r1ababbabbabbbaabbbbb with xr := r1ababbabbabbbaabbbbb.xl.mid r1ababbabbabbbaabbbbb.xr}
noncomputable def r1ababbabbabbbaabbbbbaa : Panel := {r1ababbabbabbbaabbbbba with yr := r1ababbabbabbbaabbbbba.yl.mid r1ababbabbabbbaabbbbba.yr}
noncomputable def r1ababbabbabbbaabbbbbaaa : Panel := {r1ababbabbabbbaabbbbbaa with xr := r1ababbabbabbbaabbbbbaa.xl.mid r1ababbabbabbbaabbbbbaa.xr}
noncomputable def hg1ababbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S35f38a3fe2913398.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S35f38a3fe2913398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35f38a3fe2913398.valid
theorem cents1ababbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S35f38a3fe2913398.fees.pass 25 5 (select hg1ababbabbabbbaabbbbbaaa hw) (select vg1ababbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbbaaa hg1ababbabbabbbaabbbbbaaa vg1ababbabbabbbaabbbbbaaa cents1ababbabbabbbaabbbbbaaa
noncomputable def r1ababbabbabbbaabbbbbaab : Panel := {r1ababbabbabbbaabbbbbaa with xl := r1ababbabbabbbaabbbbbaa.xl.mid r1ababbabbabbbaabbbbbaa.xr}
noncomputable def r1ababbabbabbbaabbbbbaaba : Panel := {r1ababbabbabbbaabbbbbaab with yr := r1ababbabbabbbaabbbbbaab.yl.mid r1ababbabbabbbaabbbbbaab.yr}
noncomputable def r1ababbabbabbbaabbbbbaabaa : Panel := {r1ababbabbabbbaabbbbbaaba with xr := r1ababbabbabbbaabbbbbaaba.xl.mid r1ababbabbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S314ef84f8cb2b5e7.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S314ef84f8cb2b5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S314ef84f8cb2b5e7.valid
theorem cents1ababbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S314ef84f8cb2b5e7.fees.pass 25 5 (select hg1ababbabbabbbaabbbbbaabaa hw) (select vg1ababbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbbaabaa hg1ababbabbabbbaabbbbbaabaa vg1ababbabbabbbaabbbbbaabaa cents1ababbabbabbbaabbbbbaabaa
noncomputable def r1ababbabbabbbaabbbbbaabab : Panel := {r1ababbabbabbbaabbbbbaaba with xl := r1ababbabbabbbaabbbbbaaba.xl.mid r1ababbabbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S46cedda412927134.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S46cedda412927134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46cedda412927134.valid
theorem cents1ababbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S46cedda412927134.fees.pass 25 5 (select hg1ababbabbabbbaabbbbbaabab hw) (select vg1ababbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbbaabab hg1ababbabbabbbaabbbbbaabab vg1ababbabbabbbaabbbbbaabab cents1ababbabbabbbaabbbbbaabab
theorem g1ababbabbabbbaabbbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbaaba := cutX (region := r1ababbabbabbbaabbbbbaaba) g1ababbabbabbbaabbbbbaabaa g1ababbabbabbbaabbbbbaabab
noncomputable def r1ababbabbabbbaabbbbbaabb : Panel := {r1ababbabbabbbaabbbbbaab with yl := r1ababbabbabbbaabbbbbaab.yl.mid r1ababbabbabbbaabbbbbaab.yr}
noncomputable def hg1ababbabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S207856a37c8cef83.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababbabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S207856a37c8cef83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S207856a37c8cef83.valid
theorem cents1ababbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S207856a37c8cef83.fees.pass 25 5 (select hg1ababbabbabbbaabbbbbaabb hw) (select vg1ababbabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbbaabb hg1ababbabbabbbaabbbbbaabb vg1ababbabbabbbaabbbbbaabb cents1ababbabbabbbaabbbbbaabb
theorem g1ababbabbabbbaabbbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbaab := cutY (region := r1ababbabbabbbaabbbbbaab) g1ababbabbabbbaabbbbbaaba g1ababbabbabbbaabbbbbaabb
theorem g1ababbabbabbbaabbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbaa := cutX (region := r1ababbabbabbbaabbbbbaa) g1ababbabbabbbaabbbbbaaa g1ababbabbabbbaabbbbbaab
noncomputable def r1ababbabbabbbaabbbbbab : Panel := {r1ababbabbabbbaabbbbba with yl := r1ababbabbabbbaabbbbba.yl.mid r1ababbabbabbbaabbbbba.yr}
noncomputable def r1ababbabbabbbaabbbbbaba : Panel := {r1ababbabbabbbaabbbbbab with xr := r1ababbabbabbbaabbbbbab.xl.mid r1ababbabbabbbaabbbbbab.xr}
noncomputable def hg1ababbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S990db599c91ea2bc.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S990db599c91ea2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S990db599c91ea2bc.valid
theorem cents1ababbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S990db599c91ea2bc.fees.pass 25 5 (select hg1ababbabbabbbaabbbbbaba hw) (select vg1ababbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbbaba hg1ababbabbabbbaabbbbbaba vg1ababbabbabbbaabbbbbaba cents1ababbabbabbbaabbbbbaba
noncomputable def r1ababbabbabbbaabbbbbabb : Panel := {r1ababbabbabbbaabbbbbab with xl := r1ababbabbabbbaabbbbbab.xl.mid r1ababbabbabbbaabbbbbab.xr}
noncomputable def hg1ababbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb2e098a2a0f39d25.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb2e098a2a0f39d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e098a2a0f39d25.valid
theorem cents1ababbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb2e098a2a0f39d25.fees.pass 25 5 (select hg1ababbabbabbbaabbbbbabb hw) (select vg1ababbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbbabb hg1ababbabbabbbaabbbbbabb vg1ababbabbabbbaabbbbbabb cents1ababbabbabbbaabbbbbabb
theorem g1ababbabbabbbaabbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbab := cutX (region := r1ababbabbabbbaabbbbbab) g1ababbabbabbbaabbbbbaba g1ababbabbabbbaabbbbbabb
theorem g1ababbabbabbbaabbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbba := cutY (region := r1ababbabbabbbaabbbbba) g1ababbabbabbbaabbbbbaa g1ababbabbabbbaabbbbbab
noncomputable def r1ababbabbabbbaabbbbbb : Panel := {r1ababbabbabbbaabbbbb with xl := r1ababbabbabbbaabbbbb.xl.mid r1ababbabbabbbaabbbbb.xr}
noncomputable def hg1ababbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1628eb478dcb94a0.fees.valid (29/262144) (15/131072) r1ababbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1ababbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1628eb478dcb94a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1628eb478dcb94a0.valid
theorem cents1ababbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1628eb478dcb94a0.fees.pass 25 5 (select hg1ababbabbabbbaabbbbbb hw) (select vg1ababbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbaabbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbaabbbbbb hg1ababbabbabbbaabbbbbb vg1ababbabbabbbaabbbbbb cents1ababbabbabbbaabbbbbb
theorem g1ababbabbabbbaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbbb := cutX (region := r1ababbabbabbbaabbbbb) g1ababbabbabbbaabbbbba g1ababbabbabbbaabbbbbb
theorem g1ababbabbabbbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbbb := cutY (region := r1ababbabbabbbaabbbb) g1ababbabbabbbaabbbba g1ababbabbabbbaabbbbb
theorem g1ababbabbabbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabbb := cutX (region := r1ababbabbabbbaabbb) g1ababbabbabbbaabbba g1ababbabbabbbaabbbb
theorem g1ababbabbabbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaabb := cutY (region := r1ababbabbabbbaabb) g1ababbabbabbbaabba g1ababbabbabbbaabbb
theorem g1ababbabbabbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaab := cutX (region := r1ababbabbabbbaab) g1ababbabbabbbaaba g1ababbabbabbbaabb
theorem g1ababbabbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaa := cutY (region := r1ababbabbabbbaa) g1ababbabbabbbaaa g1ababbabbabbbaab
noncomputable def r1ababbabbabbbab : Panel := {r1ababbabbabbba with xl := r1ababbabbabbba.xl.mid r1ababbabbabbba.xr}
noncomputable def r1ababbabbabbbaba : Panel := {r1ababbabbabbbab with yr := r1ababbabbabbbab.yl.mid r1ababbabbabbbab.yr}
noncomputable def r1ababbabbabbbabaa : Panel := {r1ababbabbabbbaba with xr := r1ababbabbabbbaba.xl.mid r1ababbabbabbbaba.xr}
noncomputable def r1ababbabbabbbabaaa : Panel := {r1ababbabbabbbabaa with yr := r1ababbabbabbbabaa.yl.mid r1ababbabbabbbabaa.yr}
noncomputable def r1ababbabbabbbabaaaa : Panel := {r1ababbabbabbbabaaa with xr := r1ababbabbabbbabaaa.xl.mid r1ababbabbabbbabaaa.xr}
noncomputable def r1ababbabbabbbabaaaaa : Panel := {r1ababbabbabbbabaaaa with yr := r1ababbabbabbbabaaaa.yl.mid r1ababbabbabbbabaaaa.yr}
noncomputable def r1ababbabbabbbabaaaaaa : Panel := {r1ababbabbabbbabaaaaa with xr := r1ababbabbabbbabaaaaa.xl.mid r1ababbabbabbbabaaaaa.xr}
noncomputable def hg1ababbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8d8f898ad05b4f56.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1ababbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8d8f898ad05b4f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d8f898ad05b4f56.valid
theorem cents1ababbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8d8f898ad05b4f56.fees.pass 25 5 (select hg1ababbabbabbbabaaaaaa hw) (select vg1ababbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaaaa hg1ababbabbabbbabaaaaaa vg1ababbabbabbbabaaaaaa cents1ababbabbabbbabaaaaaa
noncomputable def r1ababbabbabbbabaaaaab : Panel := {r1ababbabbabbbabaaaaa with xl := r1ababbabbabbbabaaaaa.xl.mid r1ababbabbabbbabaaaaa.xr}
noncomputable def r1ababbabbabbbabaaaaaba : Panel := {r1ababbabbabbbabaaaaab with yr := r1ababbabbabbbabaaaaab.yl.mid r1ababbabbabbbabaaaaab.yr}
noncomputable def r1ababbabbabbbabaaaaabaa : Panel := {r1ababbabbabbbabaaaaaba with xr := r1ababbabbabbbabaaaaaba.xl.mid r1ababbabbabbbabaaaaaba.xr}
noncomputable def hg1ababbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbdabfe0c93514a3a.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbdabfe0c93514a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdabfe0c93514a3a.valid
theorem cents1ababbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbdabfe0c93514a3a.fees.pass 25 5 (select hg1ababbabbabbbabaaaaabaa hw) (select vg1ababbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaaabaa hg1ababbabbabbbabaaaaabaa vg1ababbabbabbbabaaaaabaa cents1ababbabbabbbabaaaaabaa
noncomputable def r1ababbabbabbbabaaaaabab : Panel := {r1ababbabbabbbabaaaaaba with xl := r1ababbabbabbbabaaaaaba.xl.mid r1ababbabbabbbabaaaaaba.xr}
noncomputable def hg1ababbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S564bc6813b17e8fe.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1ababbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S564bc6813b17e8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S564bc6813b17e8fe.valid
theorem cents1ababbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S564bc6813b17e8fe.fees.pass 25 5 (select hg1ababbabbabbbabaaaaabab hw) (select vg1ababbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaaabab hg1ababbabbabbbabaaaaabab vg1ababbabbabbbabaaaaabab cents1ababbabbabbbabaaaaabab
theorem g1ababbabbabbbabaaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaaba := cutX (region := r1ababbabbabbbabaaaaaba) g1ababbabbabbbabaaaaabaa g1ababbabbabbbabaaaaabab
noncomputable def r1ababbabbabbbabaaaaabb : Panel := {r1ababbabbabbbabaaaaab with yl := r1ababbabbabbbabaaaaab.yl.mid r1ababbabbabbbabaaaaab.yr}
noncomputable def r1ababbabbabbbabaaaaabba : Panel := {r1ababbabbabbbabaaaaabb with xr := r1ababbabbabbbabaaaaabb.xl.mid r1ababbabbabbbabaaaaabb.xr}
noncomputable def r1ababbabbabbbabaaaaabbaa : Panel := {r1ababbabbabbbabaaaaabba with yr := r1ababbabbabbbabaaaaabba.yl.mid r1ababbabbabbbabaaaaabba.yr}
noncomputable def hg1ababbabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S075282d3fbd8a7e0.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S075282d3fbd8a7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S075282d3fbd8a7e0.valid
theorem cents1ababbabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S075282d3fbd8a7e0.fees.pass 25 5 (select hg1ababbabbabbbabaaaaabbaa hw) (select vg1ababbabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaaabbaa hg1ababbabbabbbabaaaaabbaa vg1ababbabbabbbabaaaaabbaa cents1ababbabbabbbabaaaaabbaa
noncomputable def r1ababbabbabbbabaaaaabbab : Panel := {r1ababbabbabbbabaaaaabba with yl := r1ababbabbabbbabaaaaabba.yl.mid r1ababbabbabbbabaaaaabba.yr}
noncomputable def r1ababbabbabbbabaaaaabbaba : Panel := {r1ababbabbabbbabaaaaabbab with xr := r1ababbabbabbbabaaaaabbab.xl.mid r1ababbabbabbbabaaaaabbab.xr}
noncomputable def hg1ababbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S4051bcfd00f5cec0.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S4051bcfd00f5cec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4051bcfd00f5cec0.valid
theorem cents1ababbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S4051bcfd00f5cec0.fees.pass 25 5 (select hg1ababbabbabbbabaaaaabbaba hw) (select vg1ababbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaaabbaba hg1ababbabbabbbabaaaaabbaba vg1ababbabbabbbabaaaaabbaba cents1ababbabbabbbabaaaaabbaba
noncomputable def r1ababbabbabbbabaaaaabbabb : Panel := {r1ababbabbabbbabaaaaabbab with xl := r1ababbabbabbbabaaaaabbab.xl.mid r1ababbabbabbbabaaaaabbab.xr}
noncomputable def hg1ababbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5c4fbd5e0859a55d.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5c4fbd5e0859a55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c4fbd5e0859a55d.valid
theorem cents1ababbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5c4fbd5e0859a55d.fees.pass 25 5 (select hg1ababbabbabbbabaaaaabbabb hw) (select vg1ababbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaaabbabb hg1ababbabbabbbabaaaaabbabb vg1ababbabbabbbabaaaaabbabb cents1ababbabbabbbabaaaaabbabb
theorem g1ababbabbabbbabaaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaabbab := cutX (region := r1ababbabbabbbabaaaaabbab) g1ababbabbabbbabaaaaabbaba g1ababbabbabbbabaaaaabbabb
theorem g1ababbabbabbbabaaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaabba := cutY (region := r1ababbabbabbbabaaaaabba) g1ababbabbabbbabaaaaabbaa g1ababbabbabbbabaaaaabbab
noncomputable def r1ababbabbabbbabaaaaabbb : Panel := {r1ababbabbabbbabaaaaabb with xl := r1ababbabbabbbabaaaaabb.xl.mid r1ababbabbabbbabaaaaabb.xr}
noncomputable def hg1ababbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa9b5b21bf4f0d588.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa9b5b21bf4f0d588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9b5b21bf4f0d588.valid
theorem cents1ababbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa9b5b21bf4f0d588.fees.pass 25 5 (select hg1ababbabbabbbabaaaaabbb hw) (select vg1ababbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaaabbb hg1ababbabbabbbabaaaaabbb vg1ababbabbabbbabaaaaabbb cents1ababbabbabbbabaaaaabbb
theorem g1ababbabbabbbabaaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaabb := cutX (region := r1ababbabbabbbabaaaaabb) g1ababbabbabbbabaaaaabba g1ababbabbabbbabaaaaabbb
theorem g1ababbabbabbbabaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaab := cutY (region := r1ababbabbabbbabaaaaab) g1ababbabbabbbabaaaaaba g1ababbabbabbbabaaaaabb
theorem g1ababbabbabbbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaa := cutX (region := r1ababbabbabbbabaaaaa) g1ababbabbabbbabaaaaaa g1ababbabbabbbabaaaaab
noncomputable def r1ababbabbabbbabaaaab : Panel := {r1ababbabbabbbabaaaa with yl := r1ababbabbabbbabaaaa.yl.mid r1ababbabbabbbabaaaa.yr}
noncomputable def r1ababbabbabbbabaaaaba : Panel := {r1ababbabbabbbabaaaab with xr := r1ababbabbabbbabaaaab.xl.mid r1ababbabbabbbabaaaab.xr}
noncomputable def hg1ababbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sdfc6577dacc62621.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaaba = true := by rw [panel_eq (a := r1ababbabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdfc6577dacc62621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfc6577dacc62621.valid
theorem cents1ababbabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sdfc6577dacc62621.fees.pass 25 5 (select hg1ababbabbabbbabaaaaba hw) (select vg1ababbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaaba hg1ababbabbabbbabaaaaba vg1ababbabbabbbabaaaaba cents1ababbabbabbbabaaaaba
noncomputable def r1ababbabbabbbabaaaabb : Panel := {r1ababbabbabbbabaaaab with xl := r1ababbabbabbbabaaaab.xl.mid r1ababbabbabbbabaaaab.xr}
noncomputable def hg1ababbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S309aed3d00c904c8.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaaabb = true := by rw [panel_eq (a := r1ababbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S309aed3d00c904c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S309aed3d00c904c8.valid
theorem cents1ababbabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S309aed3d00c904c8.fees.pass 25 5 (select hg1ababbabbabbbabaaaabb hw) (select vg1ababbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaaabb hg1ababbabbabbbabaaaabb vg1ababbabbabbbabaaaabb cents1ababbabbabbbabaaaabb
theorem g1ababbabbabbbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaab := cutX (region := r1ababbabbabbbabaaaab) g1ababbabbabbbabaaaaba g1ababbabbabbbabaaaabb
theorem g1ababbabbabbbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaaa := cutY (region := r1ababbabbabbbabaaaa) g1ababbabbabbbabaaaaa g1ababbabbabbbabaaaab
noncomputable def r1ababbabbabbbabaaab : Panel := {r1ababbabbabbbabaaa with xl := r1ababbabbabbbabaaa.xl.mid r1ababbabbabbbabaaa.xr}
noncomputable def hg1ababbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sad7562eb0751a362.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaaab = true := by rw [panel_eq (a := r1ababbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sad7562eb0751a362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad7562eb0751a362.valid
theorem cents1ababbabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sad7562eb0751a362.fees.pass 25 5 (select hg1ababbabbabbbabaaab hw) (select vg1ababbabbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaaab hg1ababbabbabbbabaaab vg1ababbabbabbbabaaab cents1ababbabbabbbabaaab
theorem g1ababbabbabbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaa := cutX (region := r1ababbabbabbbabaaa) g1ababbabbabbbabaaaa g1ababbabbabbbabaaab
noncomputable def r1ababbabbabbbabaab : Panel := {r1ababbabbabbbabaa with yl := r1ababbabbabbbabaa.yl.mid r1ababbabbabbbabaa.yr}
noncomputable def r1ababbabbabbbabaaba : Panel := {r1ababbabbabbbabaab with xr := r1ababbabbabbbabaab.xl.mid r1ababbabbabbbabaab.xr}
noncomputable def r1ababbabbabbbabaabaa : Panel := {r1ababbabbabbbabaaba with yr := r1ababbabbabbbabaaba.yl.mid r1ababbabbabbbabaaba.yr}
noncomputable def r1ababbabbabbbabaabaaa : Panel := {r1ababbabbabbbabaabaa with xr := r1ababbabbabbbabaabaa.xl.mid r1ababbabbabbbabaabaa.xr}
noncomputable def r1ababbabbabbbabaabaaaa : Panel := {r1ababbabbabbbabaabaaa with yr := r1ababbabbabbbabaabaaa.yl.mid r1ababbabbabbbabaabaaa.yr}
noncomputable def r1ababbabbabbbabaabaaaaa : Panel := {r1ababbabbabbbabaabaaaa with xr := r1ababbabbabbbabaabaaaa.xl.mid r1ababbabbabbbabaabaaaa.xr}
noncomputable def hg1ababbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sac52d2b8077f76c0.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sac52d2b8077f76c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac52d2b8077f76c0.valid
theorem cents1ababbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sac52d2b8077f76c0.fees.pass 25 5 (select hg1ababbabbabbbabaabaaaaa hw) (select vg1ababbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaaaa hg1ababbabbabbbabaabaaaaa vg1ababbabbabbbabaabaaaaa cents1ababbabbabbbabaabaaaaa
noncomputable def r1ababbabbabbbabaabaaaab : Panel := {r1ababbabbabbbabaabaaaa with xl := r1ababbabbabbbabaabaaaa.xl.mid r1ababbabbabbbabaabaaaa.xr}
noncomputable def r1ababbabbabbbabaabaaaaba : Panel := {r1ababbabbabbbabaabaaaab with yr := r1ababbabbabbbabaabaaaab.yl.mid r1ababbabbabbbabaabaaaab.yr}
noncomputable def r1ababbabbabbbabaabaaaabaa : Panel := {r1ababbabbabbbabaabaaaaba with xr := r1ababbabbabbbabaabaaaaba.xl.mid r1ababbabbabbbabaabaaaaba.xr}
noncomputable def hg1ababbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S0e018a45a0efc050.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0e018a45a0efc050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e018a45a0efc050.valid
theorem cents1ababbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S0e018a45a0efc050.fees.pass 25 5 (select hg1ababbabbabbbabaabaaaabaa hw) (select vg1ababbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaaabaa hg1ababbabbabbbabaabaaaabaa vg1ababbabbabbbabaabaaaabaa cents1ababbabbabbbabaabaaaabaa
noncomputable def r1ababbabbabbbabaabaaaabab : Panel := {r1ababbabbabbbabaabaaaaba with xl := r1ababbabbabbbabaabaaaaba.xl.mid r1ababbabbabbbabaabaaaaba.xr}
noncomputable def hg1ababbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S383783549e3af0fc.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S383783549e3af0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S383783549e3af0fc.valid
theorem cents1ababbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S383783549e3af0fc.fees.pass 25 5 (select hg1ababbabbabbbabaabaaaabab hw) (select vg1ababbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaaabab hg1ababbabbabbbabaabaaaabab vg1ababbabbabbbabaabaaaabab cents1ababbabbabbbabaabaaaabab
theorem g1ababbabbabbbabaabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaaba := cutX (region := r1ababbabbabbbabaabaaaaba) g1ababbabbabbbabaabaaaabaa g1ababbabbabbbabaabaaaabab
noncomputable def r1ababbabbabbbabaabaaaabb : Panel := {r1ababbabbabbbabaabaaaab with yl := r1ababbabbabbbabaabaaaab.yl.mid r1ababbabbabbbabaabaaaab.yr}
noncomputable def hg1ababbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sec7f2ae75024910c.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1ababbabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sec7f2ae75024910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec7f2ae75024910c.valid
theorem cents1ababbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sec7f2ae75024910c.fees.pass 25 5 (select hg1ababbabbabbbabaabaaaabb hw) (select vg1ababbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaaabb hg1ababbabbabbbabaabaaaabb vg1ababbabbabbbabaabaaaabb cents1ababbabbabbbabaabaaaabb
theorem g1ababbabbabbbabaabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaab := cutY (region := r1ababbabbabbbabaabaaaab) g1ababbabbabbbabaabaaaaba g1ababbabbabbbabaabaaaabb
theorem g1ababbabbabbbabaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaa := cutX (region := r1ababbabbabbbabaabaaaa) g1ababbabbabbbabaabaaaaa g1ababbabbabbbabaabaaaab
noncomputable def r1ababbabbabbbabaabaaab : Panel := {r1ababbabbabbbabaabaaa with yl := r1ababbabbabbbabaabaaa.yl.mid r1ababbabbabbbabaabaaa.yr}
noncomputable def r1ababbabbabbbabaabaaaba : Panel := {r1ababbabbabbbabaabaaab with xr := r1ababbabbabbbabaabaaab.xl.mid r1ababbabbabbbabaabaaab.xr}
noncomputable def hg1ababbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S075819c55905618e.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1ababbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S075819c55905618e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S075819c55905618e.valid
theorem cents1ababbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S075819c55905618e.fees.pass 25 5 (select hg1ababbabbabbbabaabaaaba hw) (select vg1ababbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaaba hg1ababbabbabbbabaabaaaba vg1ababbabbabbbabaabaaaba cents1ababbabbabbbabaabaaaba
noncomputable def r1ababbabbabbbabaabaaabb : Panel := {r1ababbabbabbbabaabaaab with xl := r1ababbabbabbbabaabaaab.xl.mid r1ababbabbabbbabaabaaab.xr}
noncomputable def hg1ababbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S773c044ef3ddae96.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1ababbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S773c044ef3ddae96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S773c044ef3ddae96.valid
theorem cents1ababbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S773c044ef3ddae96.fees.pass 25 5 (select hg1ababbabbabbbabaabaaabb hw) (select vg1ababbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaaabb hg1ababbabbabbbabaabaaabb vg1ababbabbabbbabaabaaabb cents1ababbabbabbbabaabaaabb
theorem g1ababbabbabbbabaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaab := cutX (region := r1ababbabbabbbabaabaaab) g1ababbabbabbbabaabaaaba g1ababbabbabbbabaabaaabb
theorem g1ababbabbabbbabaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaaa := cutY (region := r1ababbabbabbbabaabaaa) g1ababbabbabbbabaabaaaa g1ababbabbabbbabaabaaab
noncomputable def r1ababbabbabbbabaabaab : Panel := {r1ababbabbabbbabaabaa with xl := r1ababbabbabbbabaabaa.xl.mid r1ababbabbabbbabaabaa.xr}
noncomputable def hg1ababbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sadc1c8a043db6e53.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabaab = true := by rw [panel_eq (a := r1ababbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sadc1c8a043db6e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadc1c8a043db6e53.valid
theorem cents1ababbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sadc1c8a043db6e53.fees.pass 25 5 (select hg1ababbabbabbbabaabaab hw) (select vg1ababbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabaab hg1ababbabbabbbabaabaab vg1ababbabbabbbabaabaab cents1ababbabbabbbabaabaab
theorem g1ababbabbabbbabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabaa := cutX (region := r1ababbabbabbbabaabaa) g1ababbabbabbbabaabaaa g1ababbabbabbbabaabaab
noncomputable def r1ababbabbabbbabaabab : Panel := {r1ababbabbabbbabaaba with yl := r1ababbabbabbbabaaba.yl.mid r1ababbabbabbbabaaba.yr}
noncomputable def r1ababbabbabbbabaababa : Panel := {r1ababbabbabbbabaabab with xr := r1ababbabbabbbabaabab.xl.mid r1ababbabbabbbabaabab.xr}
noncomputable def r1ababbabbabbbabaababaa : Panel := {r1ababbabbabbbabaababa with yr := r1ababbabbabbbabaababa.yl.mid r1ababbabbabbbabaababa.yr}
noncomputable def r1ababbabbabbbabaababaaa : Panel := {r1ababbabbabbbabaababaa with xr := r1ababbabbabbbabaababaa.xl.mid r1ababbabbabbbabaababaa.xr}
noncomputable def r1ababbabbabbbabaababaaaa : Panel := {r1ababbabbabbbabaababaaa with yr := r1ababbabbabbbabaababaaa.yl.mid r1ababbabbabbbabaababaaa.yr}
noncomputable def hg1ababbabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S6b6f825ede47ec4e.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaababaaaa = true := by rw [panel_eq (a := r1ababbabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S6b6f825ede47ec4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b6f825ede47ec4e.valid
theorem cents1ababbabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S6b6f825ede47ec4e.fees.pass 25 5 (select hg1ababbabbabbbabaababaaaa hw) (select vg1ababbabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbbabaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaababaaaa hg1ababbabbabbbabaababaaaa vg1ababbabbabbbabaababaaaa cents1ababbabbabbbabaababaaaa
noncomputable def r1ababbabbabbbabaababaaab : Panel := {r1ababbabbabbbabaababaaa with yl := r1ababbabbabbbabaababaaa.yl.mid r1ababbabbabbbabaababaaa.yr}
noncomputable def r1ababbabbabbbabaababaaaba : Panel := {r1ababbabbabbbabaababaaab with xr := r1ababbabbabbbabaababaaab.xl.mid r1ababbabbabbbabaababaaab.xr}
noncomputable def hg1ababbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc174abd62d3c0905.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaababaaaba = true := by rw [panel_eq (a := r1ababbabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc174abd62d3c0905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc174abd62d3c0905.valid
theorem cents1ababbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc174abd62d3c0905.fees.pass 25 5 (select hg1ababbabbabbbabaababaaaba hw) (select vg1ababbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbabbabbbabaababaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaababaaaba hg1ababbabbabbbabaababaaaba vg1ababbabbabbbabaababaaaba cents1ababbabbabbbabaababaaaba
noncomputable def r1ababbabbabbbabaababaaabb : Panel := {r1ababbabbabbbabaababaaab with xl := r1ababbabbabbbabaababaaab.xl.mid r1ababbabbabbbabaababaaab.xr}
noncomputable def hg1ababbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Se7d252dd9a0890ae.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaababaaabb = true := by rw [panel_eq (a := r1ababbabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Se7d252dd9a0890ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7d252dd9a0890ae.valid
theorem cents1ababbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Se7d252dd9a0890ae.fees.pass 25 5 (select hg1ababbabbabbbabaababaaabb hw) (select vg1ababbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaababaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaababaaabb hg1ababbabbabbbabaababaaabb vg1ababbabbabbbabaababaaabb cents1ababbabbabbbabaababaaabb
theorem g1ababbabbabbbabaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababaaab := cutX (region := r1ababbabbabbbabaababaaab) g1ababbabbabbbabaababaaaba g1ababbabbabbbabaababaaabb
theorem g1ababbabbabbbabaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababaaa := cutY (region := r1ababbabbabbbabaababaaa) g1ababbabbabbbabaababaaaa g1ababbabbabbbabaababaaab
noncomputable def r1ababbabbabbbabaababaab : Panel := {r1ababbabbabbbabaababaa with xl := r1ababbabbabbbabaababaa.xl.mid r1ababbabbabbbabaababaa.xr}
noncomputable def hg1ababbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S530eb3c0899e831d.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaababaab = true := by rw [panel_eq (a := r1ababbabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S530eb3c0899e831d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S530eb3c0899e831d.valid
theorem cents1ababbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S530eb3c0899e831d.fees.pass 25 5 (select hg1ababbabbabbbabaababaab hw) (select vg1ababbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaababaab hg1ababbabbabbbabaababaab vg1ababbabbabbbabaababaab cents1ababbabbabbbabaababaab
theorem g1ababbabbabbbabaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababaa := cutX (region := r1ababbabbabbbabaababaa) g1ababbabbabbbabaababaaa g1ababbabbabbbabaababaab
noncomputable def r1ababbabbabbbabaababab : Panel := {r1ababbabbabbbabaababa with yl := r1ababbabbabbbabaababa.yl.mid r1ababbabbabbbabaababa.yr}
noncomputable def hg1ababbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaababab : SqPack.T5.Cell19.CutGo.S4a45453f04f5f87a.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaababab = true := by rw [panel_eq (a := r1ababbabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S4a45453f04f5f87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a45453f04f5f87a.valid
theorem cents1ababbabbabbbabaababab : SqPack.T5.Cell19.CutGo.S4a45453f04f5f87a.fees.pass 25 5 (select hg1ababbabbabbbabaababab hw) (select vg1ababbabbabbbabaababab vw) = true := by decide +kernel
theorem g1ababbabbabbbabaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaababab hg1ababbabbabbbabaababab vg1ababbabbabbbabaababab cents1ababbabbabbbabaababab
theorem g1ababbabbabbbabaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababa := cutY (region := r1ababbabbabbbabaababa) g1ababbabbabbbabaababaa g1ababbabbabbbabaababab
noncomputable def r1ababbabbabbbabaababb : Panel := {r1ababbabbabbbabaabab with xl := r1ababbabbabbbabaabab.xl.mid r1ababbabbabbbabaabab.xr}
noncomputable def hg1ababbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S5bd0c669200635cd.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaababb = true := by rw [panel_eq (a := r1ababbabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S5bd0c669200635cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bd0c669200635cd.valid
theorem cents1ababbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S5bd0c669200635cd.fees.pass 25 5 (select hg1ababbabbabbbabaababb hw) (select vg1ababbabbabbbabaababb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaababb hg1ababbabbabbbabaababb vg1ababbabbabbbabaababb cents1ababbabbabbbabaababb
theorem g1ababbabbabbbabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabab := cutX (region := r1ababbabbabbbabaabab) g1ababbabbabbbabaababa g1ababbabbabbbabaababb
theorem g1ababbabbabbbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaaba := cutY (region := r1ababbabbabbbabaaba) g1ababbabbabbbabaabaa g1ababbabbabbbabaabab
noncomputable def r1ababbabbabbbabaabb : Panel := {r1ababbabbabbbabaab with xl := r1ababbabbabbbabaab.xl.mid r1ababbabbabbbabaab.xr}
noncomputable def hg1ababbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sea692b26e8ec5225.fees.valid (29/262144) (15/131072) r1ababbabbabbbabaabb = true := by rw [panel_eq (a := r1ababbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sea692b26e8ec5225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea692b26e8ec5225.valid
theorem cents1ababbabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sea692b26e8ec5225.fees.pass 25 5 (select hg1ababbabbabbbabaabb hw) (select vg1ababbabbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabaabb hg1ababbabbabbbabaabb vg1ababbabbabbbabaabb cents1ababbabbabbbabaabb
theorem g1ababbabbabbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaab := cutX (region := r1ababbabbabbbabaab) g1ababbabbabbbabaaba g1ababbabbabbbabaabb
theorem g1ababbabbabbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabaa := cutY (region := r1ababbabbabbbabaa) g1ababbabbabbbabaaa g1ababbabbabbbabaab
noncomputable def r1ababbabbabbbabab : Panel := {r1ababbabbabbbaba with xl := r1ababbabbabbbaba.xl.mid r1ababbabbabbbaba.xr}
noncomputable def hg1ababbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabab : SqPack.T5.Cell19.CutGo.Sa360ce730d1ef385.fees.valid (29/262144) (15/131072) r1ababbabbabbbabab = true := by rw [panel_eq (a := r1ababbabbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sa360ce730d1ef385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa360ce730d1ef385.valid
theorem cents1ababbabbabbbabab : SqPack.T5.Cell19.CutGo.Sa360ce730d1ef385.fees.pass 25 5 (select hg1ababbabbabbbabab hw) (select vg1ababbabbabbbabab vw) = true := by decide +kernel
theorem g1ababbabbabbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabab hg1ababbabbabbbabab vg1ababbabbabbbabab cents1ababbabbabbbabab
theorem g1ababbabbabbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbaba := cutX (region := r1ababbabbabbbaba) g1ababbabbabbbabaa g1ababbabbabbbabab
noncomputable def r1ababbabbabbbabb : Panel := {r1ababbabbabbbab with yl := r1ababbabbabbbab.yl.mid r1ababbabbabbbab.yr}
noncomputable def hg1ababbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbabb : SqPack.T5.Cell19.CutGo.S572eda50d6671292.fees.valid (29/262144) (15/131072) r1ababbabbabbbabb = true := by rw [panel_eq (a := r1ababbabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S572eda50d6671292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S572eda50d6671292.valid
theorem cents1ababbabbabbbabb : SqPack.T5.Cell19.CutGo.S572eda50d6671292.fees.pass 25 5 (select hg1ababbabbabbbabb hw) (select vg1ababbabbabbbabb vw) = true := by decide +kernel
theorem g1ababbabbabbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbabb hg1ababbabbabbbabb vg1ababbabbabbbabb cents1ababbabbabbbabb
theorem g1ababbabbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabbbab := cutY (region := r1ababbabbabbbab) g1ababbabbabbbaba g1ababbabbabbbabb
theorem g1ababbabbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabbba := cutX (region := r1ababbabbabbba) g1ababbabbabbbaa g1ababbabbabbbab
#print axioms g1ababbabbabbba
end SqPack.T5.Cell19.Cut25N5B0
