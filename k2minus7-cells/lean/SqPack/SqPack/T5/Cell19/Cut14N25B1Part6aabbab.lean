import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1130
import SqPack.T5.Cell19.CutGc1131
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6aabbab : Panel := relative .right .left 0 0
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def hg6aabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aabbabaa : SqPack.T5.Cell19.CutGc.Sa69a8f8ac9c98b0d.fees.valid (25/2048) (13/1024) r6aabbabaa = true := by rw [panel_eq (a := r6aabbabaa) (b := SqPack.T5.Cell19.CutGc.Sa69a8f8ac9c98b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa69a8f8ac9c98b0d.valid
theorem cents6aabbabaa : SqPack.T5.Cell19.CutGc.Sa69a8f8ac9c98b0d.fees.pass 14 25 (select hg6aabbabaa hw) (select vg6aabbabaa vw) = true := by decide +kernel
theorem g6aabbabaa : At table 14 25 (25/2048) (13/1024) r6aabbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaa hg6aabbabaa vg6aabbabaa cents6aabbabaa
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def hg6aabbabab : List (List ℕ) := [[3,8],[8,0],[8,2],[6,4,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aabbabab : SqPack.T5.Cell19.CutGc.S487b8f284bee5900.fees.valid (25/2048) (13/1024) r6aabbabab = true := by rw [panel_eq (a := r6aabbabab) (b := SqPack.T5.Cell19.CutGc.S487b8f284bee5900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S487b8f284bee5900.valid
theorem cents6aabbabab : SqPack.T5.Cell19.CutGc.S487b8f284bee5900.fees.pass 14 25 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 14 25 (25/2048) (13/1024) r6aabbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 14 25 (25/2048) (13/1024) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with xr := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with yr := r6aabbabbaa.yl.mid r6aabbabbaa.yr}
noncomputable def hg6aabbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbabbaaa : SqPack.T5.Cell19.CutGc.S750fa6eda2bddaae.fees.valid (25/2048) (13/1024) r6aabbabbaaa = true := by rw [panel_eq (a := r6aabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S750fa6eda2bddaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S750fa6eda2bddaae.valid
theorem cents6aabbabbaaa : SqPack.T5.Cell19.CutGc.S750fa6eda2bddaae.fees.pass 14 25 (select hg6aabbabbaaa hw) (select vg6aabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbaaa : At table 14 25 (25/2048) (13/1024) r6aabbabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaa hg6aabbabbaaa vg6aabbabbaaa cents6aabbabbaaa
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with yl := r6aabbabbaa.yl.mid r6aabbabbaa.yr}
noncomputable def r6aabbabbaaba : Panel := {r6aabbabbaab with xr := r6aabbabbaab.xl.mid r6aabbabbaab.xr}
noncomputable def hg6aabbabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabbabbaaba : SqPack.T5.Cell19.CutGc.S493ac4872ce0aadf.fees.valid (25/2048) (13/1024) r6aabbabbaaba = true := by rw [panel_eq (a := r6aabbabbaaba) (b := SqPack.T5.Cell19.CutGc.S493ac4872ce0aadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S493ac4872ce0aadf.valid
theorem cents6aabbabbaaba : SqPack.T5.Cell19.CutGc.S493ac4872ce0aadf.fees.pass 14 25 (select hg6aabbabbaaba hw) (select vg6aabbabbaaba vw) = true := by decide +kernel
theorem g6aabbabbaaba : At table 14 25 (25/2048) (13/1024) r6aabbabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaba hg6aabbabbaaba vg6aabbabbaaba cents6aabbabbaaba
noncomputable def r6aabbabbaabb : Panel := {r6aabbabbaab with xl := r6aabbabbaab.xl.mid r6aabbabbaab.xr}
noncomputable def r6aabbabbaabba : Panel := {r6aabbabbaabb with yr := r6aabbabbaabb.yl.mid r6aabbabbaabb.yr}
noncomputable def hg6aabbabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbabbaabba : SqPack.T5.Cell19.CutGc.S9ac055ed0dd8d877.fees.valid (25/2048) (13/1024) r6aabbabbaabba = true := by rw [panel_eq (a := r6aabbabbaabba) (b := SqPack.T5.Cell19.CutGc.S9ac055ed0dd8d877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ac055ed0dd8d877.valid
theorem cents6aabbabbaabba : SqPack.T5.Cell19.CutGc.S9ac055ed0dd8d877.fees.pass 14 25 (select hg6aabbabbaabba hw) (select vg6aabbabbaabba vw) = true := by decide +kernel
theorem g6aabbabbaabba : At table 14 25 (25/2048) (13/1024) r6aabbabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaabba hg6aabbabbaabba vg6aabbabbaabba cents6aabbabbaabba
noncomputable def r6aabbabbaabbb : Panel := {r6aabbabbaabb with yl := r6aabbabbaabb.yl.mid r6aabbabbaabb.yr}
noncomputable def hg6aabbabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbabbaabbb : SqPack.T5.Cell19.CutGc.S4af4b02332c2f243.fees.valid (25/2048) (13/1024) r6aabbabbaabbb = true := by rw [panel_eq (a := r6aabbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S4af4b02332c2f243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4af4b02332c2f243.valid
theorem cents6aabbabbaabbb : SqPack.T5.Cell19.CutGc.S4af4b02332c2f243.fees.pass 14 25 (select hg6aabbabbaabbb hw) (select vg6aabbabbaabbb vw) = true := by decide +kernel
theorem g6aabbabbaabbb : At table 14 25 (25/2048) (13/1024) r6aabbabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaabbb hg6aabbabbaabbb vg6aabbabbaabbb cents6aabbabbaabbb
theorem g6aabbabbaabb : At table 14 25 (25/2048) (13/1024) r6aabbabbaabb := cutY (region := r6aabbabbaabb) g6aabbabbaabba g6aabbabbaabbb
theorem g6aabbabbaab : At table 14 25 (25/2048) (13/1024) r6aabbabbaab := cutX (region := r6aabbabbaab) g6aabbabbaaba g6aabbabbaabb
theorem g6aabbabbaa : At table 14 25 (25/2048) (13/1024) r6aabbabbaa := cutY (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with xl := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with yr := r6aabbabbab.yl.mid r6aabbabbab.yr}
noncomputable def hg6aabbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbaba : SqPack.T5.Cell19.CutGc.Sbcc549f666efaa44.fees.valid (25/2048) (13/1024) r6aabbabbaba = true := by rw [panel_eq (a := r6aabbabbaba) (b := SqPack.T5.Cell19.CutGc.Sbcc549f666efaa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcc549f666efaa44.valid
theorem cents6aabbabbaba : SqPack.T5.Cell19.CutGc.Sbcc549f666efaa44.fees.pass 14 25 (select hg6aabbabbaba hw) (select vg6aabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbaba : At table 14 25 (25/2048) (13/1024) r6aabbabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaba hg6aabbabbaba vg6aabbabbaba cents6aabbabbaba
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with yl := r6aabbabbab.yl.mid r6aabbabbab.yr}
noncomputable def r6aabbabbabba : Panel := {r6aabbabbabb with xr := r6aabbabbabb.xl.mid r6aabbabbabb.xr}
noncomputable def r6aabbabbabbaa : Panel := {r6aabbabbabba with yr := r6aabbabbabba.yl.mid r6aabbabbabba.yr}
noncomputable def hg6aabbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aabbabbabbaa : SqPack.T5.Cell19.CutGc.Sd4d6c80883078e64.fees.valid (25/2048) (13/1024) r6aabbabbabbaa = true := by rw [panel_eq (a := r6aabbabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sd4d6c80883078e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4d6c80883078e64.valid
theorem cents6aabbabbabbaa : SqPack.T5.Cell19.CutGc.Sd4d6c80883078e64.fees.pass 14 25 (select hg6aabbabbabbaa hw) (select vg6aabbabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbabbaa : At table 14 25 (25/2048) (13/1024) r6aabbabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaa hg6aabbabbabbaa vg6aabbabbabbaa cents6aabbabbabbaa
noncomputable def r6aabbabbabbab : Panel := {r6aabbabbabba with yl := r6aabbabbabba.yl.mid r6aabbabbabba.yr}
noncomputable def hg6aabbabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbabbab : SqPack.T5.Cell19.CutGc.S303e6c4cecc9c0d7.fees.valid (25/2048) (13/1024) r6aabbabbabbab = true := by rw [panel_eq (a := r6aabbabbabbab) (b := SqPack.T5.Cell19.CutGc.S303e6c4cecc9c0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S303e6c4cecc9c0d7.valid
theorem cents6aabbabbabbab : SqPack.T5.Cell19.CutGc.S303e6c4cecc9c0d7.fees.pass 14 25 (select hg6aabbabbabbab hw) (select vg6aabbabbabbab vw) = true := by decide +kernel
theorem g6aabbabbabbab : At table 14 25 (25/2048) (13/1024) r6aabbabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbab hg6aabbabbabbab vg6aabbabbabbab cents6aabbabbabbab
theorem g6aabbabbabba : At table 14 25 (25/2048) (13/1024) r6aabbabbabba := cutY (region := r6aabbabbabba) g6aabbabbabbaa g6aabbabbabbab
noncomputable def r6aabbabbabbb : Panel := {r6aabbabbabb with xl := r6aabbabbabb.xl.mid r6aabbabbabb.xr}
noncomputable def r6aabbabbabbba : Panel := {r6aabbabbabbb with yr := r6aabbabbabbb.yl.mid r6aabbabbabbb.yr}
noncomputable def hg6aabbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbabbba : SqPack.T5.Cell19.CutGc.Sf77e7b9a4a6b0b53.fees.valid (25/2048) (13/1024) r6aabbabbabbba = true := by rw [panel_eq (a := r6aabbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sf77e7b9a4a6b0b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf77e7b9a4a6b0b53.valid
theorem cents6aabbabbabbba : SqPack.T5.Cell19.CutGc.Sf77e7b9a4a6b0b53.fees.pass 14 25 (select hg6aabbabbabbba hw) (select vg6aabbabbabbba vw) = true := by decide +kernel
theorem g6aabbabbabbba : At table 14 25 (25/2048) (13/1024) r6aabbabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbba hg6aabbabbabbba vg6aabbabbabbba cents6aabbabbabbba
noncomputable def r6aabbabbabbbb : Panel := {r6aabbabbabbb with yl := r6aabbabbabbb.yl.mid r6aabbabbabbb.yr}
noncomputable def hg6aabbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbabbbb : SqPack.T5.Cell19.CutGc.Sb0e0fb7b24e53a70.fees.valid (25/2048) (13/1024) r6aabbabbabbbb = true := by rw [panel_eq (a := r6aabbabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sb0e0fb7b24e53a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0e0fb7b24e53a70.valid
theorem cents6aabbabbabbbb : SqPack.T5.Cell19.CutGc.Sb0e0fb7b24e53a70.fees.pass 14 25 (select hg6aabbabbabbbb hw) (select vg6aabbabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbabbbb : At table 14 25 (25/2048) (13/1024) r6aabbabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbbb hg6aabbabbabbbb vg6aabbabbabbbb cents6aabbabbabbbb
theorem g6aabbabbabbb : At table 14 25 (25/2048) (13/1024) r6aabbabbabbb := cutY (region := r6aabbabbabbb) g6aabbabbabbba g6aabbabbabbbb
theorem g6aabbabbabb : At table 14 25 (25/2048) (13/1024) r6aabbabbabb := cutX (region := r6aabbabbabb) g6aabbabbabba g6aabbabbabbb
theorem g6aabbabbab : At table 14 25 (25/2048) (13/1024) r6aabbabbab := cutY (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 14 25 (25/2048) (13/1024) r6aabbabba := cutX (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with yr := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def hg6aabbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbabbbaa : SqPack.T5.Cell19.CutGc.Sf45d24230a7328a4.fees.valid (25/2048) (13/1024) r6aabbabbbaa = true := by rw [panel_eq (a := r6aabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf45d24230a7328a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf45d24230a7328a4.valid
theorem cents6aabbabbbaa : SqPack.T5.Cell19.CutGc.Sf45d24230a7328a4.fees.pass 14 25 (select hg6aabbabbbaa hw) (select vg6aabbabbbaa vw) = true := by decide +kernel
theorem g6aabbabbbaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaa hg6aabbabbbaa vg6aabbabbbaa cents6aabbabbbaa
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with yl := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def hg6aabbabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbabbbab : SqPack.T5.Cell19.CutGc.Sf91abb22428093e0.fees.valid (25/2048) (13/1024) r6aabbabbbab = true := by rw [panel_eq (a := r6aabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sf91abb22428093e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91abb22428093e0.valid
theorem cents6aabbabbbab : SqPack.T5.Cell19.CutGc.Sf91abb22428093e0.fees.pass 14 25 (select hg6aabbabbbab hw) (select vg6aabbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbab : At table 14 25 (25/2048) (13/1024) r6aabbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbab hg6aabbabbbab vg6aabbabbbab cents6aabbabbbab
theorem g6aabbabbba : At table 14 25 (25/2048) (13/1024) r6aabbabbba := cutY (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with yr := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with xr := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with yr := r6aabbabbbbaa.yl.mid r6aabbabbbbaa.yr}
noncomputable def hg6aabbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaa : SqPack.T5.Cell19.CutGc.Sa8de9bc73856c2b2.fees.valid (25/2048) (13/1024) r6aabbabbbbaaa = true := by rw [panel_eq (a := r6aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa8de9bc73856c2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8de9bc73856c2b2.valid
theorem cents6aabbabbbbaaa : SqPack.T5.Cell19.CutGc.Sa8de9bc73856c2b2.fees.pass 14 25 (select hg6aabbabbbbaaa hw) (select vg6aabbabbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaa hg6aabbabbbbaaa vg6aabbabbbbaaa cents6aabbabbbbaaa
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with yl := r6aabbabbbbaa.yl.mid r6aabbabbbbaa.yr}
noncomputable def hg6aabbabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbaab : SqPack.T5.Cell19.CutGc.S9599573928cb8644.fees.valid (25/2048) (13/1024) r6aabbabbbbaab = true := by rw [panel_eq (a := r6aabbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S9599573928cb8644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9599573928cb8644.valid
theorem cents6aabbabbbbaab : SqPack.T5.Cell19.CutGc.S9599573928cb8644.fees.pass 14 25 (select hg6aabbabbbbaab hw) (select vg6aabbabbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbaab : At table 14 25 (25/2048) (13/1024) r6aabbabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaab hg6aabbabbbbaab vg6aabbabbbbaab cents6aabbabbbbaab
theorem g6aabbabbbbaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbaa := cutY (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with xl := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def r6aabbabbbbaba : Panel := {r6aabbabbbbab with yr := r6aabbabbbbab.yl.mid r6aabbabbbbab.yr}
noncomputable def r6aabbabbbbabaa : Panel := {r6aabbabbbbaba with xr := r6aabbabbbbaba.xl.mid r6aabbabbbbaba.xr}
noncomputable def hg6aabbabbbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbabaa : SqPack.T5.Cell19.CutGc.Sd1c837fa76a452eb.fees.valid (25/2048) (13/1024) r6aabbabbbbabaa = true := by rw [panel_eq (a := r6aabbabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd1c837fa76a452eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1c837fa76a452eb.valid
theorem cents6aabbabbbbabaa : SqPack.T5.Cell19.CutGc.Sd1c837fa76a452eb.fees.pass 14 25 (select hg6aabbabbbbabaa hw) (select vg6aabbabbbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbbabaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabaa hg6aabbabbbbabaa vg6aabbabbbbabaa cents6aabbabbbbabaa
noncomputable def r6aabbabbbbabab : Panel := {r6aabbabbbbaba with xl := r6aabbabbbbaba.xl.mid r6aabbabbbbaba.xr}
noncomputable def r6aabbabbbbababa : Panel := {r6aabbabbbbabab with yr := r6aabbabbbbabab.yl.mid r6aabbabbbbabab.yr}
noncomputable def hg6aabbabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbababa : SqPack.T5.Cell19.CutGc.S36fdc31f44c5327b.fees.valid (25/2048) (13/1024) r6aabbabbbbababa = true := by rw [panel_eq (a := r6aabbabbbbababa) (b := SqPack.T5.Cell19.CutGc.S36fdc31f44c5327b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36fdc31f44c5327b.valid
theorem cents6aabbabbbbababa : SqPack.T5.Cell19.CutGc.S36fdc31f44c5327b.fees.pass 14 25 (select hg6aabbabbbbababa hw) (select vg6aabbabbbbababa vw) = true := by decide +kernel
theorem g6aabbabbbbababa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababa hg6aabbabbbbababa vg6aabbabbbbababa cents6aabbabbbbababa
noncomputable def r6aabbabbbbababb : Panel := {r6aabbabbbbabab with yl := r6aabbabbbbabab.yl.mid r6aabbabbbbabab.yr}
noncomputable def r6aabbabbbbababba : Panel := {r6aabbabbbbababb with xr := r6aabbabbbbababb.xl.mid r6aabbabbbbababb.xr}
noncomputable def r6aabbabbbbababbaa : Panel := {r6aabbabbbbababba with yr := r6aabbabbbbababba.yl.mid r6aabbabbbbababba.yr}
noncomputable def hg6aabbabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbababbaa : SqPack.T5.Cell19.CutGc.Sdff914a1b3726c43.fees.valid (25/2048) (13/1024) r6aabbabbbbababbaa = true := by rw [panel_eq (a := r6aabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sdff914a1b3726c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdff914a1b3726c43.valid
theorem cents6aabbabbbbababbaa : SqPack.T5.Cell19.CutGc.Sdff914a1b3726c43.fees.pass 14 25 (select hg6aabbabbbbababbaa hw) (select vg6aabbabbbbababbaa vw) = true := by decide +kernel
theorem g6aabbabbbbababbaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababbaa hg6aabbabbbbababbaa vg6aabbabbbbababbaa cents6aabbabbbbababbaa
noncomputable def r6aabbabbbbababbab : Panel := {r6aabbabbbbababba with yl := r6aabbabbbbababba.yl.mid r6aabbabbbbababba.yr}
noncomputable def hg6aabbabbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbababbab : SqPack.T5.Cell19.CutGc.S7795d62c598f875e.fees.valid (25/2048) (13/1024) r6aabbabbbbababbab = true := by rw [panel_eq (a := r6aabbabbbbababbab) (b := SqPack.T5.Cell19.CutGc.S7795d62c598f875e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7795d62c598f875e.valid
theorem cents6aabbabbbbababbab : SqPack.T5.Cell19.CutGc.S7795d62c598f875e.fees.pass 14 25 (select hg6aabbabbbbababbab hw) (select vg6aabbabbbbababbab vw) = true := by decide +kernel
theorem g6aabbabbbbababbab : At table 14 25 (25/2048) (13/1024) r6aabbabbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababbab hg6aabbabbbbababbab vg6aabbabbbbababbab cents6aabbabbbbababbab
theorem g6aabbabbbbababba : At table 14 25 (25/2048) (13/1024) r6aabbabbbbababba := cutY (region := r6aabbabbbbababba) g6aabbabbbbababbaa g6aabbabbbbababbab
noncomputable def r6aabbabbbbababbb : Panel := {r6aabbabbbbababb with xl := r6aabbabbbbababb.xl.mid r6aabbabbbbababb.xr}
noncomputable def r6aabbabbbbababbba : Panel := {r6aabbabbbbababbb with yr := r6aabbabbbbababbb.yl.mid r6aabbabbbbababbb.yr}
noncomputable def hg6aabbabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbababbba : SqPack.T5.Cell19.CutGc.S7248e4b5de950e8c.fees.valid (25/2048) (13/1024) r6aabbabbbbababbba = true := by rw [panel_eq (a := r6aabbabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S7248e4b5de950e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7248e4b5de950e8c.valid
theorem cents6aabbabbbbababbba : SqPack.T5.Cell19.CutGc.S7248e4b5de950e8c.fees.pass 14 25 (select hg6aabbabbbbababbba hw) (select vg6aabbabbbbababbba vw) = true := by decide +kernel
theorem g6aabbabbbbababbba : At table 14 25 (25/2048) (13/1024) r6aabbabbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababbba hg6aabbabbbbababbba vg6aabbabbbbababbba cents6aabbabbbbababbba
noncomputable def r6aabbabbbbababbbb : Panel := {r6aabbabbbbababbb with yl := r6aabbabbbbababbb.yl.mid r6aabbabbbbababbb.yr}
noncomputable def hg6aabbabbbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbababbbb : SqPack.T5.Cell19.CutGc.S26f574b06986bc57.fees.valid (25/2048) (13/1024) r6aabbabbbbababbbb = true := by rw [panel_eq (a := r6aabbabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S26f574b06986bc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26f574b06986bc57.valid
theorem cents6aabbabbbbababbbb : SqPack.T5.Cell19.CutGc.S26f574b06986bc57.fees.pass 14 25 (select hg6aabbabbbbababbbb hw) (select vg6aabbabbbbababbbb vw) = true := by decide +kernel
theorem g6aabbabbbbababbbb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababbbb hg6aabbabbbbababbbb vg6aabbabbbbababbbb cents6aabbabbbbababbbb
theorem g6aabbabbbbababbb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbababbb := cutY (region := r6aabbabbbbababbb) g6aabbabbbbababbba g6aabbabbbbababbbb
theorem g6aabbabbbbababb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbababb := cutX (region := r6aabbabbbbababb) g6aabbabbbbababba g6aabbabbbbababbb
theorem g6aabbabbbbabab : At table 14 25 (25/2048) (13/1024) r6aabbabbbbabab := cutY (region := r6aabbabbbbabab) g6aabbabbbbababa g6aabbabbbbababb
theorem g6aabbabbbbaba : At table 14 25 (25/2048) (13/1024) r6aabbabbbbaba := cutX (region := r6aabbabbbbaba) g6aabbabbbbabaa g6aabbabbbbabab
noncomputable def r6aabbabbbbabb : Panel := {r6aabbabbbbab with yl := r6aabbabbbbab.yl.mid r6aabbabbbbab.yr}
noncomputable def hg6aabbabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbabb : SqPack.T5.Cell19.CutGc.Sb44ea206e811ac73.fees.valid (25/2048) (13/1024) r6aabbabbbbabb = true := by rw [panel_eq (a := r6aabbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb44ea206e811ac73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb44ea206e811ac73.valid
theorem cents6aabbabbbbabb : SqPack.T5.Cell19.CutGc.Sb44ea206e811ac73.fees.pass 14 25 (select hg6aabbabbbbabb hw) (select vg6aabbabbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbabb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabb hg6aabbabbbbabb vg6aabbabbbbabb cents6aabbabbbbabb
theorem g6aabbabbbbab : At table 14 25 (25/2048) (13/1024) r6aabbabbbbab := cutY (region := r6aabbabbbbab) g6aabbabbbbaba g6aabbabbbbabb
theorem g6aabbabbbba : At table 14 25 (25/2048) (13/1024) r6aabbabbbba := cutX (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with yl := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def r6aabbabbbbba : Panel := {r6aabbabbbbb with xr := r6aabbabbbbb.xl.mid r6aabbabbbbb.xr}
noncomputable def r6aabbabbbbbaa : Panel := {r6aabbabbbbba with yr := r6aabbabbbbba.yl.mid r6aabbabbbbba.yr}
noncomputable def r6aabbabbbbbaaa : Panel := {r6aabbabbbbbaa with xr := r6aabbabbbbbaa.xl.mid r6aabbabbbbbaa.xr}
noncomputable def hg6aabbabbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaaa : SqPack.T5.Cell19.CutGc.S3c3d49ba39ef8881.fees.valid (25/2048) (13/1024) r6aabbabbbbbaaa = true := by rw [panel_eq (a := r6aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3c3d49ba39ef8881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c3d49ba39ef8881.valid
theorem cents6aabbabbbbbaaa : SqPack.T5.Cell19.CutGc.S3c3d49ba39ef8881.fees.pass 14 25 (select hg6aabbabbbbbaaa hw) (select vg6aabbabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbbaaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaaa hg6aabbabbbbbaaa vg6aabbabbbbbaaa cents6aabbabbbbbaaa
noncomputable def r6aabbabbbbbaab : Panel := {r6aabbabbbbbaa with xl := r6aabbabbbbbaa.xl.mid r6aabbabbbbbaa.xr}
noncomputable def r6aabbabbbbbaaba : Panel := {r6aabbabbbbbaab with yr := r6aabbabbbbbaab.yl.mid r6aabbabbbbbaab.yr}
noncomputable def hg6aabbabbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf3eb1ee0220fa5d6.fees.valid (25/2048) (13/1024) r6aabbabbbbbaaba = true := by rw [panel_eq (a := r6aabbabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf3eb1ee0220fa5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3eb1ee0220fa5d6.valid
theorem cents6aabbabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf3eb1ee0220fa5d6.fees.pass 14 25 (select hg6aabbabbbbbaaba hw) (select vg6aabbabbbbbaaba vw) = true := by decide +kernel
theorem g6aabbabbbbbaaba : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaaba hg6aabbabbbbbaaba vg6aabbabbbbbaaba cents6aabbabbbbbaaba
noncomputable def r6aabbabbbbbaabb : Panel := {r6aabbabbbbbaab with yl := r6aabbabbbbbaab.yl.mid r6aabbabbbbbaab.yr}
noncomputable def hg6aabbabbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaabb : SqPack.T5.Cell19.CutGc.Scb857172d7be7c5d.fees.valid (25/2048) (13/1024) r6aabbabbbbbaabb = true := by rw [panel_eq (a := r6aabbabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Scb857172d7be7c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb857172d7be7c5d.valid
theorem cents6aabbabbbbbaabb : SqPack.T5.Cell19.CutGc.Scb857172d7be7c5d.fees.pass 14 25 (select hg6aabbabbbbbaabb hw) (select vg6aabbabbbbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbbbaabb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaabb hg6aabbabbbbbaabb vg6aabbabbbbbaabb cents6aabbabbbbbaabb
theorem g6aabbabbbbbaab : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbaab := cutY (region := r6aabbabbbbbaab) g6aabbabbbbbaaba g6aabbabbbbbaabb
theorem g6aabbabbbbbaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbaa := cutX (region := r6aabbabbbbbaa) g6aabbabbbbbaaa g6aabbabbbbbaab
noncomputable def r6aabbabbbbbab : Panel := {r6aabbabbbbba with yl := r6aabbabbbbba.yl.mid r6aabbabbbbba.yr}
noncomputable def hg6aabbabbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbab : SqPack.T5.Cell19.CutGc.S35d5fffb591c7ed9.fees.valid (25/2048) (13/1024) r6aabbabbbbbab = true := by rw [panel_eq (a := r6aabbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S35d5fffb591c7ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35d5fffb591c7ed9.valid
theorem cents6aabbabbbbbab : SqPack.T5.Cell19.CutGc.S35d5fffb591c7ed9.fees.pass 14 25 (select hg6aabbabbbbbab hw) (select vg6aabbabbbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbbab : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbab hg6aabbabbbbbab vg6aabbabbbbbab cents6aabbabbbbbab
theorem g6aabbabbbbba : At table 14 25 (25/2048) (13/1024) r6aabbabbbbba := cutY (region := r6aabbabbbbba) g6aabbabbbbbaa g6aabbabbbbbab
noncomputable def r6aabbabbbbbb : Panel := {r6aabbabbbbb with xl := r6aabbabbbbb.xl.mid r6aabbabbbbb.xr}
noncomputable def r6aabbabbbbbba : Panel := {r6aabbabbbbbb with yr := r6aabbabbbbbb.yl.mid r6aabbabbbbbb.yr}
noncomputable def r6aabbabbbbbbaa : Panel := {r6aabbabbbbbba with xr := r6aabbabbbbbba.xl.mid r6aabbabbbbbba.xr}
noncomputable def r6aabbabbbbbbaaa : Panel := {r6aabbabbbbbbaa with yr := r6aabbabbbbbbaa.yl.mid r6aabbabbbbbbaa.yr}
noncomputable def hg6aabbabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S3ec983204f68be34.fees.valid (25/2048) (13/1024) r6aabbabbbbbbaaa = true := by rw [panel_eq (a := r6aabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3ec983204f68be34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ec983204f68be34.valid
theorem cents6aabbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S3ec983204f68be34.fees.pass 14 25 (select hg6aabbabbbbbbaaa hw) (select vg6aabbabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbbbaaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbbaaa hg6aabbabbbbbbaaa vg6aabbabbbbbbaaa cents6aabbabbbbbbaaa
noncomputable def r6aabbabbbbbbaab : Panel := {r6aabbabbbbbbaa with yl := r6aabbabbbbbbaa.yl.mid r6aabbabbbbbbaa.yr}
noncomputable def hg6aabbabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbbaab : SqPack.T5.Cell19.CutGc.S7a9c54021d9ec8bb.fees.valid (25/2048) (13/1024) r6aabbabbbbbbaab = true := by rw [panel_eq (a := r6aabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7a9c54021d9ec8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a9c54021d9ec8bb.valid
theorem cents6aabbabbbbbbaab : SqPack.T5.Cell19.CutGc.S7a9c54021d9ec8bb.fees.pass 14 25 (select hg6aabbabbbbbbaab hw) (select vg6aabbabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbbbaab : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbbaab hg6aabbabbbbbbaab vg6aabbabbbbbbaab cents6aabbabbbbbbaab
theorem g6aabbabbbbbbaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbaa := cutY (region := r6aabbabbbbbbaa) g6aabbabbbbbbaaa g6aabbabbbbbbaab
noncomputable def r6aabbabbbbbbab : Panel := {r6aabbabbbbbba with xl := r6aabbabbbbbba.xl.mid r6aabbabbbbbba.xr}
noncomputable def r6aabbabbbbbbaba : Panel := {r6aabbabbbbbbab with yr := r6aabbabbbbbbab.yl.mid r6aabbabbbbbbab.yr}
noncomputable def r6aabbabbbbbbabaa : Panel := {r6aabbabbbbbbaba with xr := r6aabbabbbbbbaba.xl.mid r6aabbabbbbbbaba.xr}
noncomputable def hg6aabbabbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbbabaa : SqPack.T5.Cell19.CutGc.S70855555ac2e6c34.fees.valid (25/2048) (13/1024) r6aabbabbbbbbabaa = true := by rw [panel_eq (a := r6aabbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S70855555ac2e6c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70855555ac2e6c34.valid
theorem cents6aabbabbbbbbabaa : SqPack.T5.Cell19.CutGc.S70855555ac2e6c34.fees.pass 14 25 (select hg6aabbabbbbbbabaa hw) (select vg6aabbabbbbbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbbbbabaa : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbbabaa hg6aabbabbbbbbabaa vg6aabbabbbbbbabaa cents6aabbabbbbbbabaa
noncomputable def r6aabbabbbbbbabab : Panel := {r6aabbabbbbbbaba with xl := r6aabbabbbbbbaba.xl.mid r6aabbabbbbbbaba.xr}
noncomputable def hg6aabbabbbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbbabab : SqPack.T5.Cell19.CutGc.Scdb469323842fede.fees.valid (25/2048) (13/1024) r6aabbabbbbbbabab = true := by rw [panel_eq (a := r6aabbabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Scdb469323842fede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdb469323842fede.valid
theorem cents6aabbabbbbbbabab : SqPack.T5.Cell19.CutGc.Scdb469323842fede.fees.pass 14 25 (select hg6aabbabbbbbbabab hw) (select vg6aabbabbbbbbabab vw) = true := by decide +kernel
theorem g6aabbabbbbbbabab : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbbabab hg6aabbabbbbbbabab vg6aabbabbbbbbabab cents6aabbabbbbbbabab
theorem g6aabbabbbbbbaba : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbaba := cutX (region := r6aabbabbbbbbaba) g6aabbabbbbbbabaa g6aabbabbbbbbabab
noncomputable def r6aabbabbbbbbabb : Panel := {r6aabbabbbbbbab with yl := r6aabbabbbbbbab.yl.mid r6aabbabbbbbbab.yr}
noncomputable def r6aabbabbbbbbabba : Panel := {r6aabbabbbbbbabb with xr := r6aabbabbbbbbabb.xl.mid r6aabbabbbbbbabb.xr}
noncomputable def hg6aabbabbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbbabba : SqPack.T5.Cell19.CutGc.Sf32039f6b5251100.fees.valid (25/2048) (13/1024) r6aabbabbbbbbabba = true := by rw [panel_eq (a := r6aabbabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sf32039f6b5251100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf32039f6b5251100.valid
theorem cents6aabbabbbbbbabba : SqPack.T5.Cell19.CutGc.Sf32039f6b5251100.fees.pass 14 25 (select hg6aabbabbbbbbabba hw) (select vg6aabbabbbbbbabba vw) = true := by decide +kernel
theorem g6aabbabbbbbbabba : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbbabba hg6aabbabbbbbbabba vg6aabbabbbbbbabba cents6aabbabbbbbbabba
noncomputable def r6aabbabbbbbbabbb : Panel := {r6aabbabbbbbbabb with xl := r6aabbabbbbbbabb.xl.mid r6aabbabbbbbbabb.xr}
noncomputable def hg6aabbabbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sffd1586bb9c85464.fees.valid (25/2048) (13/1024) r6aabbabbbbbbabbb = true := by rw [panel_eq (a := r6aabbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sffd1586bb9c85464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffd1586bb9c85464.valid
theorem cents6aabbabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sffd1586bb9c85464.fees.pass 14 25 (select hg6aabbabbbbbbabbb hw) (select vg6aabbabbbbbbabbb vw) = true := by decide +kernel
theorem g6aabbabbbbbbabbb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbbabbb hg6aabbabbbbbbabbb vg6aabbabbbbbbabbb cents6aabbabbbbbbabbb
theorem g6aabbabbbbbbabb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbabb := cutX (region := r6aabbabbbbbbabb) g6aabbabbbbbbabba g6aabbabbbbbbabbb
theorem g6aabbabbbbbbab : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbab := cutY (region := r6aabbabbbbbbab) g6aabbabbbbbbaba g6aabbabbbbbbabb
theorem g6aabbabbbbbba : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbba := cutX (region := r6aabbabbbbbba) g6aabbabbbbbbaa g6aabbabbbbbbab
noncomputable def r6aabbabbbbbbb : Panel := {r6aabbabbbbbb with yl := r6aabbabbbbbb.yl.mid r6aabbabbbbbb.yr}
noncomputable def hg6aabbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbbbbb : SqPack.T5.Cell19.CutGc.S6c7b3e75fbd66739.fees.valid (25/2048) (13/1024) r6aabbabbbbbbb = true := by rw [panel_eq (a := r6aabbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S6c7b3e75fbd66739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c7b3e75fbd66739.valid
theorem cents6aabbabbbbbbb : SqPack.T5.Cell19.CutGc.S6c7b3e75fbd66739.fees.pass 14 25 (select hg6aabbabbbbbbb hw) (select vg6aabbabbbbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbbbb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbbb hg6aabbabbbbbbb vg6aabbabbbbbbb cents6aabbabbbbbbb
theorem g6aabbabbbbbb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbbb := cutY (region := r6aabbabbbbbb) g6aabbabbbbbba g6aabbabbbbbbb
theorem g6aabbabbbbb : At table 14 25 (25/2048) (13/1024) r6aabbabbbbb := cutX (region := r6aabbabbbbb) g6aabbabbbbba g6aabbabbbbbb
theorem g6aabbabbbb : At table 14 25 (25/2048) (13/1024) r6aabbabbbb := cutY (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 14 25 (25/2048) (13/1024) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 14 25 (25/2048) (13/1024) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 14 25 (25/2048) (13/1024) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem f6aabbab : Paid table 19 14 25 .right .left (25/2048) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabbab
#print axioms f6aabbab
end SqPack.T5.Cell19.Cut14N25B1
