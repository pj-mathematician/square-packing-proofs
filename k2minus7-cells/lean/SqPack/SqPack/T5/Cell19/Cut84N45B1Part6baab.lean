import SqPack.T5.Cell19.Cut84N45B1Window
import SqPack.T5.Cell19.CutGk1313
import SqPack.T5.Cell19.CutGk1314
import SqPack.T5.Cell19.CutGk1315
import SqPack.T5.Cell19.CutGk1316
import SqPack.T5.Cell19.CutGk1317
import SqPack.T5.Cell19.CutGk1318
import SqPack.T5.Cell19.CutGk1319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N45B1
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
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with yr := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baabaaaa : SqPack.T5.Cell19.CutGk.S4d151135391d64a5.fees.valid (21/1024) (11/512) r6baabaaaa = true := by rw [panel_eq (a := r6baabaaaa) (b := SqPack.T5.Cell19.CutGk.S4d151135391d64a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d151135391d64a5.valid
theorem cents6baabaaaa : SqPack.T5.Cell19.CutGk.S4d151135391d64a5.fees.pass 84 45 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 84 45 (21/1024) (11/512) r6baabaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with yl := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def r6baabaaaba : Panel := {r6baabaaab with xr := r6baabaaab.xl.mid r6baabaaab.xr}
noncomputable def hg6baabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baabaaaba : SqPack.T5.Cell19.CutGk.S89e8001faae829e2.fees.valid (21/1024) (11/512) r6baabaaaba = true := by rw [panel_eq (a := r6baabaaaba) (b := SqPack.T5.Cell19.CutGk.S89e8001faae829e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89e8001faae829e2.valid
theorem cents6baabaaaba : SqPack.T5.Cell19.CutGk.S89e8001faae829e2.fees.pass 84 45 (select hg6baabaaaba hw) (select vg6baabaaaba vw) = true := by decide +kernel
theorem g6baabaaaba : At table 84 45 (21/1024) (11/512) r6baabaaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaba hg6baabaaaba vg6baabaaaba cents6baabaaaba
noncomputable def r6baabaaabb : Panel := {r6baabaaab with xl := r6baabaaab.xl.mid r6baabaaab.xr}
noncomputable def r6baabaaabba : Panel := {r6baabaaabb with yr := r6baabaaabb.yl.mid r6baabaaabb.yr}
noncomputable def r6baabaaabbaa : Panel := {r6baabaaabba with xr := r6baabaaabba.xl.mid r6baabaaabba.xr}
noncomputable def hg6baabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baabaaabbaa : SqPack.T5.Cell19.CutGk.S498e4684e676da90.fees.valid (21/1024) (11/512) r6baabaaabbaa = true := by rw [panel_eq (a := r6baabaaabbaa) (b := SqPack.T5.Cell19.CutGk.S498e4684e676da90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S498e4684e676da90.valid
theorem cents6baabaaabbaa : SqPack.T5.Cell19.CutGk.S498e4684e676da90.fees.pass 84 45 (select hg6baabaaabbaa hw) (select vg6baabaaabbaa vw) = true := by decide +kernel
theorem g6baabaaabbaa : At table 84 45 (21/1024) (11/512) r6baabaaabbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbaa hg6baabaaabbaa vg6baabaaabbaa cents6baabaaabbaa
noncomputable def r6baabaaabbab : Panel := {r6baabaaabba with xl := r6baabaaabba.xl.mid r6baabaaabba.xr}
noncomputable def hg6baabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0]]
theorem geom6baabaaabbab : SqPack.T5.Cell19.CutGk.S2e29630007824bf1.fees.valid (21/1024) (11/512) r6baabaaabbab = true := by rw [panel_eq (a := r6baabaaabbab) (b := SqPack.T5.Cell19.CutGk.S2e29630007824bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e29630007824bf1.valid
theorem cents6baabaaabbab : SqPack.T5.Cell19.CutGk.S2e29630007824bf1.fees.pass 84 45 (select hg6baabaaabbab hw) (select vg6baabaaabbab vw) = true := by decide +kernel
theorem g6baabaaabbab : At table 84 45 (21/1024) (11/512) r6baabaaabbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbab hg6baabaaabbab vg6baabaaabbab cents6baabaaabbab
theorem g6baabaaabba : At table 84 45 (21/1024) (11/512) r6baabaaabba := cutX (region := r6baabaaabba) g6baabaaabbaa g6baabaaabbab
noncomputable def r6baabaaabbb : Panel := {r6baabaaabb with yl := r6baabaaabb.yl.mid r6baabaaabb.yr}
noncomputable def r6baabaaabbba : Panel := {r6baabaaabbb with xr := r6baabaaabbb.xl.mid r6baabaaabbb.xr}
noncomputable def hg6baabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baabaaabbba : SqPack.T5.Cell19.CutGk.S8b00ceab2a22539c.fees.valid (21/1024) (11/512) r6baabaaabbba = true := by rw [panel_eq (a := r6baabaaabbba) (b := SqPack.T5.Cell19.CutGk.S8b00ceab2a22539c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8b00ceab2a22539c.valid
theorem cents6baabaaabbba : SqPack.T5.Cell19.CutGk.S8b00ceab2a22539c.fees.pass 84 45 (select hg6baabaaabbba hw) (select vg6baabaaabbba vw) = true := by decide +kernel
theorem g6baabaaabbba : At table 84 45 (21/1024) (11/512) r6baabaaabbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbba hg6baabaaabbba vg6baabaaabbba cents6baabaaabbba
noncomputable def r6baabaaabbbb : Panel := {r6baabaaabbb with xl := r6baabaaabbb.xl.mid r6baabaaabbb.xr}
noncomputable def hg6baabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6baabaaabbbb : SqPack.T5.Cell19.CutGk.Sc80fb0bad4967b78.fees.valid (21/1024) (11/512) r6baabaaabbbb = true := by rw [panel_eq (a := r6baabaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sc80fb0bad4967b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc80fb0bad4967b78.valid
theorem cents6baabaaabbbb : SqPack.T5.Cell19.CutGk.Sc80fb0bad4967b78.fees.pass 84 45 (select hg6baabaaabbbb hw) (select vg6baabaaabbbb vw) = true := by decide +kernel
theorem g6baabaaabbbb : At table 84 45 (21/1024) (11/512) r6baabaaabbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbbb hg6baabaaabbbb vg6baabaaabbbb cents6baabaaabbbb
theorem g6baabaaabbb : At table 84 45 (21/1024) (11/512) r6baabaaabbb := cutX (region := r6baabaaabbb) g6baabaaabbba g6baabaaabbbb
theorem g6baabaaabb : At table 84 45 (21/1024) (11/512) r6baabaaabb := cutY (region := r6baabaaabb) g6baabaaabba g6baabaaabbb
theorem g6baabaaab : At table 84 45 (21/1024) (11/512) r6baabaaab := cutX (region := r6baabaaab) g6baabaaaba g6baabaaabb
theorem g6baabaaa : At table 84 45 (21/1024) (11/512) r6baabaaa := cutY (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
theorem geom6baabaab : SqPack.T5.Cell19.CutGk.S34b51bd51d23951e.fees.valid (21/1024) (11/512) r6baabaab = true := by rw [panel_eq (a := r6baabaab) (b := SqPack.T5.Cell19.CutGk.S34b51bd51d23951e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34b51bd51d23951e.valid
theorem cents6baabaab : SqPack.T5.Cell19.CutGk.S34b51bd51d23951e.fees.pass 84 45 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 84 45 (21/1024) (11/512) r6baabaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 84 45 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baababaaa : Panel := {r6baababaa with xr := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def r6baababaaaa : Panel := {r6baababaaa with yr := r6baababaaa.yl.mid r6baababaaa.yr}
noncomputable def hg6baababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baababaaaa : SqPack.T5.Cell19.CutGk.Sc8031c6785540127.fees.valid (21/1024) (11/512) r6baababaaaa = true := by rw [panel_eq (a := r6baababaaaa) (b := SqPack.T5.Cell19.CutGk.Sc8031c6785540127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8031c6785540127.valid
theorem cents6baababaaaa : SqPack.T5.Cell19.CutGk.Sc8031c6785540127.fees.pass 84 45 (select hg6baababaaaa hw) (select vg6baababaaaa vw) = true := by decide +kernel
theorem g6baababaaaa : At table 84 45 (21/1024) (11/512) r6baababaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaaa hg6baababaaaa vg6baababaaaa cents6baababaaaa
noncomputable def r6baababaaab : Panel := {r6baababaaa with yl := r6baababaaa.yl.mid r6baababaaa.yr}
noncomputable def hg6baababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baababaaab : SqPack.T5.Cell19.CutGk.S9bc9760ac383c5af.fees.valid (21/1024) (11/512) r6baababaaab = true := by rw [panel_eq (a := r6baababaaab) (b := SqPack.T5.Cell19.CutGk.S9bc9760ac383c5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9bc9760ac383c5af.valid
theorem cents6baababaaab : SqPack.T5.Cell19.CutGk.S9bc9760ac383c5af.fees.pass 84 45 (select hg6baababaaab hw) (select vg6baababaaab vw) = true := by decide +kernel
theorem g6baababaaab : At table 84 45 (21/1024) (11/512) r6baababaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaab hg6baababaaab vg6baababaaab cents6baababaaab
theorem g6baababaaa : At table 84 45 (21/1024) (11/512) r6baababaaa := cutY (region := r6baababaaa) g6baababaaaa g6baababaaab
noncomputable def r6baababaab : Panel := {r6baababaa with xl := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def r6baababaaba : Panel := {r6baababaab with yr := r6baababaab.yl.mid r6baababaab.yr}
noncomputable def r6baababaabaa : Panel := {r6baababaaba with xr := r6baababaaba.xl.mid r6baababaaba.xr}
noncomputable def r6baababaabaaa : Panel := {r6baababaabaa with yr := r6baababaabaa.yl.mid r6baababaabaa.yr}
noncomputable def hg6baababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baababaabaaa : SqPack.T5.Cell19.CutGk.Sfc2c6568a3d752c5.fees.valid (21/1024) (11/512) r6baababaabaaa = true := by rw [panel_eq (a := r6baababaabaaa) (b := SqPack.T5.Cell19.CutGk.Sfc2c6568a3d752c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc2c6568a3d752c5.valid
theorem cents6baababaabaaa : SqPack.T5.Cell19.CutGk.Sfc2c6568a3d752c5.fees.pass 84 45 (select hg6baababaabaaa hw) (select vg6baababaabaaa vw) = true := by decide +kernel
theorem g6baababaabaaa : At table 84 45 (21/1024) (11/512) r6baababaabaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabaaa hg6baababaabaaa vg6baababaabaaa cents6baababaabaaa
noncomputable def r6baababaabaab : Panel := {r6baababaabaa with yl := r6baababaabaa.yl.mid r6baababaabaa.yr}
noncomputable def hg6baababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baababaabaab : SqPack.T5.Cell19.CutGk.S8053dd0b4c996759.fees.valid (21/1024) (11/512) r6baababaabaab = true := by rw [panel_eq (a := r6baababaabaab) (b := SqPack.T5.Cell19.CutGk.S8053dd0b4c996759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8053dd0b4c996759.valid
theorem cents6baababaabaab : SqPack.T5.Cell19.CutGk.S8053dd0b4c996759.fees.pass 84 45 (select hg6baababaabaab hw) (select vg6baababaabaab vw) = true := by decide +kernel
theorem g6baababaabaab : At table 84 45 (21/1024) (11/512) r6baababaabaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabaab hg6baababaabaab vg6baababaabaab cents6baababaabaab
theorem g6baababaabaa : At table 84 45 (21/1024) (11/512) r6baababaabaa := cutY (region := r6baababaabaa) g6baababaabaaa g6baababaabaab
noncomputable def r6baababaabab : Panel := {r6baababaaba with xl := r6baababaaba.xl.mid r6baababaaba.xr}
noncomputable def hg6baababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6baababaabab : SqPack.T5.Cell19.CutGk.S98461a6e8056bfe7.fees.valid (21/1024) (11/512) r6baababaabab = true := by rw [panel_eq (a := r6baababaabab) (b := SqPack.T5.Cell19.CutGk.S98461a6e8056bfe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98461a6e8056bfe7.valid
theorem cents6baababaabab : SqPack.T5.Cell19.CutGk.S98461a6e8056bfe7.fees.pass 84 45 (select hg6baababaabab hw) (select vg6baababaabab vw) = true := by decide +kernel
theorem g6baababaabab : At table 84 45 (21/1024) (11/512) r6baababaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabab hg6baababaabab vg6baababaabab cents6baababaabab
theorem g6baababaaba : At table 84 45 (21/1024) (11/512) r6baababaaba := cutX (region := r6baababaaba) g6baababaabaa g6baababaabab
noncomputable def r6baababaabb : Panel := {r6baababaab with yl := r6baababaab.yl.mid r6baababaab.yr}
noncomputable def r6baababaabba : Panel := {r6baababaabb with xr := r6baababaabb.xl.mid r6baababaabb.xr}
noncomputable def hg6baababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baababaabba : SqPack.T5.Cell19.CutGk.S0b3695c3508fe49d.fees.valid (21/1024) (11/512) r6baababaabba = true := by rw [panel_eq (a := r6baababaabba) (b := SqPack.T5.Cell19.CutGk.S0b3695c3508fe49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b3695c3508fe49d.valid
theorem cents6baababaabba : SqPack.T5.Cell19.CutGk.S0b3695c3508fe49d.fees.pass 84 45 (select hg6baababaabba hw) (select vg6baababaabba vw) = true := by decide +kernel
theorem g6baababaabba : At table 84 45 (21/1024) (11/512) r6baababaabba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabba hg6baababaabba vg6baababaabba cents6baababaabba
noncomputable def r6baababaabbb : Panel := {r6baababaabb with xl := r6baababaabb.xl.mid r6baababaabb.xr}
noncomputable def hg6baababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6baababaabbb : SqPack.T5.Cell19.CutGk.Sb5d265c58cacebb7.fees.valid (21/1024) (11/512) r6baababaabbb = true := by rw [panel_eq (a := r6baababaabbb) (b := SqPack.T5.Cell19.CutGk.Sb5d265c58cacebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5d265c58cacebb7.valid
theorem cents6baababaabbb : SqPack.T5.Cell19.CutGk.Sb5d265c58cacebb7.fees.pass 84 45 (select hg6baababaabbb hw) (select vg6baababaabbb vw) = true := by decide +kernel
theorem g6baababaabbb : At table 84 45 (21/1024) (11/512) r6baababaabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabbb hg6baababaabbb vg6baababaabbb cents6baababaabbb
theorem g6baababaabb : At table 84 45 (21/1024) (11/512) r6baababaabb := cutX (region := r6baababaabb) g6baababaabba g6baababaabbb
theorem g6baababaab : At table 84 45 (21/1024) (11/512) r6baababaab := cutY (region := r6baababaab) g6baababaaba g6baababaabb
theorem g6baababaa : At table 84 45 (21/1024) (11/512) r6baababaa := cutX (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baabababa : Panel := {r6baababab with xr := r6baababab.xl.mid r6baababab.xr}
noncomputable def hg6baabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baabababa : SqPack.T5.Cell19.CutGk.S84c15dc99c35c656.fees.valid (21/1024) (11/512) r6baabababa = true := by rw [panel_eq (a := r6baabababa) (b := SqPack.T5.Cell19.CutGk.S84c15dc99c35c656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84c15dc99c35c656.valid
theorem cents6baabababa : SqPack.T5.Cell19.CutGk.S84c15dc99c35c656.fees.pass 84 45 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 84 45 (21/1024) (11/512) r6baabababa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with xl := r6baababab.xl.mid r6baababab.xr}
noncomputable def r6baabababba : Panel := {r6baabababb with yr := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbaa : Panel := {r6baabababba with xr := r6baabababba.xl.mid r6baabababba.xr}
noncomputable def hg6baabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baabababbaa : SqPack.T5.Cell19.CutGk.Sfb1da88290da2e36.fees.valid (21/1024) (11/512) r6baabababbaa = true := by rw [panel_eq (a := r6baabababbaa) (b := SqPack.T5.Cell19.CutGk.Sfb1da88290da2e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb1da88290da2e36.valid
theorem cents6baabababbaa : SqPack.T5.Cell19.CutGk.Sfb1da88290da2e36.fees.pass 84 45 (select hg6baabababbaa hw) (select vg6baabababbaa vw) = true := by decide +kernel
theorem g6baabababbaa : At table 84 45 (21/1024) (11/512) r6baabababbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbaa hg6baabababbaa vg6baabababbaa cents6baabababbaa
noncomputable def r6baabababbab : Panel := {r6baabababba with xl := r6baabababba.xl.mid r6baabababba.xr}
noncomputable def hg6baabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6baabababbab : SqPack.T5.Cell19.CutGk.S5b95befcaf574297.fees.valid (21/1024) (11/512) r6baabababbab = true := by rw [panel_eq (a := r6baabababbab) (b := SqPack.T5.Cell19.CutGk.S5b95befcaf574297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5b95befcaf574297.valid
theorem cents6baabababbab : SqPack.T5.Cell19.CutGk.S5b95befcaf574297.fees.pass 84 45 (select hg6baabababbab hw) (select vg6baabababbab vw) = true := by decide +kernel
theorem g6baabababbab : At table 84 45 (21/1024) (11/512) r6baabababbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbab hg6baabababbab vg6baabababbab cents6baabababbab
theorem g6baabababba : At table 84 45 (21/1024) (11/512) r6baabababba := cutX (region := r6baabababba) g6baabababbaa g6baabababbab
noncomputable def r6baabababbb : Panel := {r6baabababb with yl := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbba : Panel := {r6baabababbb with xr := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def r6baabababbbaa : Panel := {r6baabababbba with yr := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def hg6baabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baabababbbaa : SqPack.T5.Cell19.CutGk.S82980ad0f5535c8c.fees.valid (21/1024) (11/512) r6baabababbbaa = true := by rw [panel_eq (a := r6baabababbbaa) (b := SqPack.T5.Cell19.CutGk.S82980ad0f5535c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82980ad0f5535c8c.valid
theorem cents6baabababbbaa : SqPack.T5.Cell19.CutGk.S82980ad0f5535c8c.fees.pass 84 45 (select hg6baabababbbaa hw) (select vg6baabababbbaa vw) = true := by decide +kernel
theorem g6baabababbbaa : At table 84 45 (21/1024) (11/512) r6baabababbbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaa hg6baabababbbaa vg6baabababbbaa cents6baabababbbaa
noncomputable def r6baabababbbab : Panel := {r6baabababbba with yl := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def r6baabababbbaba : Panel := {r6baabababbbab with xr := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6baabababbbaba : SqPack.T5.Cell19.CutGk.Sc4c2746de46495cf.fees.valid (21/1024) (11/512) r6baabababbbaba = true := by rw [panel_eq (a := r6baabababbbaba) (b := SqPack.T5.Cell19.CutGk.Sc4c2746de46495cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4c2746de46495cf.valid
theorem cents6baabababbbaba : SqPack.T5.Cell19.CutGk.Sc4c2746de46495cf.fees.pass 84 45 (select hg6baabababbbaba hw) (select vg6baabababbbaba vw) = true := by decide +kernel
theorem g6baabababbbaba : At table 84 45 (21/1024) (11/512) r6baabababbbaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaba hg6baabababbbaba vg6baabababbbaba cents6baabababbbaba
noncomputable def r6baabababbbabb : Panel := {r6baabababbbab with xl := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbabb : List (List ℕ) := [[2,2,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6baabababbbabb : SqPack.T5.Cell19.CutGk.S50682929d86915ba.fees.valid (21/1024) (11/512) r6baabababbbabb = true := by rw [panel_eq (a := r6baabababbbabb) (b := SqPack.T5.Cell19.CutGk.S50682929d86915ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50682929d86915ba.valid
theorem cents6baabababbbabb : SqPack.T5.Cell19.CutGk.S50682929d86915ba.fees.pass 84 45 (select hg6baabababbbabb hw) (select vg6baabababbbabb vw) = true := by decide +kernel
theorem g6baabababbbabb : At table 84 45 (21/1024) (11/512) r6baabababbbabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbabb hg6baabababbbabb vg6baabababbbabb cents6baabababbbabb
theorem g6baabababbbab : At table 84 45 (21/1024) (11/512) r6baabababbbab := cutX (region := r6baabababbbab) g6baabababbbaba g6baabababbbabb
theorem g6baabababbba : At table 84 45 (21/1024) (11/512) r6baabababbba := cutY (region := r6baabababbba) g6baabababbbaa g6baabababbbab
noncomputable def r6baabababbbb : Panel := {r6baabababbb with xl := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def hg6baabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6baabababbbb : SqPack.T5.Cell19.CutGk.S404ac3023428bff6.fees.valid (21/1024) (11/512) r6baabababbbb = true := by rw [panel_eq (a := r6baabababbbb) (b := SqPack.T5.Cell19.CutGk.S404ac3023428bff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S404ac3023428bff6.valid
theorem cents6baabababbbb : SqPack.T5.Cell19.CutGk.S404ac3023428bff6.fees.pass 84 45 (select hg6baabababbbb hw) (select vg6baabababbbb vw) = true := by decide +kernel
theorem g6baabababbbb : At table 84 45 (21/1024) (11/512) r6baabababbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbb hg6baabababbbb vg6baabababbbb cents6baabababbbb
theorem g6baabababbb : At table 84 45 (21/1024) (11/512) r6baabababbb := cutX (region := r6baabababbb) g6baabababbba g6baabababbbb
theorem g6baabababb : At table 84 45 (21/1024) (11/512) r6baabababb := cutY (region := r6baabababb) g6baabababba g6baabababbb
theorem g6baababab : At table 84 45 (21/1024) (11/512) r6baababab := cutX (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 84 45 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbaa : Panel := {r6baababba with xr := r6baababba.xl.mid r6baababba.xr}
noncomputable def hg6baababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6baababbaa : SqPack.T5.Cell19.CutGk.S2d6b3aaa3785d237.fees.valid (21/1024) (11/512) r6baababbaa = true := by rw [panel_eq (a := r6baababbaa) (b := SqPack.T5.Cell19.CutGk.S2d6b3aaa3785d237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d6b3aaa3785d237.valid
theorem cents6baababbaa : SqPack.T5.Cell19.CutGk.S2d6b3aaa3785d237.fees.pass 84 45 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 84 45 (21/1024) (11/512) r6baababbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with xl := r6baababba.xl.mid r6baababba.xr}
noncomputable def hg6baababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom6baababbab : SqPack.T5.Cell19.CutGk.Sc9ab28c5428f1544.fees.valid (21/1024) (11/512) r6baababbab = true := by rw [panel_eq (a := r6baababbab) (b := SqPack.T5.Cell19.CutGk.Sc9ab28c5428f1544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9ab28c5428f1544.valid
theorem cents6baababbab : SqPack.T5.Cell19.CutGk.Sc9ab28c5428f1544.fees.pass 84 45 (select hg6baababbab hw) (select vg6baababbab vw) = true := by decide +kernel
theorem g6baababbab : At table 84 45 (21/1024) (11/512) r6baababbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababbab hg6baababbab vg6baababbab cents6baababbab
theorem g6baababba : At table 84 45 (21/1024) (11/512) r6baababba := cutX (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
theorem geom6baababbb : SqPack.T5.Cell19.CutGk.S896ad394c8cf3bf1.fees.valid (21/1024) (11/512) r6baababbb = true := by rw [panel_eq (a := r6baababbb) (b := SqPack.T5.Cell19.CutGk.S896ad394c8cf3bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S896ad394c8cf3bf1.valid
theorem cents6baababbb : SqPack.T5.Cell19.CutGk.S896ad394c8cf3bf1.fees.pass 84 45 (select hg6baababbb hw) (select vg6baababbb vw) = true := by decide +kernel
theorem g6baababbb : At table 84 45 (21/1024) (11/512) r6baababbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababbb hg6baababbb vg6baababbb cents6baababbb
theorem g6baababb : At table 84 45 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 84 45 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 84 45 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Cell19.CutGk.Sb50f24e455a40c3d.fees.valid (21/1024) (11/512) r6baabbaa = true := by rw [panel_eq (a := r6baabbaa) (b := SqPack.T5.Cell19.CutGk.Sb50f24e455a40c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb50f24e455a40c3d.valid
theorem cents6baabbaa : SqPack.T5.Cell19.CutGk.Sb50f24e455a40c3d.fees.pass 84 45 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 84 45 (21/1024) (11/512) r6baabbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.fees.valid (21/1024) (11/512) r6baabbab = true := by rw [panel_eq (a := r6baabbab) (b := SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.valid
theorem cents6baabbab : SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.fees.pass 84 45 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 84 45 (21/1024) (11/512) r6baabbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 84 45 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6baabbbaa : SqPack.T5.Cell19.CutGk.Sb8cbc2d3b7770339.fees.valid (21/1024) (11/512) r6baabbbaa = true := by rw [panel_eq (a := r6baabbbaa) (b := SqPack.T5.Cell19.CutGk.Sb8cbc2d3b7770339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8cbc2d3b7770339.valid
theorem cents6baabbbaa : SqPack.T5.Cell19.CutGk.Sb8cbc2d3b7770339.fees.pass 84 45 (select hg6baabbbaa hw) (select vg6baabbbaa vw) = true := by decide +kernel
theorem g6baabbbaa : At table 84 45 (21/1024) (11/512) r6baabbbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaa hg6baabbbaa vg6baabbbaa cents6baabbbaa
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6baabbbab : SqPack.T5.Cell19.CutGk.S212bb7883bb50c33.fees.valid (21/1024) (11/512) r6baabbbab = true := by rw [panel_eq (a := r6baabbbab) (b := SqPack.T5.Cell19.CutGk.S212bb7883bb50c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S212bb7883bb50c33.valid
theorem cents6baabbbab : SqPack.T5.Cell19.CutGk.S212bb7883bb50c33.fees.pass 84 45 (select hg6baabbbab hw) (select vg6baabbbab vw) = true := by decide +kernel
theorem g6baabbbab : At table 84 45 (21/1024) (11/512) r6baabbbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbab hg6baabbbab vg6baabbbab cents6baabbbab
theorem g6baabbba : At table 84 45 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Cell19.CutGk.S98cf5202eb705183.fees.valid (21/1024) (11/512) r6baabbbb = true := by rw [panel_eq (a := r6baabbbb) (b := SqPack.T5.Cell19.CutGk.S98cf5202eb705183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98cf5202eb705183.valid
theorem cents6baabbbb : SqPack.T5.Cell19.CutGk.S98cf5202eb705183.fees.pass 84 45 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 84 45 (21/1024) (11/512) r6baabbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 84 45 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 84 45 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 84 45 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 19 84 45 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
#print axioms f6baab
end SqPack.T5.Cell19.Cut84N45B1
