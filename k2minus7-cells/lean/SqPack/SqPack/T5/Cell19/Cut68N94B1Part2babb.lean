import SqPack.T5.Cell19.Cut68N94B1Window
import SqPack.T5.Cell19.CutGi1288
import SqPack.T5.Cell19.CutGi1289
import SqPack.T5.Cell19.CutGi1290
import SqPack.T5.Cell19.CutGi1291
import SqPack.T5.Cell19.CutGi1292
import SqPack.T5.Cell19.CutGi1306
import SqPack.T5.Cell19.CutGi1308
import SqPack.T5.Cell19.CutGi1309
import SqPack.T5.Cell19.CutGi1310
import SqPack.T5.Cell19.CutGi1311
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N94B1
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
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGi.Sc07aaa9f19ea2562.fees.valid (3/128) (25/1024) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGi.Sc07aaa9f19ea2562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc07aaa9f19ea2562.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGi.Sc07aaa9f19ea2562.fees.pass 68 94 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 68 94 (3/128) (25/1024) r2babbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGi.S422fadc2de93ee33.fees.valid (3/128) (25/1024) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGi.S422fadc2de93ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S422fadc2de93ee33.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGi.S422fadc2de93ee33.fees.pass 68 94 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 68 94 (3/128) (25/1024) r2babbaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 68 94 (3/128) (25/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2babbabaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Cell19.CutGi.S2f7c22e6245af0fd.fees.valid (3/128) (25/1024) r2babbabaa = true := by rw [panel_eq (a := r2babbabaa) (b := SqPack.T5.Cell19.CutGi.S2f7c22e6245af0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f7c22e6245af0fd.valid
theorem cents2babbabaa : SqPack.T5.Cell19.CutGi.S2f7c22e6245af0fd.fees.pass 68 94 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 68 94 (3/128) (25/1024) r2babbabaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbababa : List (List ℕ) := [[4,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbababa : SqPack.T5.Cell19.CutGi.Sd414a23af9df77b9.fees.valid (3/128) (25/1024) r2babbababa = true := by rw [panel_eq (a := r2babbababa) (b := SqPack.T5.Cell19.CutGi.Sd414a23af9df77b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd414a23af9df77b9.valid
theorem cents2babbababa : SqPack.T5.Cell19.CutGi.Sd414a23af9df77b9.fees.pass 68 94 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 68 94 (3/128) (25/1024) r2babbababa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def hg2babbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbababba : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbababba : SqPack.T5.Cell19.CutGi.Sd075d74fa9927f66.fees.valid (3/128) (25/1024) r2babbababba = true := by rw [panel_eq (a := r2babbababba) (b := SqPack.T5.Cell19.CutGi.Sd075d74fa9927f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd075d74fa9927f66.valid
theorem cents2babbababba : SqPack.T5.Cell19.CutGi.Sd075d74fa9927f66.fees.pass 68 94 (select hg2babbababba hw) (select vg2babbababba vw) = true := by decide +kernel
theorem g2babbababba : At table 68 94 (3/128) (25/1024) r2babbababba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababba hg2babbababba vg2babbababba cents2babbababba
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbba : Panel := {r2babbababbb with yr := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbababbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbababbba : SqPack.T5.Cell19.CutGi.S9e6b84d591a43fcb.fees.valid (3/128) (25/1024) r2babbababbba = true := by rw [panel_eq (a := r2babbababbba) (b := SqPack.T5.Cell19.CutGi.S9e6b84d591a43fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e6b84d591a43fcb.valid
theorem cents2babbababbba : SqPack.T5.Cell19.CutGi.S9e6b84d591a43fcb.fees.pass 68 94 (select hg2babbababbba hw) (select vg2babbababbba vw) = true := by decide +kernel
theorem g2babbababbba : At table 68 94 (3/128) (25/1024) r2babbababbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbba hg2babbababbba vg2babbababbba cents2babbababbba
noncomputable def r2babbababbbb : Panel := {r2babbababbb with yl := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def r2babbababbbba : Panel := {r2babbababbbb with xr := r2babbababbbb.xl.mid r2babbababbbb.xr}
noncomputable def hg2babbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbababbbba : List (List ℕ) := [[4,0,0,1,1,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbababbbba : SqPack.T5.Cell19.CutGi.S51ed9313984bd052.fees.valid (3/128) (25/1024) r2babbababbbba = true := by rw [panel_eq (a := r2babbababbbba) (b := SqPack.T5.Cell19.CutGi.S51ed9313984bd052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51ed9313984bd052.valid
theorem cents2babbababbbba : SqPack.T5.Cell19.CutGi.S51ed9313984bd052.fees.pass 68 94 (select hg2babbababbbba hw) (select vg2babbababbbba vw) = true := by decide +kernel
theorem g2babbababbbba : At table 68 94 (3/128) (25/1024) r2babbababbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbba hg2babbababbbba vg2babbababbbba cents2babbababbbba
noncomputable def r2babbababbbbb : Panel := {r2babbababbbb with xl := r2babbababbbb.xl.mid r2babbababbbb.xr}
noncomputable def r2babbababbbbba : Panel := {r2babbababbbbb with yr := r2babbababbbbb.yl.mid r2babbababbbbb.yr}
noncomputable def hg2babbababbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbababbbbba : List (List ℕ) := [[4,0,1,0],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbababbbbba : SqPack.T5.Cell19.CutGi.S6ff75b5c2eebec3e.fees.valid (3/128) (25/1024) r2babbababbbbba = true := by rw [panel_eq (a := r2babbababbbbba) (b := SqPack.T5.Cell19.CutGi.S6ff75b5c2eebec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ff75b5c2eebec3e.valid
theorem cents2babbababbbbba : SqPack.T5.Cell19.CutGi.S6ff75b5c2eebec3e.fees.pass 68 94 (select hg2babbababbbbba hw) (select vg2babbababbbbba vw) = true := by decide +kernel
theorem g2babbababbbbba : At table 68 94 (3/128) (25/1024) r2babbababbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbbba hg2babbababbbbba vg2babbababbbbba cents2babbababbbbba
noncomputable def r2babbababbbbbb : Panel := {r2babbababbbbb with yl := r2babbababbbbb.yl.mid r2babbababbbbb.yr}
noncomputable def hg2babbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbababbbbbb : List (List ℕ) := [[4,0,1],[4,0,0,1,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbababbbbbb : SqPack.T5.Cell19.CutGi.Se3ae79914be6ed85.fees.valid (3/128) (25/1024) r2babbababbbbbb = true := by rw [panel_eq (a := r2babbababbbbbb) (b := SqPack.T5.Cell19.CutGi.Se3ae79914be6ed85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se3ae79914be6ed85.valid
theorem cents2babbababbbbbb : SqPack.T5.Cell19.CutGi.Se3ae79914be6ed85.fees.pass 68 94 (select hg2babbababbbbbb hw) (select vg2babbababbbbbb vw) = true := by decide +kernel
theorem g2babbababbbbbb : At table 68 94 (3/128) (25/1024) r2babbababbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbbbb hg2babbababbbbbb vg2babbababbbbbb cents2babbababbbbbb
theorem g2babbababbbbb : At table 68 94 (3/128) (25/1024) r2babbababbbbb := cutY (region := r2babbababbbbb) g2babbababbbbba g2babbababbbbbb
theorem g2babbababbbb : At table 68 94 (3/128) (25/1024) r2babbababbbb := cutX (region := r2babbababbbb) g2babbababbbba g2babbababbbbb
theorem g2babbababbb : At table 68 94 (3/128) (25/1024) r2babbababbb := cutY (region := r2babbababbb) g2babbababbba g2babbababbbb
theorem g2babbababb : At table 68 94 (3/128) (25/1024) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 68 94 (3/128) (25/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 68 94 (3/128) (25/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbabba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbabba : SqPack.T5.Cell19.CutGi.Sac9337388d42535a.fees.valid (3/128) (25/1024) r2babbabba = true := by rw [panel_eq (a := r2babbabba) (b := SqPack.T5.Cell19.CutGi.Sac9337388d42535a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac9337388d42535a.valid
theorem cents2babbabba : SqPack.T5.Cell19.CutGi.Sac9337388d42535a.fees.pass 68 94 (select hg2babbabba hw) (select vg2babbabba vw) = true := by decide +kernel
theorem g2babbabba : At table 68 94 (3/128) (25/1024) r2babbabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabba hg2babbabba vg2babbabba cents2babbabba
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with xr := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaaa : Panel := {r2babbabbbaa with yr := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbabbbaaa : List (List ℕ) := [[4,0,0,0,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbabbbaaa : SqPack.T5.Cell19.CutGi.S46c26c8342139bea.fees.valid (3/128) (25/1024) r2babbabbbaaa = true := by rw [panel_eq (a := r2babbabbbaaa) (b := SqPack.T5.Cell19.CutGi.S46c26c8342139bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46c26c8342139bea.valid
theorem cents2babbabbbaaa : SqPack.T5.Cell19.CutGi.S46c26c8342139bea.fees.pass 68 94 (select hg2babbabbbaaa hw) (select vg2babbabbbaaa vw) = true := by decide +kernel
theorem g2babbabbbaaa : At table 68 94 (3/128) (25/1024) r2babbabbbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaa hg2babbabbbaaa vg2babbabbbaaa cents2babbabbbaaa
noncomputable def r2babbabbbaab : Panel := {r2babbabbbaa with yl := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbabbbaab : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbabbbaab : SqPack.T5.Cell19.CutGi.S76a3efb4fb997342.fees.valid (3/128) (25/1024) r2babbabbbaab = true := by rw [panel_eq (a := r2babbabbbaab) (b := SqPack.T5.Cell19.CutGi.S76a3efb4fb997342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76a3efb4fb997342.valid
theorem cents2babbabbbaab : SqPack.T5.Cell19.CutGi.S76a3efb4fb997342.fees.pass 68 94 (select hg2babbabbbaab hw) (select vg2babbabbbaab vw) = true := by decide +kernel
theorem g2babbabbbaab : At table 68 94 (3/128) (25/1024) r2babbabbbaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaab hg2babbabbbaab vg2babbabbbaab cents2babbabbbaab
theorem g2babbabbbaa : At table 68 94 (3/128) (25/1024) r2babbabbbaa := cutY (region := r2babbabbbaa) g2babbabbbaaa g2babbabbbaab
noncomputable def r2babbabbbab : Panel := {r2babbabbba with xl := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaba : Panel := {r2babbabbbab with yr := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbabbbaba : List (List ℕ) := [[4,0,1],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbabbbaba : SqPack.T5.Cell19.CutGi.Seaa3d265a00e53e1.fees.valid (3/128) (25/1024) r2babbabbbaba = true := by rw [panel_eq (a := r2babbabbbaba) (b := SqPack.T5.Cell19.CutGi.Seaa3d265a00e53e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seaa3d265a00e53e1.valid
theorem cents2babbabbbaba : SqPack.T5.Cell19.CutGi.Seaa3d265a00e53e1.fees.pass 68 94 (select hg2babbabbbaba hw) (select vg2babbabbbaba vw) = true := by decide +kernel
theorem g2babbabbbaba : At table 68 94 (3/128) (25/1024) r2babbabbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaba hg2babbabbbaba vg2babbabbbaba cents2babbabbbaba
noncomputable def r2babbabbbabb : Panel := {r2babbabbbab with yl := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbabbbabb : List (List ℕ) := [[4,0,1],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbabbbabb : SqPack.T5.Cell19.CutGi.S71e2f3f8dfe3066d.fees.valid (3/128) (25/1024) r2babbabbbabb = true := by rw [panel_eq (a := r2babbabbbabb) (b := SqPack.T5.Cell19.CutGi.S71e2f3f8dfe3066d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71e2f3f8dfe3066d.valid
theorem cents2babbabbbabb : SqPack.T5.Cell19.CutGi.S71e2f3f8dfe3066d.fees.pass 68 94 (select hg2babbabbbabb hw) (select vg2babbabbbabb vw) = true := by decide +kernel
theorem g2babbabbbabb : At table 68 94 (3/128) (25/1024) r2babbabbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbabb hg2babbabbbabb vg2babbabbbabb cents2babbabbbabb
theorem g2babbabbbab : At table 68 94 (3/128) (25/1024) r2babbabbbab := cutY (region := r2babbabbbab) g2babbabbbaba g2babbabbbabb
theorem g2babbabbba : At table 68 94 (3/128) (25/1024) r2babbabbba := cutX (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with xr := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def hg2babbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2babbabbbba : List (List ℕ) := [[4,0,0,0,1,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbabbbba : SqPack.T5.Cell19.CutGi.S5685a343b01cbdf8.fees.valid (3/128) (25/1024) r2babbabbbba = true := by rw [panel_eq (a := r2babbabbbba) (b := SqPack.T5.Cell19.CutGi.S5685a343b01cbdf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5685a343b01cbdf8.valid
theorem cents2babbabbbba : SqPack.T5.Cell19.CutGi.S5685a343b01cbdf8.fees.pass 68 94 (select hg2babbabbbba hw) (select vg2babbabbbba vw) = true := by decide +kernel
theorem g2babbabbbba : At table 68 94 (3/128) (25/1024) r2babbabbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbba hg2babbabbbba vg2babbabbbba cents2babbabbbba
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with xl := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbba : Panel := {r2babbabbbbb with yr := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def hg2babbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbabbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbabbbbba : SqPack.T5.Cell19.CutGi.S0c80a23be4e12ab5.fees.valid (3/128) (25/1024) r2babbabbbbba = true := by rw [panel_eq (a := r2babbabbbbba) (b := SqPack.T5.Cell19.CutGi.S0c80a23be4e12ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0c80a23be4e12ab5.valid
theorem cents2babbabbbbba : SqPack.T5.Cell19.CutGi.S0c80a23be4e12ab5.fees.pass 68 94 (select hg2babbabbbbba hw) (select vg2babbabbbbba vw) = true := by decide +kernel
theorem g2babbabbbbba : At table 68 94 (3/128) (25/1024) r2babbabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbba hg2babbabbbbba vg2babbabbbbba cents2babbabbbbba
noncomputable def r2babbabbbbbb : Panel := {r2babbabbbbb with yl := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def hg2babbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2babbabbbbbb : List (List ℕ) := [[4,0,1],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbabbbbbb : SqPack.T5.Cell19.CutGi.S54062a4964d87ef3.fees.valid (3/128) (25/1024) r2babbabbbbbb = true := by rw [panel_eq (a := r2babbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S54062a4964d87ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54062a4964d87ef3.valid
theorem cents2babbabbbbbb : SqPack.T5.Cell19.CutGi.S54062a4964d87ef3.fees.pass 68 94 (select hg2babbabbbbbb hw) (select vg2babbabbbbbb vw) = true := by decide +kernel
theorem g2babbabbbbbb : At table 68 94 (3/128) (25/1024) r2babbabbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbb hg2babbabbbbbb vg2babbabbbbbb cents2babbabbbbbb
theorem g2babbabbbbb : At table 68 94 (3/128) (25/1024) r2babbabbbbb := cutY (region := r2babbabbbbb) g2babbabbbbba g2babbabbbbbb
theorem g2babbabbbb : At table 68 94 (3/128) (25/1024) r2babbabbbb := cutX (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 68 94 (3/128) (25/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 68 94 (3/128) (25/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 68 94 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 68 94 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 19 68 94 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGi.S63e25c49f08bf834.fees.valid (25/1024) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGi.S63e25c49f08bf834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63e25c49f08bf834.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGi.S63e25c49f08bf834.fees.pass 68 94 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 68 94 (25/1024) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGi.Sa9e3ce8415b8c32c.fees.valid (25/1024) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGi.Sa9e3ce8415b8c32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9e3ce8415b8c32c.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGi.Sa9e3ce8415b8c32c.fees.pass 68 94 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 68 94 (25/1024) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 68 94 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Cell19.CutGi.Sbc200ca36ac3846e.fees.valid (25/1024) (13/512) r2babbbbaa = true := by rw [panel_eq (a := r2babbbbaa) (b := SqPack.T5.Cell19.CutGi.Sbc200ca36ac3846e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc200ca36ac3846e.valid
theorem cents2babbbbaa : SqPack.T5.Cell19.CutGi.Sbc200ca36ac3846e.fees.pass 68 94 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 68 94 (25/1024) (13/512) r2babbbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbbbaba : List (List ℕ) := [[4,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbaba : SqPack.T5.Cell19.CutGi.Se97d300b3bafe529.fees.valid (25/1024) (13/512) r2babbbbaba = true := by rw [panel_eq (a := r2babbbbaba) (b := SqPack.T5.Cell19.CutGi.Se97d300b3bafe529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se97d300b3bafe529.valid
theorem cents2babbbbaba : SqPack.T5.Cell19.CutGi.Se97d300b3bafe529.fees.pass 68 94 (select hg2babbbbaba hw) (select vg2babbbbaba vw) = true := by decide +kernel
theorem g2babbbbaba : At table 68 94 (25/1024) (13/512) r2babbbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaba hg2babbbbaba vg2babbbbaba cents2babbbbaba
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabba : Panel := {r2babbbbabb with xr := r2babbbbabb.xl.mid r2babbbbabb.xr}
noncomputable def hg2babbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbbbabba : List (List ℕ) := [[4,0,0,0,0,0,0,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbabba : SqPack.T5.Cell19.CutGi.S9ea12f0250f77156.fees.valid (25/1024) (13/512) r2babbbbabba = true := by rw [panel_eq (a := r2babbbbabba) (b := SqPack.T5.Cell19.CutGi.S9ea12f0250f77156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ea12f0250f77156.valid
theorem cents2babbbbabba : SqPack.T5.Cell19.CutGi.S9ea12f0250f77156.fees.pass 68 94 (select hg2babbbbabba hw) (select vg2babbbbabba vw) = true := by decide +kernel
theorem g2babbbbabba : At table 68 94 (25/1024) (13/512) r2babbbbabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabba hg2babbbbabba vg2babbbbabba cents2babbbbabba
noncomputable def r2babbbbabbb : Panel := {r2babbbbabb with xl := r2babbbbabb.xl.mid r2babbbbabb.xr}
noncomputable def r2babbbbabbba : Panel := {r2babbbbabbb with yr := r2babbbbabbb.yl.mid r2babbbbabbb.yr}
noncomputable def hg2babbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbbbabbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbabbba : SqPack.T5.Cell19.CutGi.S7e26a89b347a9a42.fees.valid (25/1024) (13/512) r2babbbbabbba = true := by rw [panel_eq (a := r2babbbbabbba) (b := SqPack.T5.Cell19.CutGi.S7e26a89b347a9a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e26a89b347a9a42.valid
theorem cents2babbbbabbba : SqPack.T5.Cell19.CutGi.S7e26a89b347a9a42.fees.pass 68 94 (select hg2babbbbabbba hw) (select vg2babbbbabbba vw) = true := by decide +kernel
theorem g2babbbbabbba : At table 68 94 (25/1024) (13/512) r2babbbbabbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbba hg2babbbbabbba vg2babbbbabbba cents2babbbbabbba
noncomputable def r2babbbbabbbb : Panel := {r2babbbbabbb with yl := r2babbbbabbb.yl.mid r2babbbbabbb.yr}
noncomputable def r2babbbbabbbba : Panel := {r2babbbbabbbb with xr := r2babbbbabbbb.xl.mid r2babbbbabbbb.xr}
noncomputable def hg2babbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbbbabbbba : List (List ℕ) := [[4,0,0,1,1,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbabbbba : SqPack.T5.Cell19.CutGi.S3fb10e0631ce1375.fees.valid (25/1024) (13/512) r2babbbbabbbba = true := by rw [panel_eq (a := r2babbbbabbbba) (b := SqPack.T5.Cell19.CutGi.S3fb10e0631ce1375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3fb10e0631ce1375.valid
theorem cents2babbbbabbbba : SqPack.T5.Cell19.CutGi.S3fb10e0631ce1375.fees.pass 68 94 (select hg2babbbbabbbba hw) (select vg2babbbbabbbba vw) = true := by decide +kernel
theorem g2babbbbabbbba : At table 68 94 (25/1024) (13/512) r2babbbbabbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbbba hg2babbbbabbbba vg2babbbbabbbba cents2babbbbabbbba
noncomputable def r2babbbbabbbbb : Panel := {r2babbbbabbbb with xl := r2babbbbabbbb.xl.mid r2babbbbabbbb.xr}
noncomputable def r2babbbbabbbbba : Panel := {r2babbbbabbbbb with yr := r2babbbbabbbbb.yl.mid r2babbbbabbbbb.yr}
noncomputable def hg2babbbbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbbbabbbbba : List (List ℕ) := [[4,0,1,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbabbbbba : SqPack.T5.Cell19.CutGi.S2a8c8fd6fe980a75.fees.valid (25/1024) (13/512) r2babbbbabbbbba = true := by rw [panel_eq (a := r2babbbbabbbbba) (b := SqPack.T5.Cell19.CutGi.S2a8c8fd6fe980a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a8c8fd6fe980a75.valid
theorem cents2babbbbabbbbba : SqPack.T5.Cell19.CutGi.S2a8c8fd6fe980a75.fees.pass 68 94 (select hg2babbbbabbbbba hw) (select vg2babbbbabbbbba vw) = true := by decide +kernel
theorem g2babbbbabbbbba : At table 68 94 (25/1024) (13/512) r2babbbbabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbbbba hg2babbbbabbbbba vg2babbbbabbbbba cents2babbbbabbbbba
noncomputable def r2babbbbabbbbbb : Panel := {r2babbbbabbbbb with yl := r2babbbbabbbbb.yl.mid r2babbbbabbbbb.yr}
noncomputable def hg2babbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbbbabbbbbb : List (List ℕ) := [[4,0,1],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbabbbbbb : SqPack.T5.Cell19.CutGi.S3fe193e6ff0c7fd5.fees.valid (25/1024) (13/512) r2babbbbabbbbbb = true := by rw [panel_eq (a := r2babbbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S3fe193e6ff0c7fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3fe193e6ff0c7fd5.valid
theorem cents2babbbbabbbbbb : SqPack.T5.Cell19.CutGi.S3fe193e6ff0c7fd5.fees.pass 68 94 (select hg2babbbbabbbbbb hw) (select vg2babbbbabbbbbb vw) = true := by decide +kernel
theorem g2babbbbabbbbbb : At table 68 94 (25/1024) (13/512) r2babbbbabbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbbbbb hg2babbbbabbbbbb vg2babbbbabbbbbb cents2babbbbabbbbbb
theorem g2babbbbabbbbb : At table 68 94 (25/1024) (13/512) r2babbbbabbbbb := cutY (region := r2babbbbabbbbb) g2babbbbabbbbba g2babbbbabbbbbb
theorem g2babbbbabbbb : At table 68 94 (25/1024) (13/512) r2babbbbabbbb := cutX (region := r2babbbbabbbb) g2babbbbabbbba g2babbbbabbbbb
theorem g2babbbbabbb : At table 68 94 (25/1024) (13/512) r2babbbbabbb := cutY (region := r2babbbbabbb) g2babbbbabbba g2babbbbabbbb
theorem g2babbbbabb : At table 68 94 (25/1024) (13/512) r2babbbbabb := cutX (region := r2babbbbabb) g2babbbbabba g2babbbbabbb
theorem g2babbbbab : At table 68 94 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 68 94 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell19.CutGi.S2b9ef35c5561c530.fees.valid (25/1024) (13/512) r2babbbbba = true := by rw [panel_eq (a := r2babbbbba) (b := SqPack.T5.Cell19.CutGi.S2b9ef35c5561c530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b9ef35c5561c530.valid
theorem cents2babbbbba : SqPack.T5.Cell19.CutGi.S2b9ef35c5561c530.fees.pass 68 94 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 68 94 (25/1024) (13/512) r2babbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Cell19.CutGi.S080916a04115d419.fees.valid (25/1024) (13/512) r2babbbbbbaaa = true := by rw [panel_eq (a := r2babbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S080916a04115d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S080916a04115d419.valid
theorem cents2babbbbbbaaa : SqPack.T5.Cell19.CutGi.S080916a04115d419.fees.pass 68 94 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 68 94 (25/1024) (13/512) r2babbbbbbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGi.Sf0872d15eab22464.fees.valid (25/1024) (13/512) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sf0872d15eab22464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0872d15eab22464.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGi.Sf0872d15eab22464.fees.pass 68 94 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 68 94 (25/1024) (13/512) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 68 94 (25/1024) (13/512) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babbbbbbaba : List (List ℕ) := [[4,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbbbaba : SqPack.T5.Cell19.CutGi.Se286202426d57d9e.fees.valid (25/1024) (13/512) r2babbbbbbaba = true := by rw [panel_eq (a := r2babbbbbbaba) (b := SqPack.T5.Cell19.CutGi.Se286202426d57d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se286202426d57d9e.valid
theorem cents2babbbbbbaba : SqPack.T5.Cell19.CutGi.Se286202426d57d9e.fees.pass 68 94 (select hg2babbbbbbaba hw) (select vg2babbbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbbaba : At table 68 94 (25/1024) (13/512) r2babbbbbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaba hg2babbbbbbaba vg2babbbbbbaba cents2babbbbbbaba
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[4,0,1],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Cell19.CutGi.S845c01609eaf3393.fees.valid (25/1024) (13/512) r2babbbbbbabb = true := by rw [panel_eq (a := r2babbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S845c01609eaf3393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S845c01609eaf3393.valid
theorem cents2babbbbbbabb : SqPack.T5.Cell19.CutGi.S845c01609eaf3393.fees.pass 68 94 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 68 94 (25/1024) (13/512) r2babbbbbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 68 94 (25/1024) (13/512) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 68 94 (25/1024) (13/512) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbba : Panel := {r2babbbbbbb with xr := r2babbbbbbb.xl.mid r2babbbbbbb.xr}
noncomputable def hg2babbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2babbbbbbba : List (List ℕ) := [[4,0,0,1,0,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbbbba : SqPack.T5.Cell19.CutGi.S5bb3db95818091a3.fees.valid (25/1024) (13/512) r2babbbbbbba = true := by rw [panel_eq (a := r2babbbbbbba) (b := SqPack.T5.Cell19.CutGi.S5bb3db95818091a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bb3db95818091a3.valid
theorem cents2babbbbbbba : SqPack.T5.Cell19.CutGi.S5bb3db95818091a3.fees.pass 68 94 (select hg2babbbbbbba hw) (select vg2babbbbbbba vw) = true := by decide +kernel
theorem g2babbbbbbba : At table 68 94 (25/1024) (13/512) r2babbbbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbba hg2babbbbbbba vg2babbbbbbba cents2babbbbbbba
noncomputable def r2babbbbbbbb : Panel := {r2babbbbbbb with xl := r2babbbbbbb.xl.mid r2babbbbbbb.xr}
noncomputable def r2babbbbbbbba : Panel := {r2babbbbbbbb with yr := r2babbbbbbbb.yl.mid r2babbbbbbbb.yr}
noncomputable def hg2babbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babbbbbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbbbbba : SqPack.T5.Cell19.CutGi.S0e0a5598c9a8d298.fees.valid (25/1024) (13/512) r2babbbbbbbba = true := by rw [panel_eq (a := r2babbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S0e0a5598c9a8d298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e0a5598c9a8d298.valid
theorem cents2babbbbbbbba : SqPack.T5.Cell19.CutGi.S0e0a5598c9a8d298.fees.pass 68 94 (select hg2babbbbbbbba hw) (select vg2babbbbbbbba vw) = true := by decide +kernel
theorem g2babbbbbbbba : At table 68 94 (25/1024) (13/512) r2babbbbbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbba hg2babbbbbbbba vg2babbbbbbbba cents2babbbbbbbba
noncomputable def r2babbbbbbbbb : Panel := {r2babbbbbbbb with yl := r2babbbbbbbb.yl.mid r2babbbbbbbb.yr}
noncomputable def hg2babbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2babbbbbbbbb : List (List ℕ) := [[4,0,1],[4,0,6,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbbbbbbbb : SqPack.T5.Cell19.CutGi.Sd2a21b1a87dc98b3.fees.valid (25/1024) (13/512) r2babbbbbbbbb = true := by rw [panel_eq (a := r2babbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sd2a21b1a87dc98b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2a21b1a87dc98b3.valid
theorem cents2babbbbbbbbb : SqPack.T5.Cell19.CutGi.Sd2a21b1a87dc98b3.fees.pass 68 94 (select hg2babbbbbbbbb hw) (select vg2babbbbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbbbb : At table 68 94 (25/1024) (13/512) r2babbbbbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbbb hg2babbbbbbbbb vg2babbbbbbbbb cents2babbbbbbbbb
theorem g2babbbbbbbb : At table 68 94 (25/1024) (13/512) r2babbbbbbbb := cutY (region := r2babbbbbbbb) g2babbbbbbbba g2babbbbbbbbb
theorem g2babbbbbbb : At table 68 94 (25/1024) (13/512) r2babbbbbbb := cutX (region := r2babbbbbbb) g2babbbbbbba g2babbbbbbbb
theorem g2babbbbbb : At table 68 94 (25/1024) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 68 94 (25/1024) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 68 94 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 68 94 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 19 68 94 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
theorem f2babb : Paid table 19 68 94 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
#print axioms f2babb
end SqPack.T5.Cell19.Cut68N94B1
