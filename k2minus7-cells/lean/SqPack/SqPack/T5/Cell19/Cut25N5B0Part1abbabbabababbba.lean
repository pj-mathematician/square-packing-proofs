import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1577
import SqPack.T5.Cell19.CutGo1578
import SqPack.T5.Cell19.CutGo1579
import SqPack.T5.Cell19.CutGo1580
import SqPack.T5.Cell19.CutGo1581
import SqPack.T5.Cell19.CutGo1582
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
noncomputable def r1abbabbabababbba : Panel := {r1abbabbabababbb with yr := r1abbabbabababbb.yl.mid r1abbabbabababbb.yr}
noncomputable def r1abbabbabababbbaa : Panel := {r1abbabbabababbba with xr := r1abbabbabababbba.xl.mid r1abbabbabababbba.xr}
noncomputable def r1abbabbabababbbaaa : Panel := {r1abbabbabababbbaa with yr := r1abbabbabababbbaa.yl.mid r1abbabbabababbbaa.yr}
noncomputable def hg1abbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaaa : SqPack.T5.Cell19.CutGo.S8e322c8c2dd9652e.fees.valid (11/65536) (23/131072) r1abbabbabababbbaaa = true := by rw [panel_eq (a := r1abbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S8e322c8c2dd9652e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e322c8c2dd9652e.valid
theorem cents1abbabbabababbbaaa : SqPack.T5.Cell19.CutGo.S8e322c8c2dd9652e.fees.pass 25 5 (select hg1abbabbabababbbaaa hw) (select vg1abbabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaaa hg1abbabbabababbbaaa vg1abbabbabababbbaaa cents1abbabbabababbbaaa
noncomputable def r1abbabbabababbbaab : Panel := {r1abbabbabababbbaa with yl := r1abbabbabababbbaa.yl.mid r1abbabbabababbbaa.yr}
noncomputable def r1abbabbabababbbaaba : Panel := {r1abbabbabababbbaab with xr := r1abbabbabababbbaab.xl.mid r1abbabbabababbbaab.xr}
noncomputable def hg1abbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaaba : SqPack.T5.Cell19.CutGo.S3c8381e0ebd66b33.fees.valid (11/65536) (23/131072) r1abbabbabababbbaaba = true := by rw [panel_eq (a := r1abbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S3c8381e0ebd66b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c8381e0ebd66b33.valid
theorem cents1abbabbabababbbaaba : SqPack.T5.Cell19.CutGo.S3c8381e0ebd66b33.fees.pass 25 5 (select hg1abbabbabababbbaaba hw) (select vg1abbabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabbabababbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaaba hg1abbabbabababbbaaba vg1abbabbabababbbaaba cents1abbabbabababbbaaba
noncomputable def r1abbabbabababbbaabb : Panel := {r1abbabbabababbbaab with xl := r1abbabbabababbbaab.xl.mid r1abbabbabababbbaab.xr}
noncomputable def r1abbabbabababbbaabba : Panel := {r1abbabbabababbbaabb with yr := r1abbabbabababbbaabb.yl.mid r1abbabbabababbbaabb.yr}
noncomputable def r1abbabbabababbbaabbaa : Panel := {r1abbabbabababbbaabba with xr := r1abbabbabababbbaabba.xl.mid r1abbabbabababbbaabba.xr}
noncomputable def hg1abbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S599ca991697a2121.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbaa = true := by rw [panel_eq (a := r1abbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S599ca991697a2121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599ca991697a2121.valid
theorem cents1abbabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S599ca991697a2121.fees.pass 25 5 (select hg1abbabbabababbbaabbaa hw) (select vg1abbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbaa hg1abbabbabababbbaabbaa vg1abbabbabababbbaabbaa cents1abbabbabababbbaabbaa
noncomputable def r1abbabbabababbbaabbab : Panel := {r1abbabbabababbbaabba with xl := r1abbabbabababbbaabba.xl.mid r1abbabbabababbbaabba.xr}
noncomputable def r1abbabbabababbbaabbaba : Panel := {r1abbabbabababbbaabbab with yr := r1abbabbabababbbaabbab.yl.mid r1abbabbabababbbaabbab.yr}
noncomputable def r1abbabbabababbbaabbabaa : Panel := {r1abbabbabababbbaabbaba with xr := r1abbabbabababbbaabbaba.xl.mid r1abbabbabababbbaabbaba.xr}
noncomputable def hg1abbabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S76089812fa238d29.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbabaa = true := by rw [panel_eq (a := r1abbabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S76089812fa238d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76089812fa238d29.valid
theorem cents1abbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S76089812fa238d29.fees.pass 25 5 (select hg1abbabbabababbbaabbabaa hw) (select vg1abbabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbabaa hg1abbabbabababbbaabbabaa vg1abbabbabababbbaabbabaa cents1abbabbabababbbaabbabaa
noncomputable def r1abbabbabababbbaabbabab : Panel := {r1abbabbabababbbaabbaba with xl := r1abbabbabababbbaabbaba.xl.mid r1abbabbabababbbaabbaba.xr}
noncomputable def r1abbabbabababbbaabbababa : Panel := {r1abbabbabababbbaabbabab with yr := r1abbabbabababbbaabbabab.yl.mid r1abbabbabababbbaabbabab.yr}
noncomputable def hg1abbabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbababa : SqPack.T5.Cell19.CutGo.Scfa8defcde0bbebb.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbababa = true := by rw [panel_eq (a := r1abbabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Scfa8defcde0bbebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa8defcde0bbebb.valid
theorem cents1abbabbabababbbaabbababa : SqPack.T5.Cell19.CutGo.Scfa8defcde0bbebb.fees.pass 25 5 (select hg1abbabbabababbbaabbababa hw) (select vg1abbabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbababa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbababa hg1abbabbabababbbaabbababa vg1abbabbabababbbaabbababa cents1abbabbabababbbaabbababa
noncomputable def r1abbabbabababbbaabbababb : Panel := {r1abbabbabababbbaabbabab with yl := r1abbabbabababbbaabbabab.yl.mid r1abbabbabababbbaabbabab.yr}
noncomputable def r1abbabbabababbbaabbababba : Panel := {r1abbabbabababbbaabbababb with xr := r1abbabbabababbbaabbababb.xl.mid r1abbabbabababbbaabbababb.xr}
noncomputable def hg1abbabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbababba : SqPack.T5.Cell19.CutGo.Seee25f7dc53a21ef.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbababba = true := by rw [panel_eq (a := r1abbabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Seee25f7dc53a21ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seee25f7dc53a21ef.valid
theorem cents1abbabbabababbbaabbababba : SqPack.T5.Cell19.CutGo.Seee25f7dc53a21ef.fees.pass 25 5 (select hg1abbabbabababbbaabbababba hw) (select vg1abbabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbababba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbababba hg1abbabbabababbbaabbababba vg1abbabbabababbbaabbababba cents1abbabbabababbbaabbababba
noncomputable def r1abbabbabababbbaabbababbb : Panel := {r1abbabbabababbbaabbababb with xl := r1abbabbabababbbaabbababb.xl.mid r1abbabbabababbbaabbababb.xr}
noncomputable def hg1abbabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S2ea35cde78592dcc.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbababbb = true := by rw [panel_eq (a := r1abbabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S2ea35cde78592dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ea35cde78592dcc.valid
theorem cents1abbabbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S2ea35cde78592dcc.fees.pass 25 5 (select hg1abbabbabababbbaabbababbb hw) (select vg1abbabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbababbb hg1abbabbabababbbaabbababbb vg1abbabbabababbbaabbababbb cents1abbabbabababbbaabbababbb
theorem g1abbabbabababbbaabbababb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbababb := cutX (region := r1abbabbabababbbaabbababb) g1abbabbabababbbaabbababba g1abbabbabababbbaabbababbb
theorem g1abbabbabababbbaabbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbabab := cutY (region := r1abbabbabababbbaabbabab) g1abbabbabababbbaabbababa g1abbabbabababbbaabbababb
theorem g1abbabbabababbbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbaba := cutX (region := r1abbabbabababbbaabbaba) g1abbabbabababbbaabbabaa g1abbabbabababbbaabbabab
noncomputable def r1abbabbabababbbaabbabb : Panel := {r1abbabbabababbbaabbab with yl := r1abbabbabababbbaabbab.yl.mid r1abbabbabababbbaabbab.yr}
noncomputable def r1abbabbabababbbaabbabba : Panel := {r1abbabbabababbbaabbabb with xr := r1abbabbabababbbaabbabb.xl.mid r1abbabbabababbbaabbabb.xr}
noncomputable def hg1abbabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S319f95b88f4f2d7f.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbabba = true := by rw [panel_eq (a := r1abbabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S319f95b88f4f2d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S319f95b88f4f2d7f.valid
theorem cents1abbabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S319f95b88f4f2d7f.fees.pass 25 5 (select hg1abbabbabababbbaabbabba hw) (select vg1abbabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbabba hg1abbabbabababbbaabbabba vg1abbabbabababbbaabbabba cents1abbabbabababbbaabbabba
noncomputable def r1abbabbabababbbaabbabbb : Panel := {r1abbabbabababbbaabbabb with xl := r1abbabbabababbbaabbabb.xl.mid r1abbabbabababbbaabbabb.xr}
noncomputable def r1abbabbabababbbaabbabbba : Panel := {r1abbabbabababbbaabbabbb with yr := r1abbabbabababbbaabbabbb.yl.mid r1abbabbabababbbaabbabbb.yr}
noncomputable def r1abbabbabababbbaabbabbbaa : Panel := {r1abbabbabababbbaabbabbba with xr := r1abbabbabababbbaabbabbba.xl.mid r1abbabbabababbbaabbabbba.xr}
noncomputable def hg1abbabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4960e53005639a25.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4960e53005639a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4960e53005639a25.valid
theorem cents1abbabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4960e53005639a25.fees.pass 25 5 (select hg1abbabbabababbbaabbabbbaa hw) (select vg1abbabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbabbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbabbbaa hg1abbabbabababbbaabbabbbaa vg1abbabbabababbbaabbabbbaa cents1abbabbabababbbaabbabbbaa
noncomputable def r1abbabbabababbbaabbabbbab : Panel := {r1abbabbabababbbaabbabbba with xl := r1abbabbabababbbaabbabbba.xl.mid r1abbabbabababbbaabbabbba.xr}
noncomputable def hg1abbabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se86342dd11988718.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se86342dd11988718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se86342dd11988718.valid
theorem cents1abbabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se86342dd11988718.fees.pass 25 5 (select hg1abbabbabababbbaabbabbbab hw) (select vg1abbabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbabbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbabbbab hg1abbabbabababbbaabbabbbab vg1abbabbabababbbaabbabbbab cents1abbabbabababbbaabbabbbab
theorem g1abbabbabababbbaabbabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbabbba := cutX (region := r1abbabbabababbbaabbabbba) g1abbabbabababbbaabbabbbaa g1abbabbabababbbaabbabbbab
noncomputable def r1abbabbabababbbaabbabbbb : Panel := {r1abbabbabababbbaabbabbb with yl := r1abbabbabababbbaabbabbb.yl.mid r1abbabbabababbbaabbabbb.yr}
noncomputable def hg1abbabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S85000f77d4f6e33b.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbabbbb = true := by rw [panel_eq (a := r1abbabbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S85000f77d4f6e33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85000f77d4f6e33b.valid
theorem cents1abbabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S85000f77d4f6e33b.fees.pass 25 5 (select hg1abbabbabababbbaabbabbbb hw) (select vg1abbabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbabbbb hg1abbabbabababbbaabbabbbb vg1abbabbabababbbaabbabbbb cents1abbabbabababbbaabbabbbb
theorem g1abbabbabababbbaabbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbabbb := cutY (region := r1abbabbabababbbaabbabbb) g1abbabbabababbbaabbabbba g1abbabbabababbbaabbabbbb
theorem g1abbabbabababbbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbabb := cutX (region := r1abbabbabababbbaabbabb) g1abbabbabababbbaabbabba g1abbabbabababbbaabbabbb
theorem g1abbabbabababbbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbab := cutY (region := r1abbabbabababbbaabbab) g1abbabbabababbbaabbaba g1abbabbabababbbaabbabb
theorem g1abbabbabababbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabba := cutX (region := r1abbabbabababbbaabba) g1abbabbabababbbaabbaa g1abbabbabababbbaabbab
noncomputable def r1abbabbabababbbaabbb : Panel := {r1abbabbabababbbaabb with yl := r1abbabbabababbbaabb.yl.mid r1abbabbabababbbaabb.yr}
noncomputable def r1abbabbabababbbaabbba : Panel := {r1abbabbabababbbaabbb with xr := r1abbabbabababbbaabbb.xl.mid r1abbabbabababbbaabbb.xr}
noncomputable def hg1abbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S6734b0cd0bfdbe71.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbba = true := by rw [panel_eq (a := r1abbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6734b0cd0bfdbe71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6734b0cd0bfdbe71.valid
theorem cents1abbabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S6734b0cd0bfdbe71.fees.pass 25 5 (select hg1abbabbabababbbaabbba hw) (select vg1abbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbba hg1abbabbabababbbaabbba vg1abbabbabababbbaabbba cents1abbabbabababbbaabbba
noncomputable def r1abbabbabababbbaabbbb : Panel := {r1abbabbabababbbaabbb with xl := r1abbabbabababbbaabbb.xl.mid r1abbabbabababbbaabbb.xr}
noncomputable def r1abbabbabababbbaabbbba : Panel := {r1abbabbabababbbaabbbb with yr := r1abbabbabababbbaabbbb.yl.mid r1abbabbabababbbaabbbb.yr}
noncomputable def r1abbabbabababbbaabbbbaa : Panel := {r1abbabbabababbbaabbbba with xr := r1abbabbabababbbaabbbba.xl.mid r1abbabbabababbbaabbbba.xr}
noncomputable def hg1abbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S57128d841710fb81.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S57128d841710fb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57128d841710fb81.valid
theorem cents1abbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S57128d841710fb81.fees.pass 25 5 (select hg1abbabbabababbbaabbbbaa hw) (select vg1abbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbaa hg1abbabbabababbbaabbbbaa vg1abbabbabababbbaabbbbaa cents1abbabbabababbbaabbbbaa
noncomputable def r1abbabbabababbbaabbbbab : Panel := {r1abbabbabababbbaabbbba with xl := r1abbabbabababbbaabbbba.xl.mid r1abbabbabababbbaabbbba.xr}
noncomputable def hg1abbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se174c30669018083.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se174c30669018083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se174c30669018083.valid
theorem cents1abbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se174c30669018083.fees.pass 25 5 (select hg1abbabbabababbbaabbbbab hw) (select vg1abbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbab hg1abbabbabababbbaabbbbab vg1abbabbabababbbaabbbbab cents1abbabbabababbbaabbbbab
theorem g1abbabbabababbbaabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbba := cutX (region := r1abbabbabababbbaabbbba) g1abbabbabababbbaabbbbaa g1abbabbabababbbaabbbbab
noncomputable def r1abbabbabababbbaabbbbb : Panel := {r1abbabbabababbbaabbbb with yl := r1abbabbabababbbaabbbb.yl.mid r1abbabbabababbbaabbbb.yr}
noncomputable def r1abbabbabababbbaabbbbba : Panel := {r1abbabbabababbbaabbbbb with xr := r1abbabbabababbbaabbbbb.xl.mid r1abbabbabababbbaabbbbb.xr}
noncomputable def r1abbabbabababbbaabbbbbaa : Panel := {r1abbabbabababbbaabbbbba with yr := r1abbabbabababbbaabbbbba.yl.mid r1abbabbabababbbaabbbbba.yr}
noncomputable def r1abbabbabababbbaabbbbbaaa : Panel := {r1abbabbabababbbaabbbbbaa with xr := r1abbabbabababbbaabbbbbaa.xl.mid r1abbabbabababbbaabbbbbaa.xr}
noncomputable def hg1abbabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S251f715b8259ec9c.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S251f715b8259ec9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S251f715b8259ec9c.valid
theorem cents1abbabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S251f715b8259ec9c.fees.pass 25 5 (select hg1abbabbabababbbaabbbbbaaa hw) (select vg1abbabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbbaaa hg1abbabbabababbbaabbbbbaaa vg1abbabbabababbbaabbbbbaaa cents1abbabbabababbbaabbbbbaaa
noncomputable def r1abbabbabababbbaabbbbbaab : Panel := {r1abbabbabababbbaabbbbbaa with xl := r1abbabbabababbbaabbbbbaa.xl.mid r1abbabbabababbbaabbbbbaa.xr}
noncomputable def hg1abbabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S068fdf0258863200.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S068fdf0258863200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S068fdf0258863200.valid
theorem cents1abbabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S068fdf0258863200.fees.pass 25 5 (select hg1abbabbabababbbaabbbbbaab hw) (select vg1abbabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbbaab hg1abbabbabababbbaabbbbbaab vg1abbabbabababbbaabbbbbaab cents1abbabbabababbbaabbbbbaab
theorem g1abbabbabababbbaabbbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbbaa := cutX (region := r1abbabbabababbbaabbbbbaa) g1abbabbabababbbaabbbbbaaa g1abbabbabababbbaabbbbbaab
noncomputable def r1abbabbabababbbaabbbbbab : Panel := {r1abbabbabababbbaabbbbba with yl := r1abbabbabababbbaabbbbba.yl.mid r1abbabbabababbbaabbbbba.yr}
noncomputable def r1abbabbabababbbaabbbbbaba : Panel := {r1abbabbabababbbaabbbbbab with xr := r1abbabbabababbbaabbbbbab.xl.mid r1abbabbabababbbaabbbbbab.xr}
noncomputable def hg1abbabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S422ff05a0074c86e.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S422ff05a0074c86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S422ff05a0074c86e.valid
theorem cents1abbabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S422ff05a0074c86e.fees.pass 25 5 (select hg1abbabbabababbbaabbbbbaba hw) (select vg1abbabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbbaba hg1abbabbabababbbaabbbbbaba vg1abbabbabababbbaabbbbbaba cents1abbabbabababbbaabbbbbaba
noncomputable def r1abbabbabababbbaabbbbbabb : Panel := {r1abbabbabababbbaabbbbbab with xl := r1abbabbabababbbaabbbbbab.xl.mid r1abbabbabababbbaabbbbbab.xr}
noncomputable def hg1abbabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd68e149e0acdfa94.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd68e149e0acdfa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd68e149e0acdfa94.valid
theorem cents1abbabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd68e149e0acdfa94.fees.pass 25 5 (select hg1abbabbabababbbaabbbbbabb hw) (select vg1abbabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbbabb hg1abbabbabababbbaabbbbbabb vg1abbabbabababbbaabbbbbabb cents1abbabbabababbbaabbbbbabb
theorem g1abbabbabababbbaabbbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbbab := cutX (region := r1abbabbabababbbaabbbbbab) g1abbabbabababbbaabbbbbaba g1abbabbabababbbaabbbbbabb
theorem g1abbabbabababbbaabbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbba := cutY (region := r1abbabbabababbbaabbbbba) g1abbabbabababbbaabbbbbaa g1abbabbabababbbaabbbbbab
noncomputable def r1abbabbabababbbaabbbbbb : Panel := {r1abbabbabababbbaabbbbb with xl := r1abbabbabababbbaabbbbb.xl.mid r1abbabbabababbbaabbbbb.xr}
noncomputable def hg1abbabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S87d90cc0ce1107ba.fees.valid (11/65536) (23/131072) r1abbabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S87d90cc0ce1107ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d90cc0ce1107ba.valid
theorem cents1abbabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S87d90cc0ce1107ba.fees.pass 25 5 (select hg1abbabbabababbbaabbbbbb hw) (select vg1abbabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbbb hg1abbabbabababbbaabbbbbb vg1abbabbabababbbaabbbbbb cents1abbabbabababbbaabbbbbb
theorem g1abbabbabababbbaabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbbb := cutX (region := r1abbabbabababbbaabbbbb) g1abbabbabababbbaabbbbba g1abbabbabababbbaabbbbbb
theorem g1abbabbabababbbaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbbb := cutY (region := r1abbabbabababbbaabbbb) g1abbabbabababbbaabbbba g1abbabbabababbbaabbbbb
theorem g1abbabbabababbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabbb := cutX (region := r1abbabbabababbbaabbb) g1abbabbabababbbaabbba g1abbabbabababbbaabbbb
theorem g1abbabbabababbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaabb := cutY (region := r1abbabbabababbbaabb) g1abbabbabababbbaabba g1abbabbabababbbaabbb
theorem g1abbabbabababbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaab := cutX (region := r1abbabbabababbbaab) g1abbabbabababbbaaba g1abbabbabababbbaabb
theorem g1abbabbabababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaa := cutY (region := r1abbabbabababbbaa) g1abbabbabababbbaaa g1abbabbabababbbaab
noncomputable def r1abbabbabababbbab : Panel := {r1abbabbabababbba with xl := r1abbabbabababbba.xl.mid r1abbabbabababbba.xr}
noncomputable def r1abbabbabababbbaba : Panel := {r1abbabbabababbbab with yr := r1abbabbabababbbab.yl.mid r1abbabbabababbbab.yr}
noncomputable def r1abbabbabababbbabaa : Panel := {r1abbabbabababbbaba with xr := r1abbabbabababbbaba.xl.mid r1abbabbabababbbaba.xr}
noncomputable def r1abbabbabababbbabaaa : Panel := {r1abbabbabababbbabaa with yr := r1abbabbabababbbabaa.yl.mid r1abbabbabababbbabaa.yr}
noncomputable def r1abbabbabababbbabaaaa : Panel := {r1abbabbabababbbabaaa with xr := r1abbabbabababbbabaaa.xl.mid r1abbabbabababbbabaaa.xr}
noncomputable def r1abbabbabababbbabaaaaa : Panel := {r1abbabbabababbbabaaaa with yr := r1abbabbabababbbabaaaa.yl.mid r1abbabbabababbbabaaaa.yr}
noncomputable def r1abbabbabababbbabaaaaaa : Panel := {r1abbabbabababbbabaaaaa with xr := r1abbabbabababbbabaaaaa.xl.mid r1abbabbabababbbabaaaaa.xr}
noncomputable def hg1abbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4dbc0f6f5faad637.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4dbc0f6f5faad637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dbc0f6f5faad637.valid
theorem cents1abbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4dbc0f6f5faad637.fees.pass 25 5 (select hg1abbabbabababbbabaaaaaa hw) (select vg1abbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaaa hg1abbabbabababbbabaaaaaa vg1abbabbabababbbabaaaaaa cents1abbabbabababbbabaaaaaa
noncomputable def r1abbabbabababbbabaaaaab : Panel := {r1abbabbabababbbabaaaaa with xl := r1abbabbabababbbabaaaaa.xl.mid r1abbabbabababbbabaaaaa.xr}
noncomputable def r1abbabbabababbbabaaaaaba : Panel := {r1abbabbabababbbabaaaaab with yr := r1abbabbabababbbabaaaaab.yl.mid r1abbabbabababbbabaaaaab.yr}
noncomputable def r1abbabbabababbbabaaaaabaa : Panel := {r1abbabbabababbbabaaaaaba with xr := r1abbabbabababbbabaaaaaba.xl.mid r1abbabbabababbbabaaaaaba.xr}
noncomputable def hg1abbabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa9a5d5b9319b6664.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa9a5d5b9319b6664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9a5d5b9319b6664.valid
theorem cents1abbabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa9a5d5b9319b6664.fees.pass 25 5 (select hg1abbabbabababbbabaaaaabaa hw) (select vg1abbabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaabaa hg1abbabbabababbbabaaaaabaa vg1abbabbabababbbabaaaaabaa cents1abbabbabababbbabaaaaabaa
noncomputable def r1abbabbabababbbabaaaaabab : Panel := {r1abbabbabababbbabaaaaaba with xl := r1abbabbabababbbabaaaaaba.xl.mid r1abbabbabababbbabaaaaaba.xr}
noncomputable def hg1abbabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc7a02ee082197e01.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc7a02ee082197e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7a02ee082197e01.valid
theorem cents1abbabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc7a02ee082197e01.fees.pass 25 5 (select hg1abbabbabababbbabaaaaabab hw) (select vg1abbabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaabab hg1abbabbabababbbabaaaaabab vg1abbabbabababbbabaaaaabab cents1abbabbabababbbabaaaaabab
theorem g1abbabbabababbbabaaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaaaba := cutX (region := r1abbabbabababbbabaaaaaba) g1abbabbabababbbabaaaaabaa g1abbabbabababbbabaaaaabab
noncomputable def r1abbabbabababbbabaaaaabb : Panel := {r1abbabbabababbbabaaaaab with yl := r1abbabbabababbbabaaaaab.yl.mid r1abbabbabababbbabaaaaab.yr}
noncomputable def hg1abbabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Se0f7c99044547ced.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se0f7c99044547ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0f7c99044547ced.valid
theorem cents1abbabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Se0f7c99044547ced.fees.pass 25 5 (select hg1abbabbabababbbabaaaaabb hw) (select vg1abbabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaabb hg1abbabbabababbbabaaaaabb vg1abbabbabababbbabaaaaabb cents1abbabbabababbbabaaaaabb
theorem g1abbabbabababbbabaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaaab := cutY (region := r1abbabbabababbbabaaaaab) g1abbabbabababbbabaaaaaba g1abbabbabababbbabaaaaabb
theorem g1abbabbabababbbabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaaa := cutX (region := r1abbabbabababbbabaaaaa) g1abbabbabababbbabaaaaaa g1abbabbabababbbabaaaaab
noncomputable def r1abbabbabababbbabaaaab : Panel := {r1abbabbabababbbabaaaa with yl := r1abbabbabababbbabaaaa.yl.mid r1abbabbabababbbabaaaa.yr}
noncomputable def r1abbabbabababbbabaaaaba : Panel := {r1abbabbabababbbabaaaab with xr := r1abbabbabababbbabaaaab.xl.mid r1abbabbabababbbabaaaab.xr}
noncomputable def hg1abbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sdb4d6a857cec1736.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdb4d6a857cec1736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb4d6a857cec1736.valid
theorem cents1abbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sdb4d6a857cec1736.fees.pass 25 5 (select hg1abbabbabababbbabaaaaba hw) (select vg1abbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaba hg1abbabbabababbbabaaaaba vg1abbabbabababbbabaaaaba cents1abbabbabababbbabaaaaba
noncomputable def r1abbabbabababbbabaaaabb : Panel := {r1abbabbabababbbabaaaab with xl := r1abbabbabababbbabaaaab.xl.mid r1abbabbabababbbabaaaab.xr}
noncomputable def hg1abbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S602f80807838f87c.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S602f80807838f87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S602f80807838f87c.valid
theorem cents1abbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S602f80807838f87c.fees.pass 25 5 (select hg1abbabbabababbbabaaaabb hw) (select vg1abbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaabb hg1abbabbabababbbabaaaabb vg1abbabbabababbbabaaaabb cents1abbabbabababbbabaaaabb
theorem g1abbabbabababbbabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaab := cutX (region := r1abbabbabababbbabaaaab) g1abbabbabababbbabaaaaba g1abbabbabababbbabaaaabb
theorem g1abbabbabababbbabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaaa := cutY (region := r1abbabbabababbbabaaaa) g1abbabbabababbbabaaaaa g1abbabbabababbbabaaaab
noncomputable def r1abbabbabababbbabaaab : Panel := {r1abbabbabababbbabaaa with xl := r1abbabbabababbbabaaa.xl.mid r1abbabbabababbbabaaa.xr}
noncomputable def hg1abbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sc4f91a5476cd1322.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaaab = true := by rw [panel_eq (a := r1abbabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc4f91a5476cd1322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f91a5476cd1322.valid
theorem cents1abbabbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sc4f91a5476cd1322.fees.pass 25 5 (select hg1abbabbabababbbabaaab hw) (select vg1abbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaab hg1abbabbabababbbabaaab vg1abbabbabababbbabaaab cents1abbabbabababbbabaaab
theorem g1abbabbabababbbabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaa := cutX (region := r1abbabbabababbbabaaa) g1abbabbabababbbabaaaa g1abbabbabababbbabaaab
noncomputable def r1abbabbabababbbabaab : Panel := {r1abbabbabababbbabaa with yl := r1abbabbabababbbabaa.yl.mid r1abbabbabababbbabaa.yr}
noncomputable def r1abbabbabababbbabaaba : Panel := {r1abbabbabababbbabaab with xr := r1abbabbabababbbabaab.xl.mid r1abbabbabababbbabaab.xr}
noncomputable def r1abbabbabababbbabaabaa : Panel := {r1abbabbabababbbabaaba with yr := r1abbabbabababbbabaaba.yl.mid r1abbabbabababbbabaaba.yr}
noncomputable def r1abbabbabababbbabaabaaa : Panel := {r1abbabbabababbbabaabaa with xr := r1abbabbabababbbabaabaa.xl.mid r1abbabbabababbbabaabaa.xr}
noncomputable def r1abbabbabababbbabaabaaaa : Panel := {r1abbabbabababbbabaabaaa with yr := r1abbabbabababbbabaabaaa.yl.mid r1abbabbabababbbabaabaaa.yr}
noncomputable def r1abbabbabababbbabaabaaaaa : Panel := {r1abbabbabababbbabaabaaaa with xr := r1abbabbabababbbabaabaaaa.xl.mid r1abbabbabababbbabaabaaaa.xr}
noncomputable def hg1abbabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa268e2c9ef0df73a.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa268e2c9ef0df73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa268e2c9ef0df73a.valid
theorem cents1abbabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa268e2c9ef0df73a.fees.pass 25 5 (select hg1abbabbabababbbabaabaaaaa hw) (select vg1abbabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbabaabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaabaaaaa hg1abbabbabababbbabaabaaaaa vg1abbabbabababbbabaabaaaaa cents1abbabbabababbbabaabaaaaa
noncomputable def r1abbabbabababbbabaabaaaab : Panel := {r1abbabbabababbbabaabaaaa with xl := r1abbabbabababbbabaabaaaa.xl.mid r1abbabbabababbbabaabaaaa.xr}
noncomputable def hg1abbabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S97c2e5f54eaa9334.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S97c2e5f54eaa9334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97c2e5f54eaa9334.valid
theorem cents1abbabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S97c2e5f54eaa9334.fees.pass 25 5 (select hg1abbabbabababbbabaabaaaab hw) (select vg1abbabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaabaaaab hg1abbabbabababbbabaabaaaab vg1abbabbabababbbabaabaaaab cents1abbabbabababbbabaabaaaab
theorem g1abbabbabababbbabaabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabaaaa := cutX (region := r1abbabbabababbbabaabaaaa) g1abbabbabababbbabaabaaaaa g1abbabbabababbbabaabaaaab
noncomputable def r1abbabbabababbbabaabaaab : Panel := {r1abbabbabababbbabaabaaa with yl := r1abbabbabababbbabaabaaa.yl.mid r1abbabbabababbbabaabaaa.yr}
noncomputable def r1abbabbabababbbabaabaaaba : Panel := {r1abbabbabababbbabaabaaab with xr := r1abbabbabababbbabaabaaab.xl.mid r1abbabbabababbbabaabaaab.xr}
noncomputable def hg1abbabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1fd83110239d2644.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1fd83110239d2644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fd83110239d2644.valid
theorem cents1abbabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1fd83110239d2644.fees.pass 25 5 (select hg1abbabbabababbbabaabaaaba hw) (select vg1abbabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbabababbbabaabaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaabaaaba hg1abbabbabababbbabaabaaaba vg1abbabbabababbbabaabaaaba cents1abbabbabababbbabaabaaaba
noncomputable def r1abbabbabababbbabaabaaabb : Panel := {r1abbabbabababbbabaabaaab with xl := r1abbabbabababbbabaabaaab.xl.mid r1abbabbabababbbabaabaaab.xr}
noncomputable def hg1abbabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Saa033c2a00965c49.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Saa033c2a00965c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa033c2a00965c49.valid
theorem cents1abbabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Saa033c2a00965c49.fees.pass 25 5 (select hg1abbabbabababbbabaabaaabb hw) (select vg1abbabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbabababbbabaabaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaabaaabb hg1abbabbabababbbabaabaaabb vg1abbabbabababbbabaabaaabb cents1abbabbabababbbabaabaaabb
theorem g1abbabbabababbbabaabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabaaab := cutX (region := r1abbabbabababbbabaabaaab) g1abbabbabababbbabaabaaaba g1abbabbabababbbabaabaaabb
theorem g1abbabbabababbbabaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabaaa := cutY (region := r1abbabbabababbbabaabaaa) g1abbabbabababbbabaabaaaa g1abbabbabababbbabaabaaab
noncomputable def r1abbabbabababbbabaabaab : Panel := {r1abbabbabababbbabaabaa with xl := r1abbabbabababbbabaabaa.xl.mid r1abbabbabababbbabaabaa.xr}
noncomputable def hg1abbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S93bc521748fe9d19.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaabaab = true := by rw [panel_eq (a := r1abbabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S93bc521748fe9d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93bc521748fe9d19.valid
theorem cents1abbabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S93bc521748fe9d19.fees.pass 25 5 (select hg1abbabbabababbbabaabaab hw) (select vg1abbabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaabaab hg1abbabbabababbbabaabaab vg1abbabbabababbbabaabaab cents1abbabbabababbbabaabaab
theorem g1abbabbabababbbabaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabaa := cutX (region := r1abbabbabababbbabaabaa) g1abbabbabababbbabaabaaa g1abbabbabababbbabaabaab
noncomputable def r1abbabbabababbbabaabab : Panel := {r1abbabbabababbbabaaba with yl := r1abbabbabababbbabaaba.yl.mid r1abbabbabababbbabaaba.yr}
noncomputable def hg1abbabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaabab : SqPack.T5.Cell19.CutGo.Se70f81a116d06f86.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaabab = true := by rw [panel_eq (a := r1abbabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Se70f81a116d06f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se70f81a116d06f86.valid
theorem cents1abbabbabababbbabaabab : SqPack.T5.Cell19.CutGo.Se70f81a116d06f86.fees.pass 25 5 (select hg1abbabbabababbbabaabab hw) (select vg1abbabbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaabab hg1abbabbabababbbabaabab vg1abbabbabababbbabaabab cents1abbabbabababbbabaabab
theorem g1abbabbabababbbabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaaba := cutY (region := r1abbabbabababbbabaaba) g1abbabbabababbbabaabaa g1abbabbabababbbabaabab
noncomputable def r1abbabbabababbbabaabb : Panel := {r1abbabbabababbbabaab with xl := r1abbabbabababbbabaab.xl.mid r1abbabbabababbbabaab.xr}
noncomputable def hg1abbabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaabb : SqPack.T5.Cell19.CutGo.Sa54531d4f9d48c82.fees.valid (11/65536) (23/131072) r1abbabbabababbbabaabb = true := by rw [panel_eq (a := r1abbabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa54531d4f9d48c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa54531d4f9d48c82.valid
theorem cents1abbabbabababbbabaabb : SqPack.T5.Cell19.CutGo.Sa54531d4f9d48c82.fees.pass 25 5 (select hg1abbabbabababbbabaabb hw) (select vg1abbabbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbabababbbabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaabb hg1abbabbabababbbabaabb vg1abbabbabababbbabaabb cents1abbabbabababbbabaabb
theorem g1abbabbabababbbabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaab := cutX (region := r1abbabbabababbbabaab) g1abbabbabababbbabaaba g1abbabbabababbbabaabb
theorem g1abbabbabababbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabaa := cutY (region := r1abbabbabababbbabaa) g1abbabbabababbbabaaa g1abbabbabababbbabaab
noncomputable def r1abbabbabababbbabab : Panel := {r1abbabbabababbbaba with xl := r1abbabbabababbbaba.xl.mid r1abbabbabababbbaba.xr}
noncomputable def hg1abbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabab : SqPack.T5.Cell19.CutGo.S399ff69261871c90.fees.valid (11/65536) (23/131072) r1abbabbabababbbabab = true := by rw [panel_eq (a := r1abbabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S399ff69261871c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S399ff69261871c90.valid
theorem cents1abbabbabababbbabab : SqPack.T5.Cell19.CutGo.S399ff69261871c90.fees.pass 25 5 (select hg1abbabbabababbbabab hw) (select vg1abbabbabababbbabab vw) = true := by decide +kernel
theorem g1abbabbabababbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabab hg1abbabbabababbbabab vg1abbabbabababbbabab cents1abbabbabababbbabab
theorem g1abbabbabababbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbaba := cutX (region := r1abbabbabababbbaba) g1abbabbabababbbabaa g1abbabbabababbbabab
noncomputable def r1abbabbabababbbabb : Panel := {r1abbabbabababbbab with yl := r1abbabbabababbbab.yl.mid r1abbabbabababbbab.yr}
noncomputable def hg1abbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabb : SqPack.T5.Cell19.CutGo.S109ce700eb9c6ba0.fees.valid (11/65536) (23/131072) r1abbabbabababbbabb = true := by rw [panel_eq (a := r1abbabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S109ce700eb9c6ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S109ce700eb9c6ba0.valid
theorem cents1abbabbabababbbabb : SqPack.T5.Cell19.CutGo.S109ce700eb9c6ba0.fees.pass 25 5 (select hg1abbabbabababbbabb hw) (select vg1abbabbabababbbabb vw) = true := by decide +kernel
theorem g1abbabbabababbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabb hg1abbabbabababbbabb vg1abbabbabababbbabb cents1abbabbabababbbabb
theorem g1abbabbabababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababbbab := cutY (region := r1abbabbabababbbab) g1abbabbabababbbaba g1abbabbabababbbabb
theorem g1abbabbabababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababbba := cutX (region := r1abbabbabababbba) g1abbabbabababbbaa g1abbabbabababbbab
#print axioms g1abbabbabababbba
end SqPack.T5.Cell19.Cut25N5B0
