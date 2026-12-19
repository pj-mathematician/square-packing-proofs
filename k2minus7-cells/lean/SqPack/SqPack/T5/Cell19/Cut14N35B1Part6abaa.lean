import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1155
import SqPack.T5.Cell19.CutGc1156
import SqPack.T5.Cell19.CutGc1157
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abaaaaaa : SqPack.T5.Cell19.CutGc.Sdd5f4840f662ea48.fees.valid (7/512) (15/1024) r6abaaaaaa = true := by rw [panel_eq (a := r6abaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdd5f4840f662ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd5f4840f662ea48.valid
theorem cents6abaaaaaa : SqPack.T5.Cell19.CutGc.Sdd5f4840f662ea48.fees.pass 14 35 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 14 35 (7/512) (15/1024) r6abaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def r6abaaaaabaa : Panel := {r6abaaaaaba with yr := r6abaaaaaba.yl.mid r6abaaaaaba.yr}
noncomputable def hg6abaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6abaaaaabaa : SqPack.T5.Cell19.CutGc.Sf91a7cbf84b908ec.fees.valid (7/512) (15/1024) r6abaaaaabaa = true := by rw [panel_eq (a := r6abaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf91a7cbf84b908ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91a7cbf84b908ec.valid
theorem cents6abaaaaabaa : SqPack.T5.Cell19.CutGc.Sf91a7cbf84b908ec.fees.pass 14 35 (select hg6abaaaaabaa hw) (select vg6abaaaaabaa vw) = true := by decide +kernel
theorem g6abaaaaabaa : At table 14 35 (7/512) (15/1024) r6abaaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabaa hg6abaaaaabaa vg6abaaaaabaa cents6abaaaaabaa
noncomputable def r6abaaaaabab : Panel := {r6abaaaaaba with yl := r6abaaaaaba.yl.mid r6abaaaaaba.yr}
noncomputable def hg6abaaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6abaaaaabab : SqPack.T5.Cell19.CutGc.S9fe66b9ac00eb8ec.fees.valid (7/512) (15/1024) r6abaaaaabab = true := by rw [panel_eq (a := r6abaaaaabab) (b := SqPack.T5.Cell19.CutGc.S9fe66b9ac00eb8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fe66b9ac00eb8ec.valid
theorem cents6abaaaaabab : SqPack.T5.Cell19.CutGc.S9fe66b9ac00eb8ec.fees.pass 14 35 (select hg6abaaaaabab hw) (select vg6abaaaaabab vw) = true := by decide +kernel
theorem g6abaaaaabab : At table 14 35 (7/512) (15/1024) r6abaaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabab hg6abaaaaabab vg6abaaaaabab cents6abaaaaabab
theorem g6abaaaaaba : At table 14 35 (7/512) (15/1024) r6abaaaaaba := cutY (region := r6abaaaaaba) g6abaaaaabaa g6abaaaaabab
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with yr := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,5]]
theorem geom6abaaaaabba : SqPack.T5.Cell19.CutGc.S236965bd0fcbc2c5.fees.valid (7/512) (15/1024) r6abaaaaabba = true := by rw [panel_eq (a := r6abaaaaabba) (b := SqPack.T5.Cell19.CutGc.S236965bd0fcbc2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S236965bd0fcbc2c5.valid
theorem cents6abaaaaabba : SqPack.T5.Cell19.CutGc.S236965bd0fcbc2c5.fees.pass 14 35 (select hg6abaaaaabba hw) (select vg6abaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaabba : At table 14 35 (7/512) (15/1024) r6abaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabba hg6abaaaaabba vg6abaaaaabba cents6abaaaaabba
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with yl := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,5]]
theorem geom6abaaaaabbb : SqPack.T5.Cell19.CutGc.Scc5f8ac795dc8dc6.fees.valid (7/512) (15/1024) r6abaaaaabbb = true := by rw [panel_eq (a := r6abaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Scc5f8ac795dc8dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc5f8ac795dc8dc6.valid
theorem cents6abaaaaabbb : SqPack.T5.Cell19.CutGc.Scc5f8ac795dc8dc6.fees.pass 14 35 (select hg6abaaaaabbb hw) (select vg6abaaaaabbb vw) = true := by decide +kernel
theorem g6abaaaaabbb : At table 14 35 (7/512) (15/1024) r6abaaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbb hg6abaaaaabbb vg6abaaaaabbb cents6abaaaaabbb
theorem g6abaaaaabb : At table 14 35 (7/512) (15/1024) r6abaaaaabb := cutY (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 14 35 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 14 35 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abaaaaba : SqPack.T5.Cell19.CutGc.Sc01e098d05dd2754.fees.valid (7/512) (15/1024) r6abaaaaba = true := by rw [panel_eq (a := r6abaaaaba) (b := SqPack.T5.Cell19.CutGc.Sc01e098d05dd2754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc01e098d05dd2754.valid
theorem cents6abaaaaba : SqPack.T5.Cell19.CutGc.Sc01e098d05dd2754.fees.pass 14 35 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 14 35 (7/512) (15/1024) r6abaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with xr := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def r6abaaaabbaa : Panel := {r6abaaaabba with yr := r6abaaaabba.yl.mid r6abaaaabba.yr}
noncomputable def hg6abaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6abaaaabbaa : SqPack.T5.Cell19.CutGc.S46788f8cc43d9b0b.fees.valid (7/512) (15/1024) r6abaaaabbaa = true := by rw [panel_eq (a := r6abaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S46788f8cc43d9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46788f8cc43d9b0b.valid
theorem cents6abaaaabbaa : SqPack.T5.Cell19.CutGc.S46788f8cc43d9b0b.fees.pass 14 35 (select hg6abaaaabbaa hw) (select vg6abaaaabbaa vw) = true := by decide +kernel
theorem g6abaaaabbaa : At table 14 35 (7/512) (15/1024) r6abaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbaa hg6abaaaabbaa vg6abaaaabbaa cents6abaaaabbaa
noncomputable def r6abaaaabbab : Panel := {r6abaaaabba with yl := r6abaaaabba.yl.mid r6abaaaabba.yr}
noncomputable def hg6abaaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6abaaaabbab : SqPack.T5.Cell19.CutGc.Sc965dbf17c149440.fees.valid (7/512) (15/1024) r6abaaaabbab = true := by rw [panel_eq (a := r6abaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sc965dbf17c149440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc965dbf17c149440.valid
theorem cents6abaaaabbab : SqPack.T5.Cell19.CutGc.Sc965dbf17c149440.fees.pass 14 35 (select hg6abaaaabbab hw) (select vg6abaaaabbab vw) = true := by decide +kernel
theorem g6abaaaabbab : At table 14 35 (7/512) (15/1024) r6abaaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbab hg6abaaaabbab vg6abaaaabbab cents6abaaaabbab
theorem g6abaaaabba : At table 14 35 (7/512) (15/1024) r6abaaaabba := cutY (region := r6abaaaabba) g6abaaaabbaa g6abaaaabbab
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with xl := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with yr := r6abaaaabbb.yl.mid r6abaaaabbb.yr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abaaaabbba : SqPack.T5.Cell19.CutGc.S3297ef64ffcb8552.fees.valid (7/512) (15/1024) r6abaaaabbba = true := by rw [panel_eq (a := r6abaaaabbba) (b := SqPack.T5.Cell19.CutGc.S3297ef64ffcb8552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3297ef64ffcb8552.valid
theorem cents6abaaaabbba : SqPack.T5.Cell19.CutGc.S3297ef64ffcb8552.fees.pass 14 35 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 14 35 (7/512) (15/1024) r6abaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with yl := r6abaaaabbb.yl.mid r6abaaaabbb.yr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abaaaabbbb : SqPack.T5.Cell19.CutGc.S5f69d04e8bba4fcb.fees.valid (7/512) (15/1024) r6abaaaabbbb = true := by rw [panel_eq (a := r6abaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S5f69d04e8bba4fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f69d04e8bba4fcb.valid
theorem cents6abaaaabbbb : SqPack.T5.Cell19.CutGc.S5f69d04e8bba4fcb.fees.pass 14 35 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 14 35 (7/512) (15/1024) r6abaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 14 35 (7/512) (15/1024) r6abaaaabbb := cutY (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 14 35 (7/512) (15/1024) r6abaaaabb := cutX (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 14 35 (7/512) (15/1024) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 14 35 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaabaaa : Panel := {r6abaaabaa with xr := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def hg6abaaabaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abaaabaaa : SqPack.T5.Cell19.CutGc.Scd8f5f1e52a587f9.fees.valid (7/512) (15/1024) r6abaaabaaa = true := by rw [panel_eq (a := r6abaaabaaa) (b := SqPack.T5.Cell19.CutGc.Scd8f5f1e52a587f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd8f5f1e52a587f9.valid
theorem cents6abaaabaaa : SqPack.T5.Cell19.CutGc.Scd8f5f1e52a587f9.fees.pass 14 35 (select hg6abaaabaaa hw) (select vg6abaaabaaa vw) = true := by decide +kernel
theorem g6abaaabaaa : At table 14 35 (7/512) (15/1024) r6abaaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaa hg6abaaabaaa vg6abaaabaaa cents6abaaabaaa
noncomputable def r6abaaabaab : Panel := {r6abaaabaa with xl := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaba : Panel := {r6abaaabaab with yr := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def hg6abaaabaaba : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6abaaabaaba : SqPack.T5.Cell19.CutGc.S9038fbb698482a7a.fees.valid (7/512) (15/1024) r6abaaabaaba = true := by rw [panel_eq (a := r6abaaabaaba) (b := SqPack.T5.Cell19.CutGc.S9038fbb698482a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9038fbb698482a7a.valid
theorem cents6abaaabaaba : SqPack.T5.Cell19.CutGc.S9038fbb698482a7a.fees.pass 14 35 (select hg6abaaabaaba hw) (select vg6abaaabaaba vw) = true := by decide +kernel
theorem g6abaaabaaba : At table 14 35 (7/512) (15/1024) r6abaaabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaba hg6abaaabaaba vg6abaaabaaba cents6abaaabaaba
noncomputable def r6abaaabaabb : Panel := {r6abaaabaab with yl := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def hg6abaaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6abaaabaabb : SqPack.T5.Cell19.CutGc.S2c1d3bf46eabb10f.fees.valid (7/512) (15/1024) r6abaaabaabb = true := by rw [panel_eq (a := r6abaaabaabb) (b := SqPack.T5.Cell19.CutGc.S2c1d3bf46eabb10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c1d3bf46eabb10f.valid
theorem cents6abaaabaabb : SqPack.T5.Cell19.CutGc.S2c1d3bf46eabb10f.fees.pass 14 35 (select hg6abaaabaabb hw) (select vg6abaaabaabb vw) = true := by decide +kernel
theorem g6abaaabaabb : At table 14 35 (7/512) (15/1024) r6abaaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabb hg6abaaabaabb vg6abaaabaabb cents6abaaabaabb
theorem g6abaaabaab : At table 14 35 (7/512) (15/1024) r6abaaabaab := cutY (region := r6abaaabaab) g6abaaabaaba g6abaaabaabb
theorem g6abaaabaa : At table 14 35 (7/512) (15/1024) r6abaaabaa := cutX (region := r6abaaabaa) g6abaaabaaa g6abaaabaab
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abaaababa : SqPack.T5.Cell19.CutGc.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := by rw [panel_eq (a := r6abaaababa) (b := SqPack.T5.Cell19.CutGc.S70a38db787825419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Cell19.CutGc.S70a38db787825419.fees.pass 14 35 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 14 35 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababb : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6abaaababb : SqPack.T5.Cell19.CutGc.S812176c8f7e3c5a0.fees.valid (7/512) (15/1024) r6abaaababb = true := by rw [panel_eq (a := r6abaaababb) (b := SqPack.T5.Cell19.CutGc.S812176c8f7e3c5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S812176c8f7e3c5a0.valid
theorem cents6abaaababb : SqPack.T5.Cell19.CutGc.S812176c8f7e3c5a0.fees.pass 14 35 (select hg6abaaababb hw) (select vg6abaaababb vw) = true := by decide +kernel
theorem g6abaaababb : At table 14 35 (7/512) (15/1024) r6abaaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababb hg6abaaababb vg6abaaababb cents6abaaababb
theorem g6abaaabab : At table 14 35 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 14 35 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom6abaaabba : SqPack.T5.Cell19.CutGc.Sf41dfa476f9a5d91.fees.valid (7/512) (15/1024) r6abaaabba = true := by rw [panel_eq (a := r6abaaabba) (b := SqPack.T5.Cell19.CutGc.Sf41dfa476f9a5d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41dfa476f9a5d91.valid
theorem cents6abaaabba : SqPack.T5.Cell19.CutGc.Sf41dfa476f9a5d91.fees.pass 14 35 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 14 35 (7/512) (15/1024) r6abaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabbb : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abaaabbb : SqPack.T5.Cell19.CutGc.Scc4f6aeb9ed0ad5f.fees.valid (7/512) (15/1024) r6abaaabbb = true := by rw [panel_eq (a := r6abaaabbb) (b := SqPack.T5.Cell19.CutGc.Scc4f6aeb9ed0ad5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc4f6aeb9ed0ad5f.valid
theorem cents6abaaabbb : SqPack.T5.Cell19.CutGc.Scc4f6aeb9ed0ad5f.fees.pass 14 35 (select hg6abaaabbb hw) (select vg6abaaabbb vw) = true := by decide +kernel
theorem g6abaaabbb : At table 14 35 (7/512) (15/1024) r6abaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbb hg6abaaabbb vg6abaaabbb cents6abaaabbb
theorem g6abaaabb : At table 14 35 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 14 35 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 14 35 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abaabaaa : SqPack.T5.Cell19.CutGc.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := by rw [panel_eq (a := r6abaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdd9cd2fb10f1955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Cell19.CutGc.Sdd9cd2fb10f1955f.fees.pass 14 35 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 14 35 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with xr := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with yr := r6abaabaaba.yl.mid r6abaabaaba.yr}
noncomputable def hg6abaabaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abaabaabaa : SqPack.T5.Cell19.CutGc.S2511abc4cedf8439.fees.valid (7/512) (15/1024) r6abaabaabaa = true := by rw [panel_eq (a := r6abaabaabaa) (b := SqPack.T5.Cell19.CutGc.S2511abc4cedf8439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2511abc4cedf8439.valid
theorem cents6abaabaabaa : SqPack.T5.Cell19.CutGc.S2511abc4cedf8439.fees.pass 14 35 (select hg6abaabaabaa hw) (select vg6abaabaabaa vw) = true := by decide +kernel
theorem g6abaabaabaa : At table 14 35 (7/512) (15/1024) r6abaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaa hg6abaabaabaa vg6abaabaabaa cents6abaabaabaa
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with yl := r6abaabaaba.yl.mid r6abaabaaba.yr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abaabaabab : SqPack.T5.Cell19.CutGc.Sd45f02e61d755b2c.fees.valid (7/512) (15/1024) r6abaabaabab = true := by rw [panel_eq (a := r6abaabaabab) (b := SqPack.T5.Cell19.CutGc.Sd45f02e61d755b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd45f02e61d755b2c.valid
theorem cents6abaabaabab : SqPack.T5.Cell19.CutGc.Sd45f02e61d755b2c.fees.pass 14 35 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 14 35 (7/512) (15/1024) r6abaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 14 35 (7/512) (15/1024) r6abaabaaba := cutY (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with xl := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with yr := r6abaabaabb.yl.mid r6abaabaabb.yr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abaabaabba : SqPack.T5.Cell19.CutGc.S8f0961cd484b62bd.fees.valid (7/512) (15/1024) r6abaabaabba = true := by rw [panel_eq (a := r6abaabaabba) (b := SqPack.T5.Cell19.CutGc.S8f0961cd484b62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f0961cd484b62bd.valid
theorem cents6abaabaabba : SqPack.T5.Cell19.CutGc.S8f0961cd484b62bd.fees.pass 14 35 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 14 35 (7/512) (15/1024) r6abaabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with yl := r6abaabaabb.yl.mid r6abaabaabb.yr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abaabaabbb : SqPack.T5.Cell19.CutGc.S4845755d436aff86.fees.valid (7/512) (15/1024) r6abaabaabbb = true := by rw [panel_eq (a := r6abaabaabbb) (b := SqPack.T5.Cell19.CutGc.S4845755d436aff86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4845755d436aff86.valid
theorem cents6abaabaabbb : SqPack.T5.Cell19.CutGc.S4845755d436aff86.fees.pass 14 35 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 14 35 (7/512) (15/1024) r6abaabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 14 35 (7/512) (15/1024) r6abaabaabb := cutY (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 14 35 (7/512) (15/1024) r6abaabaab := cutX (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 14 35 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with yr := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abaababa : SqPack.T5.Cell19.CutGc.S986091e354aecea6.fees.valid (7/512) (15/1024) r6abaababa = true := by rw [panel_eq (a := r6abaababa) (b := SqPack.T5.Cell19.CutGc.S986091e354aecea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S986091e354aecea6.valid
theorem cents6abaababa : SqPack.T5.Cell19.CutGc.S986091e354aecea6.fees.pass 14 35 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 14 35 (7/512) (15/1024) r6abaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with yl := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def r6abaababba : Panel := {r6abaababb with xr := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with yr := r6abaababba.yl.mid r6abaababba.yr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6abaababbaa : SqPack.T5.Cell19.CutGc.Sde9854a1d0d25775.fees.valid (7/512) (15/1024) r6abaababbaa = true := by rw [panel_eq (a := r6abaababbaa) (b := SqPack.T5.Cell19.CutGc.Sde9854a1d0d25775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde9854a1d0d25775.valid
theorem cents6abaababbaa : SqPack.T5.Cell19.CutGc.Sde9854a1d0d25775.fees.pass 14 35 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 14 35 (7/512) (15/1024) r6abaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with yl := r6abaababba.yl.mid r6abaababba.yr}
noncomputable def hg6abaababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abaababbab : SqPack.T5.Cell19.CutGc.S63ad41463405065b.fees.valid (7/512) (15/1024) r6abaababbab = true := by rw [panel_eq (a := r6abaababbab) (b := SqPack.T5.Cell19.CutGc.S63ad41463405065b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ad41463405065b.valid
theorem cents6abaababbab : SqPack.T5.Cell19.CutGc.S63ad41463405065b.fees.pass 14 35 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 14 35 (7/512) (15/1024) r6abaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 14 35 (7/512) (15/1024) r6abaababba := cutY (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with xl := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with yr := r6abaababbb.yl.mid r6abaababbb.yr}
noncomputable def hg6abaababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abaababbba : SqPack.T5.Cell19.CutGc.S4189e52ead0903b1.fees.valid (7/512) (15/1024) r6abaababbba = true := by rw [panel_eq (a := r6abaababbba) (b := SqPack.T5.Cell19.CutGc.S4189e52ead0903b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4189e52ead0903b1.valid
theorem cents6abaababbba : SqPack.T5.Cell19.CutGc.S4189e52ead0903b1.fees.pass 14 35 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 14 35 (7/512) (15/1024) r6abaababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with yl := r6abaababbb.yl.mid r6abaababbb.yr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abaababbbb : SqPack.T5.Cell19.CutGc.S106368590a6ae9fb.fees.valid (7/512) (15/1024) r6abaababbbb = true := by rw [panel_eq (a := r6abaababbbb) (b := SqPack.T5.Cell19.CutGc.S106368590a6ae9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S106368590a6ae9fb.valid
theorem cents6abaababbbb : SqPack.T5.Cell19.CutGc.S106368590a6ae9fb.fees.pass 14 35 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 14 35 (7/512) (15/1024) r6abaababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 14 35 (7/512) (15/1024) r6abaababbb := cutY (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 14 35 (7/512) (15/1024) r6abaababb := cutX (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 14 35 (7/512) (15/1024) r6abaabab := cutY (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 14 35 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with xr := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def hg6abaabbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abaabbaaa : SqPack.T5.Cell19.CutGc.S0903e27dfcaf27b7.fees.valid (7/512) (15/1024) r6abaabbaaa = true := by rw [panel_eq (a := r6abaabbaaa) (b := SqPack.T5.Cell19.CutGc.S0903e27dfcaf27b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0903e27dfcaf27b7.valid
theorem cents6abaabbaaa : SqPack.T5.Cell19.CutGc.S0903e27dfcaf27b7.fees.pass 14 35 (select hg6abaabbaaa hw) (select vg6abaabbaaa vw) = true := by decide +kernel
theorem g6abaabbaaa : At table 14 35 (7/512) (15/1024) r6abaabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaa hg6abaabbaaa vg6abaabbaaa cents6abaabbaaa
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with xl := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaba : Panel := {r6abaabbaab with yr := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abaabbaaba : SqPack.T5.Cell19.CutGc.S717022751cdd2a1b.fees.valid (7/512) (15/1024) r6abaabbaaba = true := by rw [panel_eq (a := r6abaabbaaba) (b := SqPack.T5.Cell19.CutGc.S717022751cdd2a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S717022751cdd2a1b.valid
theorem cents6abaabbaaba : SqPack.T5.Cell19.CutGc.S717022751cdd2a1b.fees.pass 14 35 (select hg6abaabbaaba hw) (select vg6abaabbaaba vw) = true := by decide +kernel
theorem g6abaabbaaba : At table 14 35 (7/512) (15/1024) r6abaabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaba hg6abaabbaaba vg6abaabbaaba cents6abaabbaaba
noncomputable def r6abaabbaabb : Panel := {r6abaabbaab with yl := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abaabbaabb : SqPack.T5.Cell19.CutGc.S0dbf0c7c598d5ad1.fees.valid (7/512) (15/1024) r6abaabbaabb = true := by rw [panel_eq (a := r6abaabbaabb) (b := SqPack.T5.Cell19.CutGc.S0dbf0c7c598d5ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dbf0c7c598d5ad1.valid
theorem cents6abaabbaabb : SqPack.T5.Cell19.CutGc.S0dbf0c7c598d5ad1.fees.pass 14 35 (select hg6abaabbaabb hw) (select vg6abaabbaabb vw) = true := by decide +kernel
theorem g6abaabbaabb : At table 14 35 (7/512) (15/1024) r6abaabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaabb hg6abaabbaabb vg6abaabbaabb cents6abaabbaabb
theorem g6abaabbaab : At table 14 35 (7/512) (15/1024) r6abaabbaab := cutY (region := r6abaabbaab) g6abaabbaaba g6abaabbaabb
theorem g6abaabbaa : At table 14 35 (7/512) (15/1024) r6abaabbaa := cutX (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abaabbab : SqPack.T5.Cell19.CutGc.Sea37081eb67a2428.fees.valid (7/512) (15/1024) r6abaabbab = true := by rw [panel_eq (a := r6abaabbab) (b := SqPack.T5.Cell19.CutGc.Sea37081eb67a2428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea37081eb67a2428.valid
theorem cents6abaabbab : SqPack.T5.Cell19.CutGc.Sea37081eb67a2428.fees.pass 14 35 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 14 35 (7/512) (15/1024) r6abaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 14 35 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with xr := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with yr := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abaabbbaaa : SqPack.T5.Cell19.CutGc.S1a5c90064463c11d.fees.valid (7/512) (15/1024) r6abaabbbaaa = true := by rw [panel_eq (a := r6abaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S1a5c90064463c11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a5c90064463c11d.valid
theorem cents6abaabbbaaa : SqPack.T5.Cell19.CutGc.S1a5c90064463c11d.fees.pass 14 35 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 14 35 (7/512) (15/1024) r6abaabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with yl := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abaabbbaab : SqPack.T5.Cell19.CutGc.S9e3b9640ea00887e.fees.valid (7/512) (15/1024) r6abaabbbaab = true := by rw [panel_eq (a := r6abaabbbaab) (b := SqPack.T5.Cell19.CutGc.S9e3b9640ea00887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e3b9640ea00887e.valid
theorem cents6abaabbbaab : SqPack.T5.Cell19.CutGc.S9e3b9640ea00887e.fees.pass 14 35 (select hg6abaabbbaab hw) (select vg6abaabbbaab vw) = true := by decide +kernel
theorem g6abaabbbaab : At table 14 35 (7/512) (15/1024) r6abaabbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaab hg6abaabbbaab vg6abaabbbaab cents6abaabbbaab
theorem g6abaabbbaa : At table 14 35 (7/512) (15/1024) r6abaabbbaa := cutY (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with xl := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaba : Panel := {r6abaabbbab with yr := r6abaabbbab.yl.mid r6abaabbbab.yr}
noncomputable def hg6abaabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abaabbbaba : SqPack.T5.Cell19.CutGc.S43c87275de813648.fees.valid (7/512) (15/1024) r6abaabbbaba = true := by rw [panel_eq (a := r6abaabbbaba) (b := SqPack.T5.Cell19.CutGc.S43c87275de813648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43c87275de813648.valid
theorem cents6abaabbbaba : SqPack.T5.Cell19.CutGc.S43c87275de813648.fees.pass 14 35 (select hg6abaabbbaba hw) (select vg6abaabbbaba vw) = true := by decide +kernel
theorem g6abaabbbaba : At table 14 35 (7/512) (15/1024) r6abaabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaba hg6abaabbbaba vg6abaabbbaba cents6abaabbbaba
noncomputable def r6abaabbbabb : Panel := {r6abaabbbab with yl := r6abaabbbab.yl.mid r6abaabbbab.yr}
noncomputable def hg6abaabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abaabbbabb : SqPack.T5.Cell19.CutGc.S51c51e0fa7409d8d.fees.valid (7/512) (15/1024) r6abaabbbabb = true := by rw [panel_eq (a := r6abaabbbabb) (b := SqPack.T5.Cell19.CutGc.S51c51e0fa7409d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51c51e0fa7409d8d.valid
theorem cents6abaabbbabb : SqPack.T5.Cell19.CutGc.S51c51e0fa7409d8d.fees.pass 14 35 (select hg6abaabbbabb hw) (select vg6abaabbbabb vw) = true := by decide +kernel
theorem g6abaabbbabb : At table 14 35 (7/512) (15/1024) r6abaabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabb hg6abaabbbabb vg6abaabbbabb cents6abaabbbabb
theorem g6abaabbbab : At table 14 35 (7/512) (15/1024) r6abaabbbab := cutY (region := r6abaabbbab) g6abaabbbaba g6abaabbbabb
theorem g6abaabbba : At table 14 35 (7/512) (15/1024) r6abaabbba := cutX (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with xr := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with yr := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def r6abaabbbbaaa : Panel := {r6abaabbbbaa with xr := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def r6abaabbbbaaaa : Panel := {r6abaabbbbaaa with yr := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abaabbbbaaaa : SqPack.T5.Cell19.CutGc.S5359d5b58d7bd3fa.fees.valid (7/512) (15/1024) r6abaabbbbaaaa = true := by rw [panel_eq (a := r6abaabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5359d5b58d7bd3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5359d5b58d7bd3fa.valid
theorem cents6abaabbbbaaaa : SqPack.T5.Cell19.CutGc.S5359d5b58d7bd3fa.fees.pass 14 35 (select hg6abaabbbbaaaa hw) (select vg6abaabbbbaaaa vw) = true := by decide +kernel
theorem g6abaabbbbaaaa : At table 14 35 (7/512) (15/1024) r6abaabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaa hg6abaabbbbaaaa vg6abaabbbbaaaa cents6abaabbbbaaaa
noncomputable def r6abaabbbbaaab : Panel := {r6abaabbbbaaa with yl := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abaabbbbaaab : SqPack.T5.Cell19.CutGc.S0a5ddce9b2880357.fees.valid (7/512) (15/1024) r6abaabbbbaaab = true := by rw [panel_eq (a := r6abaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S0a5ddce9b2880357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a5ddce9b2880357.valid
theorem cents6abaabbbbaaab : SqPack.T5.Cell19.CutGc.S0a5ddce9b2880357.fees.pass 14 35 (select hg6abaabbbbaaab hw) (select vg6abaabbbbaaab vw) = true := by decide +kernel
theorem g6abaabbbbaaab : At table 14 35 (7/512) (15/1024) r6abaabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaab hg6abaabbbbaaab vg6abaabbbbaaab cents6abaabbbbaaab
theorem g6abaabbbbaaa : At table 14 35 (7/512) (15/1024) r6abaabbbbaaa := cutY (region := r6abaabbbbaaa) g6abaabbbbaaaa g6abaabbbbaaab
noncomputable def r6abaabbbbaab : Panel := {r6abaabbbbaa with xl := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def hg6abaabbbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abaabbbbaab : SqPack.T5.Cell19.CutGc.S9aacc3538752390d.fees.valid (7/512) (15/1024) r6abaabbbbaab = true := by rw [panel_eq (a := r6abaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S9aacc3538752390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9aacc3538752390d.valid
theorem cents6abaabbbbaab : SqPack.T5.Cell19.CutGc.S9aacc3538752390d.fees.pass 14 35 (select hg6abaabbbbaab hw) (select vg6abaabbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbaab : At table 14 35 (7/512) (15/1024) r6abaabbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaab hg6abaabbbbaab vg6abaabbbbaab cents6abaabbbbaab
theorem g6abaabbbbaa : At table 14 35 (7/512) (15/1024) r6abaabbbbaa := cutX (region := r6abaabbbbaa) g6abaabbbbaaa g6abaabbbbaab
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with yl := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def hg6abaabbbbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abaabbbbab : SqPack.T5.Cell19.CutGc.Scd5295a15f997e96.fees.valid (7/512) (15/1024) r6abaabbbbab = true := by rw [panel_eq (a := r6abaabbbbab) (b := SqPack.T5.Cell19.CutGc.Scd5295a15f997e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5295a15f997e96.valid
theorem cents6abaabbbbab : SqPack.T5.Cell19.CutGc.Scd5295a15f997e96.fees.pass 14 35 (select hg6abaabbbbab hw) (select vg6abaabbbbab vw) = true := by decide +kernel
theorem g6abaabbbbab : At table 14 35 (7/512) (15/1024) r6abaabbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbab hg6abaabbbbab vg6abaabbbbab cents6abaabbbbab
theorem g6abaabbbba : At table 14 35 (7/512) (15/1024) r6abaabbbba := cutY (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with xl := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abaabbbbb : SqPack.T5.Cell19.CutGc.S5f3f6f13f0e2493d.fees.valid (7/512) (15/1024) r6abaabbbbb = true := by rw [panel_eq (a := r6abaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5f3f6f13f0e2493d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f3f6f13f0e2493d.valid
theorem cents6abaabbbbb : SqPack.T5.Cell19.CutGc.S5f3f6f13f0e2493d.fees.pass 14 35 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 14 35 (7/512) (15/1024) r6abaabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 14 35 (7/512) (15/1024) r6abaabbbb := cutX (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 14 35 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 14 35 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 14 35 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 14 35 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 19 14 35 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell19.Cut14N35B1
