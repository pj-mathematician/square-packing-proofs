import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2394
import SqPack.T5.Cell19.CutGo2396
import SqPack.T5.Cell19.CutGo2397
import SqPack.T5.Cell19.CutGo2398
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
noncomputable def r1bbbabbabab : Panel := {r1bbbabbaba with xl := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbababa : Panel := {r1bbbabbabab with yr := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababaa : Panel := {r1bbbabbababa with xr := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def hg1bbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababaa : SqPack.T5.Cell19.CutGo.Sd28643669b560599.fees.valid (3/1024) (1/256) r1bbbabbababaa = true := by rw [panel_eq (a := r1bbbabbababaa) (b := SqPack.T5.Cell19.CutGo.Sd28643669b560599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd28643669b560599.valid
theorem cents1bbbabbababaa : SqPack.T5.Cell19.CutGo.Sd28643669b560599.fees.pass 25 5 (select hg1bbbabbababaa hw) (select vg1bbbabbababaa vw) = true := by decide +kernel
theorem g1bbbabbababaa : At table 25 5 (3/1024) (1/256) r1bbbabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababaa hg1bbbabbababaa vg1bbbabbababaa cents1bbbabbababaa
noncomputable def r1bbbabbababab : Panel := {r1bbbabbababa with xl := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def r1bbbabbabababa : Panel := {r1bbbabbababab with yr := r1bbbabbababab.yl.mid r1bbbabbababab.yr}
noncomputable def r1bbbabbabababaa : Panel := {r1bbbabbabababa with xr := r1bbbabbabababa.xl.mid r1bbbabbabababa.xr}
noncomputable def hg1bbbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababaa : SqPack.T5.Cell19.CutGo.Sc0601014d9d99b36.fees.valid (3/1024) (1/256) r1bbbabbabababaa = true := by rw [panel_eq (a := r1bbbabbabababaa) (b := SqPack.T5.Cell19.CutGo.Sc0601014d9d99b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0601014d9d99b36.valid
theorem cents1bbbabbabababaa : SqPack.T5.Cell19.CutGo.Sc0601014d9d99b36.fees.pass 25 5 (select hg1bbbabbabababaa hw) (select vg1bbbabbabababaa vw) = true := by decide +kernel
theorem g1bbbabbabababaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababaa hg1bbbabbabababaa vg1bbbabbabababaa cents1bbbabbabababaa
noncomputable def r1bbbabbabababab : Panel := {r1bbbabbabababa with xl := r1bbbabbabababa.xl.mid r1bbbabbabababa.xr}
noncomputable def r1bbbabbababababa : Panel := {r1bbbabbabababab with yr := r1bbbabbabababab.yl.mid r1bbbabbabababab.yr}
noncomputable def r1bbbabbababababaa : Panel := {r1bbbabbababababa with xr := r1bbbabbababababa.xl.mid r1bbbabbababababa.xr}
noncomputable def hg1bbbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababababaa : SqPack.T5.Cell19.CutGo.S6a3d5efe775186fb.fees.valid (3/1024) (1/256) r1bbbabbababababaa = true := by rw [panel_eq (a := r1bbbabbababababaa) (b := SqPack.T5.Cell19.CutGo.S6a3d5efe775186fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a3d5efe775186fb.valid
theorem cents1bbbabbababababaa : SqPack.T5.Cell19.CutGo.S6a3d5efe775186fb.fees.pass 25 5 (select hg1bbbabbababababaa hw) (select vg1bbbabbababababaa vw) = true := by decide +kernel
theorem g1bbbabbababababaa : At table 25 5 (3/1024) (1/256) r1bbbabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababababaa hg1bbbabbababababaa vg1bbbabbababababaa cents1bbbabbababababaa
noncomputable def r1bbbabbababababab : Panel := {r1bbbabbababababa with xl := r1bbbabbababababa.xl.mid r1bbbabbababababa.xr}
noncomputable def r1bbbabbabababababa : Panel := {r1bbbabbababababab with yr := r1bbbabbababababab.yl.mid r1bbbabbababababab.yr}
noncomputable def r1bbbabbabababababaa : Panel := {r1bbbabbabababababa with xr := r1bbbabbabababababa.xl.mid r1bbbabbabababababa.xr}
noncomputable def hg1bbbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababaa : SqPack.T5.Cell19.CutGo.Sb143421306075aa0.fees.valid (3/1024) (1/256) r1bbbabbabababababaa = true := by rw [panel_eq (a := r1bbbabbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sb143421306075aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb143421306075aa0.valid
theorem cents1bbbabbabababababaa : SqPack.T5.Cell19.CutGo.Sb143421306075aa0.fees.pass 25 5 (select hg1bbbabbabababababaa hw) (select vg1bbbabbabababababaa vw) = true := by decide +kernel
theorem g1bbbabbabababababaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababaa hg1bbbabbabababababaa vg1bbbabbabababababaa cents1bbbabbabababababaa
noncomputable def r1bbbabbabababababab : Panel := {r1bbbabbabababababa with xl := r1bbbabbabababababa.xl.mid r1bbbabbabababababa.xr}
noncomputable def hg1bbbabbabababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababab : SqPack.T5.Cell19.CutGo.S71343e65bc05309b.fees.valid (3/1024) (1/256) r1bbbabbabababababab = true := by rw [panel_eq (a := r1bbbabbabababababab) (b := SqPack.T5.Cell19.CutGo.S71343e65bc05309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71343e65bc05309b.valid
theorem cents1bbbabbabababababab : SqPack.T5.Cell19.CutGo.S71343e65bc05309b.fees.pass 25 5 (select hg1bbbabbabababababab hw) (select vg1bbbabbabababababab vw) = true := by decide +kernel
theorem g1bbbabbabababababab : At table 25 5 (3/1024) (1/256) r1bbbabbabababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababab hg1bbbabbabababababab vg1bbbabbabababababab cents1bbbabbabababababab
theorem g1bbbabbabababababa : At table 25 5 (3/1024) (1/256) r1bbbabbabababababa := cutX (region := r1bbbabbabababababa) g1bbbabbabababababaa g1bbbabbabababababab
noncomputable def r1bbbabbabababababb : Panel := {r1bbbabbababababab with yl := r1bbbabbababababab.yl.mid r1bbbabbababababab.yr}
noncomputable def r1bbbabbabababababba : Panel := {r1bbbabbabababababb with xr := r1bbbabbabababababb.xl.mid r1bbbabbabababababb.xr}
noncomputable def r1bbbabbabababababbaa : Panel := {r1bbbabbabababababba with yr := r1bbbabbabababababba.yl.mid r1bbbabbabababababba.yr}
noncomputable def hg1bbbabbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababbaa : SqPack.T5.Cell19.CutGo.S099820ca3fb4a22b.fees.valid (3/1024) (1/256) r1bbbabbabababababbaa = true := by rw [panel_eq (a := r1bbbabbabababababbaa) (b := SqPack.T5.Cell19.CutGo.S099820ca3fb4a22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S099820ca3fb4a22b.valid
theorem cents1bbbabbabababababbaa : SqPack.T5.Cell19.CutGo.S099820ca3fb4a22b.fees.pass 25 5 (select hg1bbbabbabababababbaa hw) (select vg1bbbabbabababababbaa vw) = true := by decide +kernel
theorem g1bbbabbabababababbaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababbaa hg1bbbabbabababababbaa vg1bbbabbabababababbaa cents1bbbabbabababababbaa
noncomputable def r1bbbabbabababababbab : Panel := {r1bbbabbabababababba with yl := r1bbbabbabababababba.yl.mid r1bbbabbabababababba.yr}
noncomputable def r1bbbabbabababababbaba : Panel := {r1bbbabbabababababbab with xr := r1bbbabbabababababbab.xl.mid r1bbbabbabababababbab.xr}
noncomputable def hg1bbbabbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababbaba : SqPack.T5.Cell19.CutGo.S35d79303773cb85c.fees.valid (3/1024) (1/256) r1bbbabbabababababbaba = true := by rw [panel_eq (a := r1bbbabbabababababbaba) (b := SqPack.T5.Cell19.CutGo.S35d79303773cb85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35d79303773cb85c.valid
theorem cents1bbbabbabababababbaba : SqPack.T5.Cell19.CutGo.S35d79303773cb85c.fees.pass 25 5 (select hg1bbbabbabababababbaba hw) (select vg1bbbabbabababababbaba vw) = true := by decide +kernel
theorem g1bbbabbabababababbaba : At table 25 5 (3/1024) (1/256) r1bbbabbabababababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababbaba hg1bbbabbabababababbaba vg1bbbabbabababababbaba cents1bbbabbabababababbaba
noncomputable def r1bbbabbabababababbabb : Panel := {r1bbbabbabababababbab with xl := r1bbbabbabababababbab.xl.mid r1bbbabbabababababbab.xr}
noncomputable def hg1bbbabbabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababbabb : SqPack.T5.Cell19.CutGo.S14a846e4711b1570.fees.valid (3/1024) (1/256) r1bbbabbabababababbabb = true := by rw [panel_eq (a := r1bbbabbabababababbabb) (b := SqPack.T5.Cell19.CutGo.S14a846e4711b1570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a846e4711b1570.valid
theorem cents1bbbabbabababababbabb : SqPack.T5.Cell19.CutGo.S14a846e4711b1570.fees.pass 25 5 (select hg1bbbabbabababababbabb hw) (select vg1bbbabbabababababbabb vw) = true := by decide +kernel
theorem g1bbbabbabababababbabb : At table 25 5 (3/1024) (1/256) r1bbbabbabababababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababbabb hg1bbbabbabababababbabb vg1bbbabbabababababbabb cents1bbbabbabababababbabb
theorem g1bbbabbabababababbab : At table 25 5 (3/1024) (1/256) r1bbbabbabababababbab := cutX (region := r1bbbabbabababababbab) g1bbbabbabababababbaba g1bbbabbabababababbabb
theorem g1bbbabbabababababba : At table 25 5 (3/1024) (1/256) r1bbbabbabababababba := cutY (region := r1bbbabbabababababba) g1bbbabbabababababbaa g1bbbabbabababababbab
noncomputable def r1bbbabbabababababbb : Panel := {r1bbbabbabababababb with xl := r1bbbabbabababababb.xl.mid r1bbbabbabababababb.xr}
noncomputable def hg1bbbabbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababbb : SqPack.T5.Cell19.CutGo.Sa5f8d2fe6e4e2ef2.fees.valid (3/1024) (1/256) r1bbbabbabababababbb = true := by rw [panel_eq (a := r1bbbabbabababababbb) (b := SqPack.T5.Cell19.CutGo.Sa5f8d2fe6e4e2ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5f8d2fe6e4e2ef2.valid
theorem cents1bbbabbabababababbb : SqPack.T5.Cell19.CutGo.Sa5f8d2fe6e4e2ef2.fees.pass 25 5 (select hg1bbbabbabababababbb hw) (select vg1bbbabbabababababbb vw) = true := by decide +kernel
theorem g1bbbabbabababababbb : At table 25 5 (3/1024) (1/256) r1bbbabbabababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababbb hg1bbbabbabababababbb vg1bbbabbabababababbb cents1bbbabbabababababbb
theorem g1bbbabbabababababb : At table 25 5 (3/1024) (1/256) r1bbbabbabababababb := cutX (region := r1bbbabbabababababb) g1bbbabbabababababba g1bbbabbabababababbb
theorem g1bbbabbababababab : At table 25 5 (3/1024) (1/256) r1bbbabbababababab := cutY (region := r1bbbabbababababab) g1bbbabbabababababa g1bbbabbabababababb
theorem g1bbbabbababababa : At table 25 5 (3/1024) (1/256) r1bbbabbababababa := cutX (region := r1bbbabbababababa) g1bbbabbababababaa g1bbbabbababababab
noncomputable def r1bbbabbababababb : Panel := {r1bbbabbabababab with yl := r1bbbabbabababab.yl.mid r1bbbabbabababab.yr}
noncomputable def r1bbbabbababababba : Panel := {r1bbbabbababababb with xr := r1bbbabbababababb.xl.mid r1bbbabbababababb.xr}
noncomputable def hg1bbbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababababba : SqPack.T5.Cell19.CutGo.S6ec4d0395cfdb903.fees.valid (3/1024) (1/256) r1bbbabbababababba = true := by rw [panel_eq (a := r1bbbabbababababba) (b := SqPack.T5.Cell19.CutGo.S6ec4d0395cfdb903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec4d0395cfdb903.valid
theorem cents1bbbabbababababba : SqPack.T5.Cell19.CutGo.S6ec4d0395cfdb903.fees.pass 25 5 (select hg1bbbabbababababba hw) (select vg1bbbabbababababba vw) = true := by decide +kernel
theorem g1bbbabbababababba : At table 25 5 (3/1024) (1/256) r1bbbabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababababba hg1bbbabbababababba vg1bbbabbababababba cents1bbbabbababababba
noncomputable def r1bbbabbababababbb : Panel := {r1bbbabbababababb with xl := r1bbbabbababababb.xl.mid r1bbbabbababababb.xr}
noncomputable def hg1bbbabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababababbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababababbb : SqPack.T5.Cell19.CutGo.S12941f1906846baa.fees.valid (3/1024) (1/256) r1bbbabbababababbb = true := by rw [panel_eq (a := r1bbbabbababababbb) (b := SqPack.T5.Cell19.CutGo.S12941f1906846baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12941f1906846baa.valid
theorem cents1bbbabbababababbb : SqPack.T5.Cell19.CutGo.S12941f1906846baa.fees.pass 25 5 (select hg1bbbabbababababbb hw) (select vg1bbbabbababababbb vw) = true := by decide +kernel
theorem g1bbbabbababababbb : At table 25 5 (3/1024) (1/256) r1bbbabbababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababababbb hg1bbbabbababababbb vg1bbbabbababababbb cents1bbbabbababababbb
theorem g1bbbabbababababb : At table 25 5 (3/1024) (1/256) r1bbbabbababababb := cutX (region := r1bbbabbababababb) g1bbbabbababababba g1bbbabbababababbb
theorem g1bbbabbabababab : At table 25 5 (3/1024) (1/256) r1bbbabbabababab := cutY (region := r1bbbabbabababab) g1bbbabbababababa g1bbbabbababababb
theorem g1bbbabbabababa : At table 25 5 (3/1024) (1/256) r1bbbabbabababa := cutX (region := r1bbbabbabababa) g1bbbabbabababaa g1bbbabbabababab
noncomputable def r1bbbabbabababb : Panel := {r1bbbabbababab with yl := r1bbbabbababab.yl.mid r1bbbabbababab.yr}
noncomputable def r1bbbabbabababba : Panel := {r1bbbabbabababb with xr := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def hg1bbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababba : SqPack.T5.Cell19.CutGo.Sded9b4345f7378bf.fees.valid (3/1024) (1/256) r1bbbabbabababba = true := by rw [panel_eq (a := r1bbbabbabababba) (b := SqPack.T5.Cell19.CutGo.Sded9b4345f7378bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded9b4345f7378bf.valid
theorem cents1bbbabbabababba : SqPack.T5.Cell19.CutGo.Sded9b4345f7378bf.fees.pass 25 5 (select hg1bbbabbabababba hw) (select vg1bbbabbabababba vw) = true := by decide +kernel
theorem g1bbbabbabababba : At table 25 5 (3/1024) (1/256) r1bbbabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababba hg1bbbabbabababba vg1bbbabbabababba cents1bbbabbabababba
noncomputable def r1bbbabbabababbb : Panel := {r1bbbabbabababb with xl := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def r1bbbabbabababbba : Panel := {r1bbbabbabababbb with yr := r1bbbabbabababbb.yl.mid r1bbbabbabababbb.yr}
noncomputable def r1bbbabbabababbbaa : Panel := {r1bbbabbabababbba with xr := r1bbbabbabababbba.xl.mid r1bbbabbabababbba.xr}
noncomputable def r1bbbabbabababbbaaa : Panel := {r1bbbabbabababbbaa with yr := r1bbbabbabababbbaa.yl.mid r1bbbabbabababbbaa.yr}
noncomputable def r1bbbabbabababbbaaaa : Panel := {r1bbbabbabababbbaaa with xr := r1bbbabbabababbbaaa.xl.mid r1bbbabbabababbbaaa.xr}
noncomputable def hg1bbbabbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaaa : SqPack.T5.Cell19.CutGo.Sb0f548ca57a5ac0f.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaaa = true := by rw [panel_eq (a := r1bbbabbabababbbaaaa) (b := SqPack.T5.Cell19.CutGo.Sb0f548ca57a5ac0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f548ca57a5ac0f.valid
theorem cents1bbbabbabababbbaaaa : SqPack.T5.Cell19.CutGo.Sb0f548ca57a5ac0f.fees.pass 25 5 (select hg1bbbabbabababbbaaaa hw) (select vg1bbbabbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaaa hg1bbbabbabababbbaaaa vg1bbbabbabababbbaaaa cents1bbbabbabababbbaaaa
noncomputable def r1bbbabbabababbbaaab : Panel := {r1bbbabbabababbbaaa with xl := r1bbbabbabababbbaaa.xl.mid r1bbbabbabababbbaaa.xr}
noncomputable def r1bbbabbabababbbaaaba : Panel := {r1bbbabbabababbbaaab with yr := r1bbbabbabababbbaaab.yl.mid r1bbbabbabababbbaaab.yr}
noncomputable def r1bbbabbabababbbaaabaa : Panel := {r1bbbabbabababbbaaaba with xr := r1bbbabbabababbbaaaba.xl.mid r1bbbabbabababbbaaaba.xr}
noncomputable def hg1bbbabbabababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaabaa : SqPack.T5.Cell19.CutGo.S46dfcc416e5d5b90.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaabaa = true := by rw [panel_eq (a := r1bbbabbabababbbaaabaa) (b := SqPack.T5.Cell19.CutGo.S46dfcc416e5d5b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46dfcc416e5d5b90.valid
theorem cents1bbbabbabababbbaaabaa : SqPack.T5.Cell19.CutGo.S46dfcc416e5d5b90.fees.pass 25 5 (select hg1bbbabbabababbbaaabaa hw) (select vg1bbbabbabababbbaaabaa vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaabaa hg1bbbabbabababbbaaabaa vg1bbbabbabababbbaaabaa cents1bbbabbabababbbaaabaa
noncomputable def r1bbbabbabababbbaaabab : Panel := {r1bbbabbabababbbaaaba with xl := r1bbbabbabababbbaaaba.xl.mid r1bbbabbabababbbaaaba.xr}
noncomputable def hg1bbbabbabababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaabab : SqPack.T5.Cell19.CutGo.Seb112fc2941e1178.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaabab = true := by rw [panel_eq (a := r1bbbabbabababbbaaabab) (b := SqPack.T5.Cell19.CutGo.Seb112fc2941e1178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb112fc2941e1178.valid
theorem cents1bbbabbabababbbaaabab : SqPack.T5.Cell19.CutGo.Seb112fc2941e1178.fees.pass 25 5 (select hg1bbbabbabababbbaaabab hw) (select vg1bbbabbabababbbaaabab vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaabab : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaabab hg1bbbabbabababbbaaabab vg1bbbabbabababbbaaabab cents1bbbabbabababbbaaabab
theorem g1bbbabbabababbbaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaaba := cutX (region := r1bbbabbabababbbaaaba) g1bbbabbabababbbaaabaa g1bbbabbabababbbaaabab
noncomputable def r1bbbabbabababbbaaabb : Panel := {r1bbbabbabababbbaaab with yl := r1bbbabbabababbbaaab.yl.mid r1bbbabbabababbbaaab.yr}
noncomputable def r1bbbabbabababbbaaabba : Panel := {r1bbbabbabababbbaaabb with xr := r1bbbabbabababbbaaabb.xl.mid r1bbbabbabababbbaaabb.xr}
noncomputable def hg1bbbabbabababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaabba : SqPack.T5.Cell19.CutGo.S97abbcb641eb9481.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaabba = true := by rw [panel_eq (a := r1bbbabbabababbbaaabba) (b := SqPack.T5.Cell19.CutGo.S97abbcb641eb9481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97abbcb641eb9481.valid
theorem cents1bbbabbabababbbaaabba : SqPack.T5.Cell19.CutGo.S97abbcb641eb9481.fees.pass 25 5 (select hg1bbbabbabababbbaaabba hw) (select vg1bbbabbabababbbaaabba vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaabba : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaabba hg1bbbabbabababbbaaabba vg1bbbabbabababbbaaabba cents1bbbabbabababbbaaabba
noncomputable def r1bbbabbabababbbaaabbb : Panel := {r1bbbabbabababbbaaabb with xl := r1bbbabbabababbbaaabb.xl.mid r1bbbabbabababbbaaabb.xr}
noncomputable def hg1bbbabbabababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaabbb : SqPack.T5.Cell19.CutGo.S839e8b332c709d2e.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaabbb = true := by rw [panel_eq (a := r1bbbabbabababbbaaabbb) (b := SqPack.T5.Cell19.CutGo.S839e8b332c709d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S839e8b332c709d2e.valid
theorem cents1bbbabbabababbbaaabbb : SqPack.T5.Cell19.CutGo.S839e8b332c709d2e.fees.pass 25 5 (select hg1bbbabbabababbbaaabbb hw) (select vg1bbbabbabababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaabbb hg1bbbabbabababbbaaabbb vg1bbbabbabababbbaaabbb cents1bbbabbabababbbaaabbb
theorem g1bbbabbabababbbaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaabb := cutX (region := r1bbbabbabababbbaaabb) g1bbbabbabababbbaaabba g1bbbabbabababbbaaabbb
theorem g1bbbabbabababbbaaab : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaab := cutY (region := r1bbbabbabababbbaaab) g1bbbabbabababbbaaaba g1bbbabbabababbbaaabb
theorem g1bbbabbabababbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaa := cutX (region := r1bbbabbabababbbaaa) g1bbbabbabababbbaaaa g1bbbabbabababbbaaab
noncomputable def r1bbbabbabababbbaab : Panel := {r1bbbabbabababbbaa with yl := r1bbbabbabababbbaa.yl.mid r1bbbabbabababbbaa.yr}
noncomputable def r1bbbabbabababbbaaba : Panel := {r1bbbabbabababbbaab with xr := r1bbbabbabababbbaab.xl.mid r1bbbabbabababbbaab.xr}
noncomputable def hg1bbbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaba : SqPack.T5.Cell19.CutGo.S7b38bd91c54fc350.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaba = true := by rw [panel_eq (a := r1bbbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S7b38bd91c54fc350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b38bd91c54fc350.valid
theorem cents1bbbabbabababbbaaba : SqPack.T5.Cell19.CutGo.S7b38bd91c54fc350.fees.pass 25 5 (select hg1bbbabbabababbbaaba hw) (select vg1bbbabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaba hg1bbbabbabababbbaaba vg1bbbabbabababbbaaba cents1bbbabbabababbbaaba
noncomputable def r1bbbabbabababbbaabb : Panel := {r1bbbabbabababbbaab with xl := r1bbbabbabababbbaab.xl.mid r1bbbabbabababbbaab.xr}
noncomputable def hg1bbbabbabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaabb : SqPack.T5.Cell19.CutGo.S4172ff4a3929b8fe.fees.valid (3/1024) (1/256) r1bbbabbabababbbaabb = true := by rw [panel_eq (a := r1bbbabbabababbbaabb) (b := SqPack.T5.Cell19.CutGo.S4172ff4a3929b8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4172ff4a3929b8fe.valid
theorem cents1bbbabbabababbbaabb : SqPack.T5.Cell19.CutGo.S4172ff4a3929b8fe.fees.pass 25 5 (select hg1bbbabbabababbbaabb hw) (select vg1bbbabbabababbbaabb vw) = true := by decide +kernel
theorem g1bbbabbabababbbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaabb hg1bbbabbabababbbaabb vg1bbbabbabababbbaabb cents1bbbabbabababbbaabb
theorem g1bbbabbabababbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaab := cutX (region := r1bbbabbabababbbaab) g1bbbabbabababbbaaba g1bbbabbabababbbaabb
theorem g1bbbabbabababbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbaa := cutY (region := r1bbbabbabababbbaa) g1bbbabbabababbbaaa g1bbbabbabababbbaab
noncomputable def r1bbbabbabababbbab : Panel := {r1bbbabbabababbba with xl := r1bbbabbabababbba.xl.mid r1bbbabbabababbba.xr}
noncomputable def hg1bbbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbab : SqPack.T5.Cell19.CutGo.S7e114e6c776d83e3.fees.valid (3/1024) (1/256) r1bbbabbabababbbab = true := by rw [panel_eq (a := r1bbbabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S7e114e6c776d83e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e114e6c776d83e3.valid
theorem cents1bbbabbabababbbab : SqPack.T5.Cell19.CutGo.S7e114e6c776d83e3.fees.pass 25 5 (select hg1bbbabbabababbbab hw) (select vg1bbbabbabababbbab vw) = true := by decide +kernel
theorem g1bbbabbabababbbab : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbab hg1bbbabbabababbbab vg1bbbabbabababbbab cents1bbbabbabababbbab
theorem g1bbbabbabababbba : At table 25 5 (3/1024) (1/256) r1bbbabbabababbba := cutX (region := r1bbbabbabababbba) g1bbbabbabababbbaa g1bbbabbabababbbab
noncomputable def r1bbbabbabababbbb : Panel := {r1bbbabbabababbb with yl := r1bbbabbabababbb.yl.mid r1bbbabbabababbb.yr}
noncomputable def r1bbbabbabababbbba : Panel := {r1bbbabbabababbbb with xr := r1bbbabbabababbbb.xl.mid r1bbbabbabababbbb.xr}
noncomputable def r1bbbabbabababbbbaa : Panel := {r1bbbabbabababbbba with yr := r1bbbabbabababbbba.yl.mid r1bbbabbabababbbba.yr}
noncomputable def r1bbbabbabababbbbaaa : Panel := {r1bbbabbabababbbbaa with xr := r1bbbabbabababbbbaa.xl.mid r1bbbabbabababbbbaa.xr}
noncomputable def hg1bbbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sfbd3ad4d76b957ca.fees.valid (3/1024) (1/256) r1bbbabbabababbbbaaa = true := by rw [panel_eq (a := r1bbbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfbd3ad4d76b957ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbd3ad4d76b957ca.valid
theorem cents1bbbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sfbd3ad4d76b957ca.fees.pass 25 5 (select hg1bbbabbabababbbbaaa hw) (select vg1bbbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabababbbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbaaa hg1bbbabbabababbbbaaa vg1bbbabbabababbbbaaa cents1bbbabbabababbbbaaa
noncomputable def r1bbbabbabababbbbaab : Panel := {r1bbbabbabababbbbaa with xl := r1bbbabbabababbbbaa.xl.mid r1bbbabbabababbbbaa.xr}
noncomputable def hg1bbbabbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbaab : SqPack.T5.Cell19.CutGo.Sfed4db830f16021d.fees.valid (3/1024) (1/256) r1bbbabbabababbbbaab = true := by rw [panel_eq (a := r1bbbabbabababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sfed4db830f16021d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfed4db830f16021d.valid
theorem cents1bbbabbabababbbbaab : SqPack.T5.Cell19.CutGo.Sfed4db830f16021d.fees.pass 25 5 (select hg1bbbabbabababbbbaab hw) (select vg1bbbabbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbabbabababbbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbaab hg1bbbabbabababbbbaab vg1bbbabbabababbbbaab cents1bbbabbabababbbbaab
theorem g1bbbabbabababbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbaa := cutX (region := r1bbbabbabababbbbaa) g1bbbabbabababbbbaaa g1bbbabbabababbbbaab
noncomputable def r1bbbabbabababbbbab : Panel := {r1bbbabbabababbbba with yl := r1bbbabbabababbbba.yl.mid r1bbbabbabababbbba.yr}
noncomputable def r1bbbabbabababbbbaba : Panel := {r1bbbabbabababbbbab with xr := r1bbbabbabababbbbab.xl.mid r1bbbabbabababbbbab.xr}
noncomputable def r1bbbabbabababbbbabaa : Panel := {r1bbbabbabababbbbaba with yr := r1bbbabbabababbbbaba.yl.mid r1bbbabbabababbbbaba.yr}
noncomputable def r1bbbabbabababbbbabaaa : Panel := {r1bbbabbabababbbbabaa with xr := r1bbbabbabababbbbabaa.xl.mid r1bbbabbabababbbbabaa.xr}
noncomputable def hg1bbbabbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbabaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbabaaa : SqPack.T5.Cell19.CutGo.S5329bf28034419b8.fees.valid (3/1024) (1/256) r1bbbabbabababbbbabaaa = true := by rw [panel_eq (a := r1bbbabbabababbbbabaaa) (b := SqPack.T5.Cell19.CutGo.S5329bf28034419b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5329bf28034419b8.valid
theorem cents1bbbabbabababbbbabaaa : SqPack.T5.Cell19.CutGo.S5329bf28034419b8.fees.pass 25 5 (select hg1bbbabbabababbbbabaaa hw) (select vg1bbbabbabababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbabbabababbbbabaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbabaaa hg1bbbabbabababbbbabaaa vg1bbbabbabababbbbabaaa cents1bbbabbabababbbbabaaa
noncomputable def r1bbbabbabababbbbabaab : Panel := {r1bbbabbabababbbbabaa with xl := r1bbbabbabababbbbabaa.xl.mid r1bbbabbabababbbbabaa.xr}
noncomputable def hg1bbbabbabababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbabaab : SqPack.T5.Cell19.CutGo.See63a494814ba0ff.fees.valid (3/1024) (1/256) r1bbbabbabababbbbabaab = true := by rw [panel_eq (a := r1bbbabbabababbbbabaab) (b := SqPack.T5.Cell19.CutGo.See63a494814ba0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See63a494814ba0ff.valid
theorem cents1bbbabbabababbbbabaab : SqPack.T5.Cell19.CutGo.See63a494814ba0ff.fees.pass 25 5 (select hg1bbbabbabababbbbabaab hw) (select vg1bbbabbabababbbbabaab vw) = true := by decide +kernel
theorem g1bbbabbabababbbbabaab : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbabaab hg1bbbabbabababbbbabaab vg1bbbabbabababbbbabaab cents1bbbabbabababbbbabaab
theorem g1bbbabbabababbbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbabaa := cutX (region := r1bbbabbabababbbbabaa) g1bbbabbabababbbbabaaa g1bbbabbabababbbbabaab
noncomputable def r1bbbabbabababbbbabab : Panel := {r1bbbabbabababbbbaba with yl := r1bbbabbabababbbbaba.yl.mid r1bbbabbabababbbbaba.yr}
noncomputable def hg1bbbabbabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbabab : SqPack.T5.Cell19.CutGo.Sd86b35f2a4cdda12.fees.valid (3/1024) (1/256) r1bbbabbabababbbbabab = true := by rw [panel_eq (a := r1bbbabbabababbbbabab) (b := SqPack.T5.Cell19.CutGo.Sd86b35f2a4cdda12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd86b35f2a4cdda12.valid
theorem cents1bbbabbabababbbbabab : SqPack.T5.Cell19.CutGo.Sd86b35f2a4cdda12.fees.pass 25 5 (select hg1bbbabbabababbbbabab hw) (select vg1bbbabbabababbbbabab vw) = true := by decide +kernel
theorem g1bbbabbabababbbbabab : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbabab hg1bbbabbabababbbbabab vg1bbbabbabababbbbabab cents1bbbabbabababbbbabab
theorem g1bbbabbabababbbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbaba := cutY (region := r1bbbabbabababbbbaba) g1bbbabbabababbbbabaa g1bbbabbabababbbbabab
noncomputable def r1bbbabbabababbbbabb : Panel := {r1bbbabbabababbbbab with xl := r1bbbabbabababbbbab.xl.mid r1bbbabbabababbbbab.xr}
noncomputable def hg1bbbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbabb : SqPack.T5.Cell19.CutGo.Sad8bffcd46a145ec.fees.valid (3/1024) (1/256) r1bbbabbabababbbbabb = true := by rw [panel_eq (a := r1bbbabbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sad8bffcd46a145ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8bffcd46a145ec.valid
theorem cents1bbbabbabababbbbabb : SqPack.T5.Cell19.CutGo.Sad8bffcd46a145ec.fees.pass 25 5 (select hg1bbbabbabababbbbabb hw) (select vg1bbbabbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbabbabababbbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbabb hg1bbbabbabababbbbabb vg1bbbabbabababbbbabb cents1bbbabbabababbbbabb
theorem g1bbbabbabababbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbab := cutX (region := r1bbbabbabababbbbab) g1bbbabbabababbbbaba g1bbbabbabababbbbabb
theorem g1bbbabbabababbbba : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbba := cutY (region := r1bbbabbabababbbba) g1bbbabbabababbbbaa g1bbbabbabababbbbab
noncomputable def r1bbbabbabababbbbb : Panel := {r1bbbabbabababbbb with xl := r1bbbabbabababbbb.xl.mid r1bbbabbabababbbb.xr}
noncomputable def hg1bbbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbb : SqPack.T5.Cell19.CutGo.S66f32b740527756f.fees.valid (3/1024) (1/256) r1bbbabbabababbbbb = true := by rw [panel_eq (a := r1bbbabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S66f32b740527756f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66f32b740527756f.valid
theorem cents1bbbabbabababbbbb : SqPack.T5.Cell19.CutGo.S66f32b740527756f.fees.pass 25 5 (select hg1bbbabbabababbbbb hw) (select vg1bbbabbabababbbbb vw) = true := by decide +kernel
theorem g1bbbabbabababbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbb hg1bbbabbabababbbbb vg1bbbabbabababbbbb cents1bbbabbabababbbbb
theorem g1bbbabbabababbbb : At table 25 5 (3/1024) (1/256) r1bbbabbabababbbb := cutX (region := r1bbbabbabababbbb) g1bbbabbabababbbba g1bbbabbabababbbbb
theorem g1bbbabbabababbb : At table 25 5 (3/1024) (1/256) r1bbbabbabababbb := cutY (region := r1bbbabbabababbb) g1bbbabbabababbba g1bbbabbabababbbb
theorem g1bbbabbabababb : At table 25 5 (3/1024) (1/256) r1bbbabbabababb := cutX (region := r1bbbabbabababb) g1bbbabbabababba g1bbbabbabababbb
theorem g1bbbabbababab : At table 25 5 (3/1024) (1/256) r1bbbabbababab := cutY (region := r1bbbabbababab) g1bbbabbabababa g1bbbabbabababb
theorem g1bbbabbababa : At table 25 5 (3/1024) (1/256) r1bbbabbababa := cutX (region := r1bbbabbababa) g1bbbabbababaa g1bbbabbababab
noncomputable def r1bbbabbababb : Panel := {r1bbbabbabab with yl := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababba : Panel := {r1bbbabbababb with xr := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def hg1bbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababba : SqPack.T5.Cell19.CutGo.Saf7f95f96a8868ff.fees.valid (3/1024) (1/256) r1bbbabbababba = true := by rw [panel_eq (a := r1bbbabbababba) (b := SqPack.T5.Cell19.CutGo.Saf7f95f96a8868ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf7f95f96a8868ff.valid
theorem cents1bbbabbababba : SqPack.T5.Cell19.CutGo.Saf7f95f96a8868ff.fees.pass 25 5 (select hg1bbbabbababba hw) (select vg1bbbabbababba vw) = true := by decide +kernel
theorem g1bbbabbababba : At table 25 5 (3/1024) (1/256) r1bbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababba hg1bbbabbababba vg1bbbabbababba cents1bbbabbababba
noncomputable def r1bbbabbababbb : Panel := {r1bbbabbababb with xl := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def r1bbbabbababbba : Panel := {r1bbbabbababbb with yr := r1bbbabbababbb.yl.mid r1bbbabbababbb.yr}
noncomputable def r1bbbabbababbbaa : Panel := {r1bbbabbababbba with xr := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def r1bbbabbababbbaaa : Panel := {r1bbbabbababbbaa with yr := r1bbbabbababbbaa.yl.mid r1bbbabbababbbaa.yr}
noncomputable def r1bbbabbababbbaaaa : Panel := {r1bbbabbababbbaaa with xr := r1bbbabbababbbaaa.xl.mid r1bbbabbababbbaaa.xr}
noncomputable def hg1bbbabbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaaa : SqPack.T5.Cell19.CutGo.S6be1d10f09403c6f.fees.valid (3/1024) (1/256) r1bbbabbababbbaaaa = true := by rw [panel_eq (a := r1bbbabbababbbaaaa) (b := SqPack.T5.Cell19.CutGo.S6be1d10f09403c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be1d10f09403c6f.valid
theorem cents1bbbabbababbbaaaa : SqPack.T5.Cell19.CutGo.S6be1d10f09403c6f.fees.pass 25 5 (select hg1bbbabbababbbaaaa hw) (select vg1bbbabbababbbaaaa vw) = true := by decide +kernel
theorem g1bbbabbababbbaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaaa hg1bbbabbababbbaaaa vg1bbbabbababbbaaaa cents1bbbabbababbbaaaa
noncomputable def r1bbbabbababbbaaab : Panel := {r1bbbabbababbbaaa with xl := r1bbbabbababbbaaa.xl.mid r1bbbabbababbbaaa.xr}
noncomputable def r1bbbabbababbbaaaba : Panel := {r1bbbabbababbbaaab with yr := r1bbbabbababbbaaab.yl.mid r1bbbabbababbbaaab.yr}
noncomputable def hg1bbbabbababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaaba : SqPack.T5.Cell19.CutGo.Sffb8eea5f696e614.fees.valid (3/1024) (1/256) r1bbbabbababbbaaaba = true := by rw [panel_eq (a := r1bbbabbababbbaaaba) (b := SqPack.T5.Cell19.CutGo.Sffb8eea5f696e614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffb8eea5f696e614.valid
theorem cents1bbbabbababbbaaaba : SqPack.T5.Cell19.CutGo.Sffb8eea5f696e614.fees.pass 25 5 (select hg1bbbabbababbbaaaba hw) (select vg1bbbabbababbbaaaba vw) = true := by decide +kernel
theorem g1bbbabbababbbaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaaba hg1bbbabbababbbaaaba vg1bbbabbababbbaaaba cents1bbbabbababbbaaaba
noncomputable def r1bbbabbababbbaaabb : Panel := {r1bbbabbababbbaaab with yl := r1bbbabbababbbaaab.yl.mid r1bbbabbababbbaaab.yr}
noncomputable def r1bbbabbababbbaaabba : Panel := {r1bbbabbababbbaaabb with xr := r1bbbabbababbbaaabb.xl.mid r1bbbabbababbbaaabb.xr}
noncomputable def hg1bbbabbababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaabba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaabba : SqPack.T5.Cell19.CutGo.Sa2f07a51d52b37dd.fees.valid (3/1024) (1/256) r1bbbabbababbbaaabba = true := by rw [panel_eq (a := r1bbbabbababbbaaabba) (b := SqPack.T5.Cell19.CutGo.Sa2f07a51d52b37dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2f07a51d52b37dd.valid
theorem cents1bbbabbababbbaaabba : SqPack.T5.Cell19.CutGo.Sa2f07a51d52b37dd.fees.pass 25 5 (select hg1bbbabbababbbaaabba hw) (select vg1bbbabbababbbaaabba vw) = true := by decide +kernel
theorem g1bbbabbababbbaaabba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaabba hg1bbbabbababbbaaabba vg1bbbabbababbbaaabba cents1bbbabbababbbaaabba
noncomputable def r1bbbabbababbbaaabbb : Panel := {r1bbbabbababbbaaabb with xl := r1bbbabbababbbaaabb.xl.mid r1bbbabbababbbaaabb.xr}
noncomputable def r1bbbabbababbbaaabbba : Panel := {r1bbbabbababbbaaabbb with yr := r1bbbabbababbbaaabbb.yl.mid r1bbbabbababbbaaabbb.yr}
noncomputable def hg1bbbabbababbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaabbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaabbba : SqPack.T5.Cell19.CutGo.Sc9fb482dd87fc713.fees.valid (3/1024) (1/256) r1bbbabbababbbaaabbba = true := by rw [panel_eq (a := r1bbbabbababbbaaabbba) (b := SqPack.T5.Cell19.CutGo.Sc9fb482dd87fc713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9fb482dd87fc713.valid
theorem cents1bbbabbababbbaaabbba : SqPack.T5.Cell19.CutGo.Sc9fb482dd87fc713.fees.pass 25 5 (select hg1bbbabbababbbaaabbba hw) (select vg1bbbabbababbbaaabbba vw) = true := by decide +kernel
theorem g1bbbabbababbbaaabbba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaabbba hg1bbbabbababbbaaabbba vg1bbbabbababbbaaabbba cents1bbbabbababbbaaabbba
noncomputable def r1bbbabbababbbaaabbbb : Panel := {r1bbbabbababbbaaabbb with yl := r1bbbabbababbbaaabbb.yl.mid r1bbbabbababbbaaabbb.yr}
noncomputable def r1bbbabbababbbaaabbbba : Panel := {r1bbbabbababbbaaabbbb with xr := r1bbbabbababbbaaabbbb.xl.mid r1bbbabbababbbaaabbbb.xr}
noncomputable def hg1bbbabbababbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaabbbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaabbbba : SqPack.T5.Cell19.CutGo.Sc10b5f87795318d4.fees.valid (3/1024) (1/256) r1bbbabbababbbaaabbbba = true := by rw [panel_eq (a := r1bbbabbababbbaaabbbba) (b := SqPack.T5.Cell19.CutGo.Sc10b5f87795318d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc10b5f87795318d4.valid
theorem cents1bbbabbababbbaaabbbba : SqPack.T5.Cell19.CutGo.Sc10b5f87795318d4.fees.pass 25 5 (select hg1bbbabbababbbaaabbbba hw) (select vg1bbbabbababbbaaabbbba vw) = true := by decide +kernel
theorem g1bbbabbababbbaaabbbba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaabbbba hg1bbbabbababbbaaabbbba vg1bbbabbababbbaaabbbba cents1bbbabbababbbaaabbbba
noncomputable def r1bbbabbababbbaaabbbbb : Panel := {r1bbbabbababbbaaabbbb with xl := r1bbbabbababbbaaabbbb.xl.mid r1bbbabbababbbaaabbbb.xr}
noncomputable def hg1bbbabbababbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaabbbbb : SqPack.T5.Cell19.CutGo.S77a14cc5aedf019e.fees.valid (3/1024) (1/256) r1bbbabbababbbaaabbbbb = true := by rw [panel_eq (a := r1bbbabbababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGo.S77a14cc5aedf019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77a14cc5aedf019e.valid
theorem cents1bbbabbababbbaaabbbbb : SqPack.T5.Cell19.CutGo.S77a14cc5aedf019e.fees.pass 25 5 (select hg1bbbabbababbbaaabbbbb hw) (select vg1bbbabbababbbaaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbaaabbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaabbbbb hg1bbbabbababbbaaabbbbb vg1bbbabbababbbaaabbbbb cents1bbbabbababbbaaabbbbb
theorem g1bbbabbababbbaaabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaabbbb := cutX (region := r1bbbabbababbbaaabbbb) g1bbbabbababbbaaabbbba g1bbbabbababbbaaabbbbb
theorem g1bbbabbababbbaaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaabbb := cutY (region := r1bbbabbababbbaaabbb) g1bbbabbababbbaaabbba g1bbbabbababbbaaabbbb
theorem g1bbbabbababbbaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaabb := cutX (region := r1bbbabbababbbaaabb) g1bbbabbababbbaaabba g1bbbabbababbbaaabbb
theorem g1bbbabbababbbaaab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaab := cutY (region := r1bbbabbababbbaaab) g1bbbabbababbbaaaba g1bbbabbababbbaaabb
theorem g1bbbabbababbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaa := cutX (region := r1bbbabbababbbaaa) g1bbbabbababbbaaaa g1bbbabbababbbaaab
noncomputable def r1bbbabbababbbaab : Panel := {r1bbbabbababbbaa with yl := r1bbbabbababbbaa.yl.mid r1bbbabbababbbaa.yr}
noncomputable def r1bbbabbababbbaaba : Panel := {r1bbbabbababbbaab with xr := r1bbbabbababbbaab.xl.mid r1bbbabbababbbaab.xr}
noncomputable def hg1bbbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaba : SqPack.T5.Cell19.CutGo.Sf438b5933b11c153.fees.valid (3/1024) (1/256) r1bbbabbababbbaaba = true := by rw [panel_eq (a := r1bbbabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf438b5933b11c153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf438b5933b11c153.valid
theorem cents1bbbabbababbbaaba : SqPack.T5.Cell19.CutGo.Sf438b5933b11c153.fees.pass 25 5 (select hg1bbbabbababbbaaba hw) (select vg1bbbabbababbbaaba vw) = true := by decide +kernel
theorem g1bbbabbababbbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaba hg1bbbabbababbbaaba vg1bbbabbababbbaaba cents1bbbabbababbbaaba
noncomputable def r1bbbabbababbbaabb : Panel := {r1bbbabbababbbaab with xl := r1bbbabbababbbaab.xl.mid r1bbbabbababbbaab.xr}
noncomputable def r1bbbabbababbbaabba : Panel := {r1bbbabbababbbaabb with yr := r1bbbabbababbbaabb.yl.mid r1bbbabbababbbaabb.yr}
noncomputable def r1bbbabbababbbaabbaa : Panel := {r1bbbabbababbbaabba with xr := r1bbbabbababbbaabba.xl.mid r1bbbabbababbbaabba.xr}
noncomputable def hg1bbbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S3a2a1c73def47cb0.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbaa = true := by rw [panel_eq (a := r1bbbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3a2a1c73def47cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a2a1c73def47cb0.valid
theorem cents1bbbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S3a2a1c73def47cb0.fees.pass 25 5 (select hg1bbbabbababbbaabbaa hw) (select vg1bbbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbaa hg1bbbabbababbbaabbaa vg1bbbabbababbbaabbaa cents1bbbabbababbbaabbaa
noncomputable def r1bbbabbababbbaabbab : Panel := {r1bbbabbababbbaabba with xl := r1bbbabbababbbaabba.xl.mid r1bbbabbababbbaabba.xr}
noncomputable def hg1bbbabbababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbab : SqPack.T5.Cell19.CutGo.S2a7012a9bbafcc28.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbab = true := by rw [panel_eq (a := r1bbbabbababbbaabbab) (b := SqPack.T5.Cell19.CutGo.S2a7012a9bbafcc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a7012a9bbafcc28.valid
theorem cents1bbbabbababbbaabbab : SqPack.T5.Cell19.CutGo.S2a7012a9bbafcc28.fees.pass 25 5 (select hg1bbbabbababbbaabbab hw) (select vg1bbbabbababbbaabbab vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbab hg1bbbabbababbbaabbab vg1bbbabbababbbaabbab cents1bbbabbababbbaabbab
theorem g1bbbabbababbbaabba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaabba := cutX (region := r1bbbabbababbbaabba) g1bbbabbababbbaabbaa g1bbbabbababbbaabbab
noncomputable def r1bbbabbababbbaabbb : Panel := {r1bbbabbababbbaabb with yl := r1bbbabbababbbaabb.yl.mid r1bbbabbababbbaabb.yr}
noncomputable def r1bbbabbababbbaabbba : Panel := {r1bbbabbababbbaabbb with xr := r1bbbabbababbbaabbb.xl.mid r1bbbabbababbbaabbb.xr}
noncomputable def hg1bbbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S17ea04040146e504.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbba = true := by rw [panel_eq (a := r1bbbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S17ea04040146e504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17ea04040146e504.valid
theorem cents1bbbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S17ea04040146e504.fees.pass 25 5 (select hg1bbbabbababbbaabbba hw) (select vg1bbbabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbba hg1bbbabbababbbaabbba vg1bbbabbababbbaabbba cents1bbbabbababbbaabbba
noncomputable def r1bbbabbababbbaabbbb : Panel := {r1bbbabbababbbaabbb with xl := r1bbbabbababbbaabbb.xl.mid r1bbbabbababbbaabbb.xr}
noncomputable def hg1bbbabbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbbb : SqPack.T5.Cell19.CutGo.S26d85e9e4aa9e720.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbbb = true := by rw [panel_eq (a := r1bbbabbababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S26d85e9e4aa9e720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26d85e9e4aa9e720.valid
theorem cents1bbbabbababbbaabbbb : SqPack.T5.Cell19.CutGo.S26d85e9e4aa9e720.fees.pass 25 5 (select hg1bbbabbababbbaabbbb hw) (select vg1bbbabbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbbb hg1bbbabbababbbaabbbb vg1bbbabbababbbaabbbb cents1bbbabbababbbaabbbb
theorem g1bbbabbababbbaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaabbb := cutX (region := r1bbbabbababbbaabbb) g1bbbabbababbbaabbba g1bbbabbababbbaabbbb
theorem g1bbbabbababbbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaabb := cutY (region := r1bbbabbababbbaabb) g1bbbabbababbbaabba g1bbbabbababbbaabbb
theorem g1bbbabbababbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaab := cutX (region := r1bbbabbababbbaab) g1bbbabbababbbaaba g1bbbabbababbbaabb
theorem g1bbbabbababbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbaa := cutY (region := r1bbbabbababbbaa) g1bbbabbababbbaaa g1bbbabbababbbaab
noncomputable def r1bbbabbababbbab : Panel := {r1bbbabbababbba with xl := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def hg1bbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbab : SqPack.T5.Cell19.CutGo.Sb1094ea00a7606b6.fees.valid (3/1024) (1/256) r1bbbabbababbbab = true := by rw [panel_eq (a := r1bbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb1094ea00a7606b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1094ea00a7606b6.valid
theorem cents1bbbabbababbbab : SqPack.T5.Cell19.CutGo.Sb1094ea00a7606b6.fees.pass 25 5 (select hg1bbbabbababbbab hw) (select vg1bbbabbababbbab vw) = true := by decide +kernel
theorem g1bbbabbababbbab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbab hg1bbbabbababbbab vg1bbbabbababbbab cents1bbbabbababbbab
theorem g1bbbabbababbba : At table 25 5 (3/1024) (1/256) r1bbbabbababbba := cutX (region := r1bbbabbababbba) g1bbbabbababbbaa g1bbbabbababbbab
noncomputable def r1bbbabbababbbb : Panel := {r1bbbabbababbb with yl := r1bbbabbababbb.yl.mid r1bbbabbababbb.yr}
noncomputable def r1bbbabbababbbba : Panel := {r1bbbabbababbbb with xr := r1bbbabbababbbb.xl.mid r1bbbabbababbbb.xr}
noncomputable def r1bbbabbababbbbaa : Panel := {r1bbbabbababbbba with yr := r1bbbabbababbbba.yl.mid r1bbbabbababbbba.yr}
noncomputable def r1bbbabbababbbbaaa : Panel := {r1bbbabbababbbbaa with xr := r1bbbabbababbbbaa.xl.mid r1bbbabbababbbbaa.xr}
noncomputable def hg1bbbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc28b0d62002324a8.fees.valid (3/1024) (1/256) r1bbbabbababbbbaaa = true := by rw [panel_eq (a := r1bbbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc28b0d62002324a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28b0d62002324a8.valid
theorem cents1bbbabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc28b0d62002324a8.fees.pass 25 5 (select hg1bbbabbababbbbaaa hw) (select vg1bbbabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbababbbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaaa hg1bbbabbababbbbaaa vg1bbbabbababbbbaaa cents1bbbabbababbbbaaa
noncomputable def r1bbbabbababbbbaab : Panel := {r1bbbabbababbbbaa with xl := r1bbbabbababbbbaa.xl.mid r1bbbabbababbbbaa.xr}
noncomputable def r1bbbabbababbbbaaba : Panel := {r1bbbabbababbbbaab with yr := r1bbbabbababbbbaab.yl.mid r1bbbabbababbbbaab.yr}
noncomputable def r1bbbabbababbbbaabaa : Panel := {r1bbbabbababbbbaaba with xr := r1bbbabbababbbbaaba.xl.mid r1bbbabbababbbbaaba.xr}
noncomputable def r1bbbabbababbbbaabaaa : Panel := {r1bbbabbababbbbaabaa with yr := r1bbbabbababbbbaabaa.yl.mid r1bbbabbababbbbaabaa.yr}
noncomputable def hg1bbbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S1cb8c46020f67eb1.fees.valid (3/1024) (1/256) r1bbbabbababbbbaabaaa = true := by rw [panel_eq (a := r1bbbabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1cb8c46020f67eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cb8c46020f67eb1.valid
theorem cents1bbbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S1cb8c46020f67eb1.fees.pass 25 5 (select hg1bbbabbababbbbaabaaa hw) (select vg1bbbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbabbababbbbaabaaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaabaaa hg1bbbabbababbbbaabaaa vg1bbbabbababbbbaabaaa cents1bbbabbababbbbaabaaa
noncomputable def r1bbbabbababbbbaabaab : Panel := {r1bbbabbababbbbaabaa with yl := r1bbbabbababbbbaabaa.yl.mid r1bbbabbababbbbaabaa.yr}
noncomputable def hg1bbbabbababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaabaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaabaab : SqPack.T5.Cell19.CutGo.Sb4de86a867d6acfe.fees.valid (3/1024) (1/256) r1bbbabbababbbbaabaab = true := by rw [panel_eq (a := r1bbbabbababbbbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb4de86a867d6acfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4de86a867d6acfe.valid
theorem cents1bbbabbababbbbaabaab : SqPack.T5.Cell19.CutGo.Sb4de86a867d6acfe.fees.pass 25 5 (select hg1bbbabbababbbbaabaab hw) (select vg1bbbabbababbbbaabaab vw) = true := by decide +kernel
theorem g1bbbabbababbbbaabaab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaabaab hg1bbbabbababbbbaabaab vg1bbbabbababbbbaabaab cents1bbbabbababbbbaabaab
theorem g1bbbabbababbbbaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaabaa := cutY (region := r1bbbabbababbbbaabaa) g1bbbabbababbbbaabaaa g1bbbabbababbbbaabaab
noncomputable def r1bbbabbababbbbaabab : Panel := {r1bbbabbababbbbaaba with xl := r1bbbabbababbbbaaba.xl.mid r1bbbabbababbbbaaba.xr}
noncomputable def hg1bbbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sec7e03388c2d9810.fees.valid (3/1024) (1/256) r1bbbabbababbbbaabab = true := by rw [panel_eq (a := r1bbbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sec7e03388c2d9810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec7e03388c2d9810.valid
theorem cents1bbbabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sec7e03388c2d9810.fees.pass 25 5 (select hg1bbbabbababbbbaabab hw) (select vg1bbbabbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbababbbbaabab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaabab hg1bbbabbababbbbaabab vg1bbbabbababbbbaabab cents1bbbabbababbbbaabab
theorem g1bbbabbababbbbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaaba := cutX (region := r1bbbabbababbbbaaba) g1bbbabbababbbbaabaa g1bbbabbababbbbaabab
noncomputable def r1bbbabbababbbbaabb : Panel := {r1bbbabbababbbbaab with yl := r1bbbabbababbbbaab.yl.mid r1bbbabbababbbbaab.yr}
noncomputable def hg1bbbabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaabb : SqPack.T5.Cell19.CutGo.S1911e1a113aad583.fees.valid (3/1024) (1/256) r1bbbabbababbbbaabb = true := by rw [panel_eq (a := r1bbbabbababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S1911e1a113aad583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1911e1a113aad583.valid
theorem cents1bbbabbababbbbaabb : SqPack.T5.Cell19.CutGo.S1911e1a113aad583.fees.pass 25 5 (select hg1bbbabbababbbbaabb hw) (select vg1bbbabbababbbbaabb vw) = true := by decide +kernel
theorem g1bbbabbababbbbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaabb hg1bbbabbababbbbaabb vg1bbbabbababbbbaabb cents1bbbabbababbbbaabb
theorem g1bbbabbababbbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaab := cutY (region := r1bbbabbababbbbaab) g1bbbabbababbbbaaba g1bbbabbababbbbaabb
theorem g1bbbabbababbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaa := cutX (region := r1bbbabbababbbbaa) g1bbbabbababbbbaaa g1bbbabbababbbbaab
noncomputable def r1bbbabbababbbbab : Panel := {r1bbbabbababbbba with yl := r1bbbabbababbbba.yl.mid r1bbbabbababbbba.yr}
noncomputable def r1bbbabbababbbbaba : Panel := {r1bbbabbababbbbab with xr := r1bbbabbababbbbab.xl.mid r1bbbabbababbbbab.xr}
noncomputable def r1bbbabbababbbbabaa : Panel := {r1bbbabbababbbbaba with yr := r1bbbabbababbbbaba.yl.mid r1bbbabbababbbbaba.yr}
noncomputable def hg1bbbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbabaa : SqPack.T5.Cell19.CutGo.S70c7a275ca33b3be.fees.valid (3/1024) (1/256) r1bbbabbababbbbabaa = true := by rw [panel_eq (a := r1bbbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S70c7a275ca33b3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70c7a275ca33b3be.valid
theorem cents1bbbabbababbbbabaa : SqPack.T5.Cell19.CutGo.S70c7a275ca33b3be.fees.pass 25 5 (select hg1bbbabbababbbbabaa hw) (select vg1bbbabbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbabbababbbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbabaa hg1bbbabbababbbbabaa vg1bbbabbababbbbabaa cents1bbbabbababbbbabaa
noncomputable def r1bbbabbababbbbabab : Panel := {r1bbbabbababbbbaba with yl := r1bbbabbababbbbaba.yl.mid r1bbbabbababbbbaba.yr}
noncomputable def r1bbbabbababbbbababa : Panel := {r1bbbabbababbbbabab with xr := r1bbbabbababbbbabab.xl.mid r1bbbabbababbbbabab.xr}
noncomputable def hg1bbbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbababa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbababa : SqPack.T5.Cell19.CutGo.S8f6a8adf3e859a2c.fees.valid (3/1024) (1/256) r1bbbabbababbbbababa = true := by rw [panel_eq (a := r1bbbabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S8f6a8adf3e859a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6a8adf3e859a2c.valid
theorem cents1bbbabbababbbbababa : SqPack.T5.Cell19.CutGo.S8f6a8adf3e859a2c.fees.pass 25 5 (select hg1bbbabbababbbbababa hw) (select vg1bbbabbababbbbababa vw) = true := by decide +kernel
theorem g1bbbabbababbbbababa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbababa hg1bbbabbababbbbababa vg1bbbabbababbbbababa cents1bbbabbababbbbababa
noncomputable def r1bbbabbababbbbababb : Panel := {r1bbbabbababbbbabab with xl := r1bbbabbababbbbabab.xl.mid r1bbbabbababbbbabab.xr}
noncomputable def r1bbbabbababbbbababba : Panel := {r1bbbabbababbbbababb with yr := r1bbbabbababbbbababb.yl.mid r1bbbabbababbbbababb.yr}
noncomputable def r1bbbabbababbbbababbaa : Panel := {r1bbbabbababbbbababba with xr := r1bbbabbababbbbababba.xl.mid r1bbbabbababbbbababba.xr}
noncomputable def hg1bbbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbababbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sbef540183c9c5db0.fees.valid (3/1024) (1/256) r1bbbabbababbbbababbaa = true := by rw [panel_eq (a := r1bbbabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sbef540183c9c5db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbef540183c9c5db0.valid
theorem cents1bbbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sbef540183c9c5db0.fees.pass 25 5 (select hg1bbbabbababbbbababbaa hw) (select vg1bbbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1bbbabbababbbbababbaa : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbababbaa hg1bbbabbababbbbababbaa vg1bbbabbababbbbababbaa cents1bbbabbababbbbababbaa
noncomputable def r1bbbabbababbbbababbab : Panel := {r1bbbabbababbbbababba with xl := r1bbbabbababbbbababba.xl.mid r1bbbabbababbbbababba.xr}
noncomputable def hg1bbbabbababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbababbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbababbab : SqPack.T5.Cell19.CutGo.Saf1f4281760e255c.fees.valid (3/1024) (1/256) r1bbbabbababbbbababbab = true := by rw [panel_eq (a := r1bbbabbababbbbababbab) (b := SqPack.T5.Cell19.CutGo.Saf1f4281760e255c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf1f4281760e255c.valid
theorem cents1bbbabbababbbbababbab : SqPack.T5.Cell19.CutGo.Saf1f4281760e255c.fees.pass 25 5 (select hg1bbbabbababbbbababbab hw) (select vg1bbbabbababbbbababbab vw) = true := by decide +kernel
theorem g1bbbabbababbbbababbab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbababbab hg1bbbabbababbbbababbab vg1bbbabbababbbbababbab cents1bbbabbababbbbababbab
theorem g1bbbabbababbbbababba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbababba := cutX (region := r1bbbabbababbbbababba) g1bbbabbababbbbababbaa g1bbbabbababbbbababbab
noncomputable def r1bbbabbababbbbababbb : Panel := {r1bbbabbababbbbababb with yl := r1bbbabbababbbbababb.yl.mid r1bbbabbababbbbababb.yr}
noncomputable def hg1bbbabbababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbababbb : SqPack.T5.Cell19.CutGo.S3c7b7fdff8f88f43.fees.valid (3/1024) (1/256) r1bbbabbababbbbababbb = true := by rw [panel_eq (a := r1bbbabbababbbbababbb) (b := SqPack.T5.Cell19.CutGo.S3c7b7fdff8f88f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c7b7fdff8f88f43.valid
theorem cents1bbbabbababbbbababbb : SqPack.T5.Cell19.CutGo.S3c7b7fdff8f88f43.fees.pass 25 5 (select hg1bbbabbababbbbababbb hw) (select vg1bbbabbababbbbababbb vw) = true := by decide +kernel
theorem g1bbbabbababbbbababbb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbababbb hg1bbbabbababbbbababbb vg1bbbabbababbbbababbb cents1bbbabbababbbbababbb
theorem g1bbbabbababbbbababb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbababb := cutY (region := r1bbbabbababbbbababb) g1bbbabbababbbbababba g1bbbabbababbbbababbb
theorem g1bbbabbababbbbabab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbabab := cutX (region := r1bbbabbababbbbabab) g1bbbabbababbbbababa g1bbbabbababbbbababb
theorem g1bbbabbababbbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbaba := cutY (region := r1bbbabbababbbbaba) g1bbbabbababbbbabaa g1bbbabbababbbbabab
noncomputable def r1bbbabbababbbbabb : Panel := {r1bbbabbababbbbab with xl := r1bbbabbababbbbab.xl.mid r1bbbabbababbbbab.xr}
noncomputable def hg1bbbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbabb : SqPack.T5.Cell19.CutGo.Scd967689d734d4f1.fees.valid (3/1024) (1/256) r1bbbabbababbbbabb = true := by rw [panel_eq (a := r1bbbabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Scd967689d734d4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd967689d734d4f1.valid
theorem cents1bbbabbababbbbabb : SqPack.T5.Cell19.CutGo.Scd967689d734d4f1.fees.pass 25 5 (select hg1bbbabbababbbbabb hw) (select vg1bbbabbababbbbabb vw) = true := by decide +kernel
theorem g1bbbabbababbbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbabb hg1bbbabbababbbbabb vg1bbbabbababbbbabb cents1bbbabbababbbbabb
theorem g1bbbabbababbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbab := cutX (region := r1bbbabbababbbbab) g1bbbabbababbbbaba g1bbbabbababbbbabb
theorem g1bbbabbababbbba : At table 25 5 (3/1024) (1/256) r1bbbabbababbbba := cutY (region := r1bbbabbababbbba) g1bbbabbababbbbaa g1bbbabbababbbbab
noncomputable def r1bbbabbababbbbb : Panel := {r1bbbabbababbbb with xl := r1bbbabbababbbb.xl.mid r1bbbabbababbbb.xr}
noncomputable def hg1bbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbb : SqPack.T5.Cell19.CutGo.S75e7d43376abf29c.fees.valid (3/1024) (1/256) r1bbbabbababbbbb = true := by rw [panel_eq (a := r1bbbabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S75e7d43376abf29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75e7d43376abf29c.valid
theorem cents1bbbabbababbbbb : SqPack.T5.Cell19.CutGo.S75e7d43376abf29c.fees.pass 25 5 (select hg1bbbabbababbbbb hw) (select vg1bbbabbababbbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbb hg1bbbabbababbbbb vg1bbbabbababbbbb cents1bbbabbababbbbb
theorem g1bbbabbababbbb : At table 25 5 (3/1024) (1/256) r1bbbabbababbbb := cutX (region := r1bbbabbababbbb) g1bbbabbababbbba g1bbbabbababbbbb
theorem g1bbbabbababbb : At table 25 5 (3/1024) (1/256) r1bbbabbababbb := cutY (region := r1bbbabbababbb) g1bbbabbababbba g1bbbabbababbbb
theorem g1bbbabbababb : At table 25 5 (3/1024) (1/256) r1bbbabbababb := cutX (region := r1bbbabbababb) g1bbbabbababba g1bbbabbababbb
theorem g1bbbabbabab : At table 25 5 (3/1024) (1/256) r1bbbabbabab := cutY (region := r1bbbabbabab) g1bbbabbababa g1bbbabbababb
#print axioms g1bbbabbabab
end SqPack.T5.Cell19.Cut25N5B0
