import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1815
import SqPack.T5.Cell19.CutGe1816
import SqPack.T5.Cell19.CutGe1817
import SqPack.T5.Cell19.CutGe1818
import SqPack.T5.Cell19.CutGe1819
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def hg6abaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abaaaaaa : SqPack.T5.Cell19.CutGe.Sdd5f4840f662ea48.fees.valid (7/512) (15/1024) r6abaaaaaa = true := by rw [panel_eq (a := r6abaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdd5f4840f662ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd5f4840f662ea48.valid
theorem cents6abaaaaaa : SqPack.T5.Cell19.CutGe.Sdd5f4840f662ea48.fees.pass 34 25 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 34 25 (7/512) (15/1024) r6abaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abaaaaab : SqPack.T5.Cell19.CutGe.S73f92b8d17d838bd.fees.valid (7/512) (15/1024) r6abaaaaab = true := by rw [panel_eq (a := r6abaaaaab) (b := SqPack.T5.Cell19.CutGe.S73f92b8d17d838bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73f92b8d17d838bd.valid
theorem cents6abaaaaab : SqPack.T5.Cell19.CutGe.S73f92b8d17d838bd.fees.pass 34 25 (select hg6abaaaaab hw) (select vg6abaaaaab vw) = true := by decide +kernel
theorem g6abaaaaab : At table 34 25 (7/512) (15/1024) r6abaaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaab hg6abaaaaab vg6abaaaaab cents6abaaaaab
theorem g6abaaaaa : At table 34 25 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abaaaaba : SqPack.T5.Cell19.CutGe.Sc01e098d05dd2754.fees.valid (7/512) (15/1024) r6abaaaaba = true := by rw [panel_eq (a := r6abaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc01e098d05dd2754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc01e098d05dd2754.valid
theorem cents6abaaaaba : SqPack.T5.Cell19.CutGe.Sc01e098d05dd2754.fees.pass 34 25 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 34 25 (7/512) (15/1024) r6abaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abaaaabb : SqPack.T5.Cell19.CutGe.S4a7452ebc5d88967.fees.valid (7/512) (15/1024) r6abaaaabb = true := by rw [panel_eq (a := r6abaaaabb) (b := SqPack.T5.Cell19.CutGe.S4a7452ebc5d88967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a7452ebc5d88967.valid
theorem cents6abaaaabb : SqPack.T5.Cell19.CutGe.S4a7452ebc5d88967.fees.pass 34 25 (select hg6abaaaabb hw) (select vg6abaaaabb vw) = true := by decide +kernel
theorem g6abaaaabb : At table 34 25 (7/512) (15/1024) r6abaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabb hg6abaaaabb vg6abaaaabb cents6abaaaabb
theorem g6abaaaab : At table 34 25 (7/512) (15/1024) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 34 25 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def hg6abaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abaaabaa : SqPack.T5.Cell19.CutGe.S8d5fe57311e15913.fees.valid (7/512) (15/1024) r6abaaabaa = true := by rw [panel_eq (a := r6abaaabaa) (b := SqPack.T5.Cell19.CutGe.S8d5fe57311e15913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d5fe57311e15913.valid
theorem cents6abaaabaa : SqPack.T5.Cell19.CutGe.S8d5fe57311e15913.fees.pass 34 25 (select hg6abaaabaa hw) (select vg6abaaabaa vw) = true := by decide +kernel
theorem g6abaaabaa : At table 34 25 (7/512) (15/1024) r6abaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaa hg6abaaabaa vg6abaaabaa cents6abaaabaa
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def hg6abaaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom6abaaabab : SqPack.T5.Cell19.CutGe.S5c31f1003e2c0a56.fees.valid (7/512) (15/1024) r6abaaabab = true := by rw [panel_eq (a := r6abaaabab) (b := SqPack.T5.Cell19.CutGe.S5c31f1003e2c0a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c31f1003e2c0a56.valid
theorem cents6abaaabab : SqPack.T5.Cell19.CutGe.S5c31f1003e2c0a56.fees.pass 34 25 (select hg6abaaabab hw) (select vg6abaaabab vw) = true := by decide +kernel
theorem g6abaaabab : At table 34 25 (7/512) (15/1024) r6abaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabab hg6abaaabab vg6abaaabab cents6abaaabab
theorem g6abaaaba : At table 34 25 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abaaabba : SqPack.T5.Cell19.CutGe.Sf41dfa476f9a5d91.fees.valid (7/512) (15/1024) r6abaaabba = true := by rw [panel_eq (a := r6abaaabba) (b := SqPack.T5.Cell19.CutGe.Sf41dfa476f9a5d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf41dfa476f9a5d91.valid
theorem cents6abaaabba : SqPack.T5.Cell19.CutGe.Sf41dfa476f9a5d91.fees.pass 34 25 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 34 25 (7/512) (15/1024) r6abaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abaaabbb : SqPack.T5.Cell19.CutGe.Scc4f6aeb9ed0ad5f.fees.valid (7/512) (15/1024) r6abaaabbb = true := by rw [panel_eq (a := r6abaaabbb) (b := SqPack.T5.Cell19.CutGe.Scc4f6aeb9ed0ad5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc4f6aeb9ed0ad5f.valid
theorem cents6abaaabbb : SqPack.T5.Cell19.CutGe.Scc4f6aeb9ed0ad5f.fees.pass 34 25 (select hg6abaaabbb hw) (select vg6abaaabbb vw) = true := by decide +kernel
theorem g6abaaabbb : At table 34 25 (7/512) (15/1024) r6abaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbb hg6abaaabbb vg6abaaabbb cents6abaaabbb
theorem g6abaaabb : At table 34 25 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 34 25 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 34 25 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabaaa : SqPack.T5.Cell19.CutGe.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := by rw [panel_eq (a := r6abaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdd9cd2fb10f1955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Cell19.CutGe.Sdd9cd2fb10f1955f.fees.pass 34 25 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 34 25 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabaab : SqPack.T5.Cell19.CutGe.Sf96d030e8e46392f.fees.valid (7/512) (15/1024) r6abaabaab = true := by rw [panel_eq (a := r6abaabaab) (b := SqPack.T5.Cell19.CutGe.Sf96d030e8e46392f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf96d030e8e46392f.valid
theorem cents6abaabaab : SqPack.T5.Cell19.CutGe.Sf96d030e8e46392f.fees.pass 34 25 (select hg6abaabaab hw) (select vg6abaabaab vw) = true := by decide +kernel
theorem g6abaabaab : At table 34 25 (7/512) (15/1024) r6abaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaab hg6abaabaab vg6abaabaab cents6abaabaab
theorem g6abaabaa : At table 34 25 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with yr := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def r6abaababaa : Panel := {r6abaababa with xr := r6abaababa.xl.mid r6abaababa.xr}
noncomputable def r6abaababaaa : Panel := {r6abaababaa with yr := r6abaababaa.yl.mid r6abaababaa.yr}
noncomputable def hg6abaababaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6abaababaaa : SqPack.T5.Cell19.CutGe.Sf9bba1bc83cca50b.fees.valid (7/512) (15/1024) r6abaababaaa = true := by rw [panel_eq (a := r6abaababaaa) (b := SqPack.T5.Cell19.CutGe.Sf9bba1bc83cca50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9bba1bc83cca50b.valid
theorem cents6abaababaaa : SqPack.T5.Cell19.CutGe.Sf9bba1bc83cca50b.fees.pass 34 25 (select hg6abaababaaa hw) (select vg6abaababaaa vw) = true := by decide +kernel
theorem g6abaababaaa : At table 34 25 (7/512) (15/1024) r6abaababaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaa hg6abaababaaa vg6abaababaaa cents6abaababaaa
noncomputable def r6abaababaab : Panel := {r6abaababaa with yl := r6abaababaa.yl.mid r6abaababaa.yr}
noncomputable def r6abaababaaba : Panel := {r6abaababaab with xr := r6abaababaab.xl.mid r6abaababaab.xr}
noncomputable def hg6abaababaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaababaaba : SqPack.T5.Cell19.CutGe.Sba1958ab71ac4f62.fees.valid (7/512) (15/1024) r6abaababaaba = true := by rw [panel_eq (a := r6abaababaaba) (b := SqPack.T5.Cell19.CutGe.Sba1958ab71ac4f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba1958ab71ac4f62.valid
theorem cents6abaababaaba : SqPack.T5.Cell19.CutGe.Sba1958ab71ac4f62.fees.pass 34 25 (select hg6abaababaaba hw) (select vg6abaababaaba vw) = true := by decide +kernel
theorem g6abaababaaba : At table 34 25 (7/512) (15/1024) r6abaababaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaba hg6abaababaaba vg6abaababaaba cents6abaababaaba
noncomputable def r6abaababaabb : Panel := {r6abaababaab with xl := r6abaababaab.xl.mid r6abaababaab.xr}
noncomputable def hg6abaababaabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaababaabb : SqPack.T5.Cell19.CutGe.S5d97fc3eb6dbdadd.fees.valid (7/512) (15/1024) r6abaababaabb = true := by rw [panel_eq (a := r6abaababaabb) (b := SqPack.T5.Cell19.CutGe.S5d97fc3eb6dbdadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d97fc3eb6dbdadd.valid
theorem cents6abaababaabb : SqPack.T5.Cell19.CutGe.S5d97fc3eb6dbdadd.fees.pass 34 25 (select hg6abaababaabb hw) (select vg6abaababaabb vw) = true := by decide +kernel
theorem g6abaababaabb : At table 34 25 (7/512) (15/1024) r6abaababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabb hg6abaababaabb vg6abaababaabb cents6abaababaabb
theorem g6abaababaab : At table 34 25 (7/512) (15/1024) r6abaababaab := cutX (region := r6abaababaab) g6abaababaaba g6abaababaabb
theorem g6abaababaa : At table 34 25 (7/512) (15/1024) r6abaababaa := cutY (region := r6abaababaa) g6abaababaaa g6abaababaab
noncomputable def r6abaababab : Panel := {r6abaababa with xl := r6abaababa.xl.mid r6abaababa.xr}
noncomputable def hg6abaababab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaababab : SqPack.T5.Cell19.CutGe.S8d020521b748f23d.fees.valid (7/512) (15/1024) r6abaababab = true := by rw [panel_eq (a := r6abaababab) (b := SqPack.T5.Cell19.CutGe.S8d020521b748f23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d020521b748f23d.valid
theorem cents6abaababab : SqPack.T5.Cell19.CutGe.S8d020521b748f23d.fees.pass 34 25 (select hg6abaababab hw) (select vg6abaababab vw) = true := by decide +kernel
theorem g6abaababab : At table 34 25 (7/512) (15/1024) r6abaababab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababab hg6abaababab vg6abaababab cents6abaababab
theorem g6abaababa : At table 34 25 (7/512) (15/1024) r6abaababa := cutX (region := r6abaababa) g6abaababaa g6abaababab
noncomputable def r6abaababb : Panel := {r6abaabab with yl := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaababb : SqPack.T5.Cell19.CutGe.S0a2853e37e587a22.fees.valid (7/512) (15/1024) r6abaababb = true := by rw [panel_eq (a := r6abaababb) (b := SqPack.T5.Cell19.CutGe.S0a2853e37e587a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a2853e37e587a22.valid
theorem cents6abaababb : SqPack.T5.Cell19.CutGe.S0a2853e37e587a22.fees.pass 34 25 (select hg6abaababb hw) (select vg6abaababb vw) = true := by decide +kernel
theorem g6abaababb : At table 34 25 (7/512) (15/1024) r6abaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababb hg6abaababb vg6abaababb cents6abaababb
theorem g6abaabab : At table 34 25 (7/512) (15/1024) r6abaabab := cutY (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 34 25 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbaa : SqPack.T5.Cell19.CutGe.Sf23e352d26f5d468.fees.valid (7/512) (15/1024) r6abaabbaa = true := by rw [panel_eq (a := r6abaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf23e352d26f5d468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf23e352d26f5d468.valid
theorem cents6abaabbaa : SqPack.T5.Cell19.CutGe.Sf23e352d26f5d468.fees.pass 34 25 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 34 25 (7/512) (15/1024) r6abaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabaa : Panel := {r6abaabbaba with yr := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbabaaa : Panel := {r6abaabbabaa with xr := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaaa : Panel := {r6abaabbabaaa with yr := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def r6abaabbabaaaaa : Panel := {r6abaabbabaaaa with xr := r6abaabbabaaaa.xl.mid r6abaabbabaaaa.xr}
noncomputable def hg6abaabbabaaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abaabbabaaaaa : SqPack.T5.Cell19.CutGe.Sc315987fdf709943.fees.valid (7/512) (15/1024) r6abaabbabaaaaa = true := by rw [panel_eq (a := r6abaabbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc315987fdf709943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc315987fdf709943.valid
theorem cents6abaabbabaaaaa : SqPack.T5.Cell19.CutGe.Sc315987fdf709943.fees.pass 34 25 (select hg6abaabbabaaaaa hw) (select vg6abaabbabaaaaa vw) = true := by decide +kernel
theorem g6abaabbabaaaaa : At table 34 25 (7/512) (15/1024) r6abaabbabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaaaa hg6abaabbabaaaaa vg6abaabbabaaaaa cents6abaabbabaaaaa
noncomputable def r6abaabbabaaaab : Panel := {r6abaabbabaaaa with xl := r6abaabbabaaaa.xl.mid r6abaabbabaaaa.xr}
noncomputable def r6abaabbabaaaaba : Panel := {r6abaabbabaaaab with yr := r6abaabbabaaaab.yl.mid r6abaabbabaaaab.yr}
noncomputable def hg6abaabbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6abaabbabaaaaba : SqPack.T5.Cell19.CutGe.Sf489b6090e16728b.fees.valid (7/512) (15/1024) r6abaabbabaaaaba = true := by rw [panel_eq (a := r6abaabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf489b6090e16728b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf489b6090e16728b.valid
theorem cents6abaabbabaaaaba : SqPack.T5.Cell19.CutGe.Sf489b6090e16728b.fees.pass 34 25 (select hg6abaabbabaaaaba hw) (select vg6abaabbabaaaaba vw) = true := by decide +kernel
theorem g6abaabbabaaaaba : At table 34 25 (7/512) (15/1024) r6abaabbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaaaba hg6abaabbabaaaaba vg6abaabbabaaaaba cents6abaabbabaaaaba
noncomputable def r6abaabbabaaaabb : Panel := {r6abaabbabaaaab with yl := r6abaabbabaaaab.yl.mid r6abaabbabaaaab.yr}
noncomputable def hg6abaabbabaaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abaabbabaaaabb : SqPack.T5.Cell19.CutGe.Sf5741f02cc1bf0f0.fees.valid (7/512) (15/1024) r6abaabbabaaaabb = true := by rw [panel_eq (a := r6abaabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf5741f02cc1bf0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5741f02cc1bf0f0.valid
theorem cents6abaabbabaaaabb : SqPack.T5.Cell19.CutGe.Sf5741f02cc1bf0f0.fees.pass 34 25 (select hg6abaabbabaaaabb hw) (select vg6abaabbabaaaabb vw) = true := by decide +kernel
theorem g6abaabbabaaaabb : At table 34 25 (7/512) (15/1024) r6abaabbabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaaabb hg6abaabbabaaaabb vg6abaabbabaaaabb cents6abaabbabaaaabb
theorem g6abaabbabaaaab : At table 34 25 (7/512) (15/1024) r6abaabbabaaaab := cutY (region := r6abaabbabaaaab) g6abaabbabaaaaba g6abaabbabaaaabb
theorem g6abaabbabaaaa : At table 34 25 (7/512) (15/1024) r6abaabbabaaaa := cutX (region := r6abaabbabaaaa) g6abaabbabaaaaa g6abaabbabaaaab
noncomputable def r6abaabbabaaab : Panel := {r6abaabbabaaa with yl := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def hg6abaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abaabbabaaab : SqPack.T5.Cell19.CutGe.Sec962100e8e2ba7d.fees.valid (7/512) (15/1024) r6abaabbabaaab = true := by rw [panel_eq (a := r6abaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sec962100e8e2ba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec962100e8e2ba7d.valid
theorem cents6abaabbabaaab : SqPack.T5.Cell19.CutGe.Sec962100e8e2ba7d.fees.pass 34 25 (select hg6abaabbabaaab hw) (select vg6abaabbabaaab vw) = true := by decide +kernel
theorem g6abaabbabaaab : At table 34 25 (7/512) (15/1024) r6abaabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaab hg6abaabbabaaab vg6abaabbabaaab cents6abaabbabaaab
theorem g6abaabbabaaa : At table 34 25 (7/512) (15/1024) r6abaabbabaaa := cutY (region := r6abaabbabaaa) g6abaabbabaaaa g6abaabbabaaab
noncomputable def r6abaabbabaab : Panel := {r6abaabbabaa with xl := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaba : Panel := {r6abaabbabaab with yr := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def r6abaabbabaabaa : Panel := {r6abaabbabaaba with xr := r6abaabbabaaba.xl.mid r6abaabbabaaba.xr}
noncomputable def r6abaabbabaabaaa : Panel := {r6abaabbabaabaa with yr := r6abaabbabaabaa.yl.mid r6abaabbabaabaa.yr}
noncomputable def hg6abaabbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabaabaaa : SqPack.T5.Cell19.CutGe.Se8514280616f9b0a.fees.valid (7/512) (15/1024) r6abaabbabaabaaa = true := by rw [panel_eq (a := r6abaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Se8514280616f9b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8514280616f9b0a.valid
theorem cents6abaabbabaabaaa : SqPack.T5.Cell19.CutGe.Se8514280616f9b0a.fees.pass 34 25 (select hg6abaabbabaabaaa hw) (select vg6abaabbabaabaaa vw) = true := by decide +kernel
theorem g6abaabbabaabaaa : At table 34 25 (7/512) (15/1024) r6abaabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabaaa hg6abaabbabaabaaa vg6abaabbabaabaaa cents6abaabbabaabaaa
noncomputable def r6abaabbabaabaab : Panel := {r6abaabbabaabaa with yl := r6abaabbabaabaa.yl.mid r6abaabbabaabaa.yr}
noncomputable def hg6abaabbabaabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabaabaab : SqPack.T5.Cell19.CutGe.Sb619bc9a4f9e1f7a.fees.valid (7/512) (15/1024) r6abaabbabaabaab = true := by rw [panel_eq (a := r6abaabbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sb619bc9a4f9e1f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb619bc9a4f9e1f7a.valid
theorem cents6abaabbabaabaab : SqPack.T5.Cell19.CutGe.Sb619bc9a4f9e1f7a.fees.pass 34 25 (select hg6abaabbabaabaab hw) (select vg6abaabbabaabaab vw) = true := by decide +kernel
theorem g6abaabbabaabaab : At table 34 25 (7/512) (15/1024) r6abaabbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabaab hg6abaabbabaabaab vg6abaabbabaabaab cents6abaabbabaabaab
theorem g6abaabbabaabaa : At table 34 25 (7/512) (15/1024) r6abaabbabaabaa := cutY (region := r6abaabbabaabaa) g6abaabbabaabaaa g6abaabbabaabaab
noncomputable def r6abaabbabaabab : Panel := {r6abaabbabaaba with xl := r6abaabbabaaba.xl.mid r6abaabbabaaba.xr}
noncomputable def r6abaabbabaababa : Panel := {r6abaabbabaabab with yr := r6abaabbabaabab.yl.mid r6abaabbabaabab.yr}
noncomputable def hg6abaabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabaababa : SqPack.T5.Cell19.CutGe.S96b194b641da731a.fees.valid (7/512) (15/1024) r6abaabbabaababa = true := by rw [panel_eq (a := r6abaabbabaababa) (b := SqPack.T5.Cell19.CutGe.S96b194b641da731a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b194b641da731a.valid
theorem cents6abaabbabaababa : SqPack.T5.Cell19.CutGe.S96b194b641da731a.fees.pass 34 25 (select hg6abaabbabaababa hw) (select vg6abaabbabaababa vw) = true := by decide +kernel
theorem g6abaabbabaababa : At table 34 25 (7/512) (15/1024) r6abaabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaababa hg6abaabbabaababa vg6abaabbabaababa cents6abaabbabaababa
noncomputable def r6abaabbabaababb : Panel := {r6abaabbabaabab with yl := r6abaabbabaabab.yl.mid r6abaabbabaabab.yr}
noncomputable def hg6abaabbabaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabaababb : SqPack.T5.Cell19.CutGe.Sac2f782a387cb27a.fees.valid (7/512) (15/1024) r6abaabbabaababb = true := by rw [panel_eq (a := r6abaabbabaababb) (b := SqPack.T5.Cell19.CutGe.Sac2f782a387cb27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac2f782a387cb27a.valid
theorem cents6abaabbabaababb : SqPack.T5.Cell19.CutGe.Sac2f782a387cb27a.fees.pass 34 25 (select hg6abaabbabaababb hw) (select vg6abaabbabaababb vw) = true := by decide +kernel
theorem g6abaabbabaababb : At table 34 25 (7/512) (15/1024) r6abaabbabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaababb hg6abaabbabaababb vg6abaabbabaababb cents6abaabbabaababb
theorem g6abaabbabaabab : At table 34 25 (7/512) (15/1024) r6abaabbabaabab := cutY (region := r6abaabbabaabab) g6abaabbabaababa g6abaabbabaababb
theorem g6abaabbabaaba : At table 34 25 (7/512) (15/1024) r6abaabbabaaba := cutX (region := r6abaabbabaaba) g6abaabbabaabaa g6abaabbabaabab
noncomputable def r6abaabbabaabb : Panel := {r6abaabbabaab with yl := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def hg6abaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabaabb : SqPack.T5.Cell19.CutGe.Sc38ef8f1d9f2520b.fees.valid (7/512) (15/1024) r6abaabbabaabb = true := by rw [panel_eq (a := r6abaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc38ef8f1d9f2520b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc38ef8f1d9f2520b.valid
theorem cents6abaabbabaabb : SqPack.T5.Cell19.CutGe.Sc38ef8f1d9f2520b.fees.pass 34 25 (select hg6abaabbabaabb hw) (select vg6abaabbabaabb vw) = true := by decide +kernel
theorem g6abaabbabaabb : At table 34 25 (7/512) (15/1024) r6abaabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabb hg6abaabbabaabb vg6abaabbabaabb cents6abaabbabaabb
theorem g6abaabbabaab : At table 34 25 (7/512) (15/1024) r6abaabbabaab := cutY (region := r6abaabbabaab) g6abaabbabaaba g6abaabbabaabb
theorem g6abaabbabaa : At table 34 25 (7/512) (15/1024) r6abaabbabaa := cutX (region := r6abaabbabaa) g6abaabbabaaa g6abaabbabaab
noncomputable def r6abaabbabab : Panel := {r6abaabbaba with yl := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def hg6abaabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabab : SqPack.T5.Cell19.CutGe.S833ae167f708b3b2.fees.valid (7/512) (15/1024) r6abaabbabab = true := by rw [panel_eq (a := r6abaabbabab) (b := SqPack.T5.Cell19.CutGe.S833ae167f708b3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S833ae167f708b3b2.valid
theorem cents6abaabbabab : SqPack.T5.Cell19.CutGe.S833ae167f708b3b2.fees.pass 34 25 (select hg6abaabbabab hw) (select vg6abaabbabab vw) = true := by decide +kernel
theorem g6abaabbabab : At table 34 25 (7/512) (15/1024) r6abaabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabab hg6abaabbabab vg6abaabbabab cents6abaabbabab
theorem g6abaabbaba : At table 34 25 (7/512) (15/1024) r6abaabbaba := cutY (region := r6abaabbaba) g6abaabbabaa g6abaabbabab
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabba : Panel := {r6abaabbabb with yr := r6abaabbabb.yl.mid r6abaabbabb.yr}
noncomputable def r6abaabbabbaa : Panel := {r6abaabbabba with xr := r6abaabbabba.xl.mid r6abaabbabba.xr}
noncomputable def r6abaabbabbaaa : Panel := {r6abaabbabbaa with yr := r6abaabbabbaa.yl.mid r6abaabbabbaa.yr}
noncomputable def r6abaabbabbaaaa : Panel := {r6abaabbabbaaa with xr := r6abaabbabbaaa.xl.mid r6abaabbabbaaa.xr}
noncomputable def r6abaabbabbaaaaa : Panel := {r6abaabbabbaaaa with yr := r6abaabbabbaaaa.yl.mid r6abaabbabbaaaa.yr}
noncomputable def hg6abaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa60b1e812eb4a0c0.fees.valid (7/512) (15/1024) r6abaabbabbaaaaa = true := by rw [panel_eq (a := r6abaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa60b1e812eb4a0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa60b1e812eb4a0c0.valid
theorem cents6abaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa60b1e812eb4a0c0.fees.pass 34 25 (select hg6abaabbabbaaaaa hw) (select vg6abaabbabbaaaaa vw) = true := by decide +kernel
theorem g6abaabbabbaaaaa : At table 34 25 (7/512) (15/1024) r6abaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaaaaa hg6abaabbabbaaaaa vg6abaabbabbaaaaa cents6abaabbabbaaaaa
noncomputable def r6abaabbabbaaaab : Panel := {r6abaabbabbaaaa with yl := r6abaabbabbaaaa.yl.mid r6abaabbabbaaaa.yr}
noncomputable def hg6abaabbabbaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbaaaab : SqPack.T5.Cell19.CutGe.Sc042665849407b79.fees.valid (7/512) (15/1024) r6abaabbabbaaaab = true := by rw [panel_eq (a := r6abaabbabbaaaab) (b := SqPack.T5.Cell19.CutGe.Sc042665849407b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc042665849407b79.valid
theorem cents6abaabbabbaaaab : SqPack.T5.Cell19.CutGe.Sc042665849407b79.fees.pass 34 25 (select hg6abaabbabbaaaab hw) (select vg6abaabbabbaaaab vw) = true := by decide +kernel
theorem g6abaabbabbaaaab : At table 34 25 (7/512) (15/1024) r6abaabbabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaaaab hg6abaabbabbaaaab vg6abaabbabbaaaab cents6abaabbabbaaaab
theorem g6abaabbabbaaaa : At table 34 25 (7/512) (15/1024) r6abaabbabbaaaa := cutY (region := r6abaabbabbaaaa) g6abaabbabbaaaaa g6abaabbabbaaaab
noncomputable def r6abaabbabbaaab : Panel := {r6abaabbabbaaa with xl := r6abaabbabbaaa.xl.mid r6abaabbabbaaa.xr}
noncomputable def r6abaabbabbaaaba : Panel := {r6abaabbabbaaab with yr := r6abaabbabbaaab.yl.mid r6abaabbabbaaab.yr}
noncomputable def hg6abaabbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbaaaba : SqPack.T5.Cell19.CutGe.S7b5c260f2d576bb9.fees.valid (7/512) (15/1024) r6abaabbabbaaaba = true := by rw [panel_eq (a := r6abaabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S7b5c260f2d576bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b5c260f2d576bb9.valid
theorem cents6abaabbabbaaaba : SqPack.T5.Cell19.CutGe.S7b5c260f2d576bb9.fees.pass 34 25 (select hg6abaabbabbaaaba hw) (select vg6abaabbabbaaaba vw) = true := by decide +kernel
theorem g6abaabbabbaaaba : At table 34 25 (7/512) (15/1024) r6abaabbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaaaba hg6abaabbabbaaaba vg6abaabbabbaaaba cents6abaabbabbaaaba
noncomputable def r6abaabbabbaaabb : Panel := {r6abaabbabbaaab with yl := r6abaabbabbaaab.yl.mid r6abaabbabbaaab.yr}
noncomputable def hg6abaabbabbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbaaabb : SqPack.T5.Cell19.CutGe.S9b00de85214f7665.fees.valid (7/512) (15/1024) r6abaabbabbaaabb = true := by rw [panel_eq (a := r6abaabbabbaaabb) (b := SqPack.T5.Cell19.CutGe.S9b00de85214f7665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b00de85214f7665.valid
theorem cents6abaabbabbaaabb : SqPack.T5.Cell19.CutGe.S9b00de85214f7665.fees.pass 34 25 (select hg6abaabbabbaaabb hw) (select vg6abaabbabbaaabb vw) = true := by decide +kernel
theorem g6abaabbabbaaabb : At table 34 25 (7/512) (15/1024) r6abaabbabbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaaabb hg6abaabbabbaaabb vg6abaabbabbaaabb cents6abaabbabbaaabb
theorem g6abaabbabbaaab : At table 34 25 (7/512) (15/1024) r6abaabbabbaaab := cutY (region := r6abaabbabbaaab) g6abaabbabbaaaba g6abaabbabbaaabb
theorem g6abaabbabbaaa : At table 34 25 (7/512) (15/1024) r6abaabbabbaaa := cutX (region := r6abaabbabbaaa) g6abaabbabbaaaa g6abaabbabbaaab
noncomputable def r6abaabbabbaab : Panel := {r6abaabbabbaa with yl := r6abaabbabbaa.yl.mid r6abaabbabbaa.yr}
noncomputable def hg6abaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbaab : SqPack.T5.Cell19.CutGe.S86947b84555f90d4.fees.valid (7/512) (15/1024) r6abaabbabbaab = true := by rw [panel_eq (a := r6abaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S86947b84555f90d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86947b84555f90d4.valid
theorem cents6abaabbabbaab : SqPack.T5.Cell19.CutGe.S86947b84555f90d4.fees.pass 34 25 (select hg6abaabbabbaab hw) (select vg6abaabbabbaab vw) = true := by decide +kernel
theorem g6abaabbabbaab : At table 34 25 (7/512) (15/1024) r6abaabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaab hg6abaabbabbaab vg6abaabbabbaab cents6abaabbabbaab
theorem g6abaabbabbaa : At table 34 25 (7/512) (15/1024) r6abaabbabbaa := cutY (region := r6abaabbabbaa) g6abaabbabbaaa g6abaabbabbaab
noncomputable def r6abaabbabbab : Panel := {r6abaabbabba with xl := r6abaabbabba.xl.mid r6abaabbabba.xr}
noncomputable def r6abaabbabbaba : Panel := {r6abaabbabbab with yr := r6abaabbabbab.yl.mid r6abaabbabbab.yr}
noncomputable def r6abaabbabbabaa : Panel := {r6abaabbabbaba with xr := r6abaabbabbaba.xl.mid r6abaabbabbaba.xr}
noncomputable def r6abaabbabbabaaa : Panel := {r6abaabbabbabaa with yr := r6abaabbabbabaa.yl.mid r6abaabbabbabaa.yr}
noncomputable def hg6abaabbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbabaaa : SqPack.T5.Cell19.CutGe.S53c05b5657c021b7.fees.valid (7/512) (15/1024) r6abaabbabbabaaa = true := by rw [panel_eq (a := r6abaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S53c05b5657c021b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53c05b5657c021b7.valid
theorem cents6abaabbabbabaaa : SqPack.T5.Cell19.CutGe.S53c05b5657c021b7.fees.pass 34 25 (select hg6abaabbabbabaaa hw) (select vg6abaabbabbabaaa vw) = true := by decide +kernel
theorem g6abaabbabbabaaa : At table 34 25 (7/512) (15/1024) r6abaabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbabaaa hg6abaabbabbabaaa vg6abaabbabbabaaa cents6abaabbabbabaaa
noncomputable def r6abaabbabbabaab : Panel := {r6abaabbabbabaa with yl := r6abaabbabbabaa.yl.mid r6abaabbabbabaa.yr}
noncomputable def hg6abaabbabbabaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbabaab : SqPack.T5.Cell19.CutGe.Scef82831cfe79b54.fees.valid (7/512) (15/1024) r6abaabbabbabaab = true := by rw [panel_eq (a := r6abaabbabbabaab) (b := SqPack.T5.Cell19.CutGe.Scef82831cfe79b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scef82831cfe79b54.valid
theorem cents6abaabbabbabaab : SqPack.T5.Cell19.CutGe.Scef82831cfe79b54.fees.pass 34 25 (select hg6abaabbabbabaab hw) (select vg6abaabbabbabaab vw) = true := by decide +kernel
theorem g6abaabbabbabaab : At table 34 25 (7/512) (15/1024) r6abaabbabbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbabaab hg6abaabbabbabaab vg6abaabbabbabaab cents6abaabbabbabaab
theorem g6abaabbabbabaa : At table 34 25 (7/512) (15/1024) r6abaabbabbabaa := cutY (region := r6abaabbabbabaa) g6abaabbabbabaaa g6abaabbabbabaab
noncomputable def r6abaabbabbabab : Panel := {r6abaabbabbaba with xl := r6abaabbabbaba.xl.mid r6abaabbabbaba.xr}
noncomputable def r6abaabbabbababa : Panel := {r6abaabbabbabab with yr := r6abaabbabbabab.yl.mid r6abaabbabbabab.yr}
noncomputable def hg6abaabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbababa : SqPack.T5.Cell19.CutGe.Sb57360a10e6b12fe.fees.valid (7/512) (15/1024) r6abaabbabbababa = true := by rw [panel_eq (a := r6abaabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sb57360a10e6b12fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb57360a10e6b12fe.valid
theorem cents6abaabbabbababa : SqPack.T5.Cell19.CutGe.Sb57360a10e6b12fe.fees.pass 34 25 (select hg6abaabbabbababa hw) (select vg6abaabbabbababa vw) = true := by decide +kernel
theorem g6abaabbabbababa : At table 34 25 (7/512) (15/1024) r6abaabbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbababa hg6abaabbabbababa vg6abaabbabbababa cents6abaabbabbababa
noncomputable def r6abaabbabbababb : Panel := {r6abaabbabbabab with yl := r6abaabbabbabab.yl.mid r6abaabbabbabab.yr}
noncomputable def hg6abaabbabbababb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbababb : SqPack.T5.Cell19.CutGe.S1b525e16a36e414f.fees.valid (7/512) (15/1024) r6abaabbabbababb = true := by rw [panel_eq (a := r6abaabbabbababb) (b := SqPack.T5.Cell19.CutGe.S1b525e16a36e414f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b525e16a36e414f.valid
theorem cents6abaabbabbababb : SqPack.T5.Cell19.CutGe.S1b525e16a36e414f.fees.pass 34 25 (select hg6abaabbabbababb hw) (select vg6abaabbabbababb vw) = true := by decide +kernel
theorem g6abaabbabbababb : At table 34 25 (7/512) (15/1024) r6abaabbabbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbababb hg6abaabbabbababb vg6abaabbabbababb cents6abaabbabbababb
theorem g6abaabbabbabab : At table 34 25 (7/512) (15/1024) r6abaabbabbabab := cutY (region := r6abaabbabbabab) g6abaabbabbababa g6abaabbabbababb
theorem g6abaabbabbaba : At table 34 25 (7/512) (15/1024) r6abaabbabbaba := cutX (region := r6abaabbabbaba) g6abaabbabbabaa g6abaabbabbabab
noncomputable def r6abaabbabbabb : Panel := {r6abaabbabbab with yl := r6abaabbabbab.yl.mid r6abaabbabbab.yr}
noncomputable def hg6abaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbabb : SqPack.T5.Cell19.CutGe.Sadff88cf9fd5989c.fees.valid (7/512) (15/1024) r6abaabbabbabb = true := by rw [panel_eq (a := r6abaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sadff88cf9fd5989c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadff88cf9fd5989c.valid
theorem cents6abaabbabbabb : SqPack.T5.Cell19.CutGe.Sadff88cf9fd5989c.fees.pass 34 25 (select hg6abaabbabbabb hw) (select vg6abaabbabbabb vw) = true := by decide +kernel
theorem g6abaabbabbabb : At table 34 25 (7/512) (15/1024) r6abaabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbabb hg6abaabbabbabb vg6abaabbabbabb cents6abaabbabbabb
theorem g6abaabbabbab : At table 34 25 (7/512) (15/1024) r6abaabbabbab := cutY (region := r6abaabbabbab) g6abaabbabbaba g6abaabbabbabb
theorem g6abaabbabba : At table 34 25 (7/512) (15/1024) r6abaabbabba := cutX (region := r6abaabbabba) g6abaabbabbaa g6abaabbabbab
noncomputable def r6abaabbabbb : Panel := {r6abaabbabb with yl := r6abaabbabb.yl.mid r6abaabbabb.yr}
noncomputable def hg6abaabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbabbb : SqPack.T5.Cell19.CutGe.S000b4e7396d1b9cb.fees.valid (7/512) (15/1024) r6abaabbabbb = true := by rw [panel_eq (a := r6abaabbabbb) (b := SqPack.T5.Cell19.CutGe.S000b4e7396d1b9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S000b4e7396d1b9cb.valid
theorem cents6abaabbabbb : SqPack.T5.Cell19.CutGe.S000b4e7396d1b9cb.fees.pass 34 25 (select hg6abaabbabbb hw) (select vg6abaabbabbb vw) = true := by decide +kernel
theorem g6abaabbabbb : At table 34 25 (7/512) (15/1024) r6abaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbb hg6abaabbabbb vg6abaabbabbb cents6abaabbabbb
theorem g6abaabbabb : At table 34 25 (7/512) (15/1024) r6abaabbabb := cutY (region := r6abaabbabb) g6abaabbabba g6abaabbabbb
theorem g6abaabbab : At table 34 25 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 34 25 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with xr := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with yr := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6abaabbbaaa : SqPack.T5.Cell19.CutGe.S1a5c90064463c11d.fees.valid (7/512) (15/1024) r6abaabbbaaa = true := by rw [panel_eq (a := r6abaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S1a5c90064463c11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a5c90064463c11d.valid
theorem cents6abaabbbaaa : SqPack.T5.Cell19.CutGe.S1a5c90064463c11d.fees.pass 34 25 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 34 25 (7/512) (15/1024) r6abaabbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with yl := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6abaabbbaab : SqPack.T5.Cell19.CutGe.S9e3b9640ea00887e.fees.valid (7/512) (15/1024) r6abaabbbaab = true := by rw [panel_eq (a := r6abaabbbaab) (b := SqPack.T5.Cell19.CutGe.S9e3b9640ea00887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e3b9640ea00887e.valid
theorem cents6abaabbbaab : SqPack.T5.Cell19.CutGe.S9e3b9640ea00887e.fees.pass 34 25 (select hg6abaabbbaab hw) (select vg6abaabbbaab vw) = true := by decide +kernel
theorem g6abaabbbaab : At table 34 25 (7/512) (15/1024) r6abaabbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaab hg6abaabbbaab vg6abaabbbaab cents6abaabbbaab
theorem g6abaabbbaa : At table 34 25 (7/512) (15/1024) r6abaabbbaa := cutY (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with xl := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def hg6abaabbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaabbbab : SqPack.T5.Cell19.CutGe.Sf704365d4b18580e.fees.valid (7/512) (15/1024) r6abaabbbab = true := by rw [panel_eq (a := r6abaabbbab) (b := SqPack.T5.Cell19.CutGe.Sf704365d4b18580e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf704365d4b18580e.valid
theorem cents6abaabbbab : SqPack.T5.Cell19.CutGe.Sf704365d4b18580e.fees.pass 34 25 (select hg6abaabbbab hw) (select vg6abaabbbab vw) = true := by decide +kernel
theorem g6abaabbbab : At table 34 25 (7/512) (15/1024) r6abaabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbab hg6abaabbbab vg6abaabbbab cents6abaabbbab
theorem g6abaabbba : At table 34 25 (7/512) (15/1024) r6abaabbba := cutX (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with xr := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with yr := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def r6abaabbbbaaa : Panel := {r6abaabbbbaa with xr := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def r6abaabbbbaaaa : Panel := {r6abaabbbbaaa with yr := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def r6abaabbbbaaaaa : Panel := {r6abaabbbbaaaa with xr := r6abaabbbbaaaa.xl.mid r6abaabbbbaaaa.xr}
noncomputable def r6abaabbbbaaaaaa : Panel := {r6abaabbbbaaaaa with yr := r6abaabbbbaaaaa.yl.mid r6abaabbbbaaaaa.yr}
noncomputable def hg6abaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sd17ee9b8f961b780.fees.valid (7/512) (15/1024) r6abaabbbbaaaaaa = true := by rw [panel_eq (a := r6abaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd17ee9b8f961b780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd17ee9b8f961b780.valid
theorem cents6abaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sd17ee9b8f961b780.fees.pass 34 25 (select hg6abaabbbbaaaaaa hw) (select vg6abaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6abaabbbbaaaaaa : At table 34 25 (7/512) (15/1024) r6abaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaaaa hg6abaabbbbaaaaaa vg6abaabbbbaaaaaa cents6abaabbbbaaaaaa
noncomputable def r6abaabbbbaaaaab : Panel := {r6abaabbbbaaaaa with yl := r6abaabbbbaaaaa.yl.mid r6abaabbbbaaaaa.yr}
noncomputable def hg6abaabbbbaaaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbbbaaaaab : SqPack.T5.Cell19.CutGe.Sba719722a0bb215b.fees.valid (7/512) (15/1024) r6abaabbbbaaaaab = true := by rw [panel_eq (a := r6abaabbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.Sba719722a0bb215b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba719722a0bb215b.valid
theorem cents6abaabbbbaaaaab : SqPack.T5.Cell19.CutGe.Sba719722a0bb215b.fees.pass 34 25 (select hg6abaabbbbaaaaab hw) (select vg6abaabbbbaaaaab vw) = true := by decide +kernel
theorem g6abaabbbbaaaaab : At table 34 25 (7/512) (15/1024) r6abaabbbbaaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaaab hg6abaabbbbaaaaab vg6abaabbbbaaaaab cents6abaabbbbaaaaab
theorem g6abaabbbbaaaaa : At table 34 25 (7/512) (15/1024) r6abaabbbbaaaaa := cutY (region := r6abaabbbbaaaaa) g6abaabbbbaaaaaa g6abaabbbbaaaaab
noncomputable def r6abaabbbbaaaab : Panel := {r6abaabbbbaaaa with xl := r6abaabbbbaaaa.xl.mid r6abaabbbbaaaa.xr}
noncomputable def hg6abaabbbbaaaab : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaabbbbaaaab : SqPack.T5.Cell19.CutGe.S8e8ad5924c65bc01.fees.valid (7/512) (15/1024) r6abaabbbbaaaab = true := by rw [panel_eq (a := r6abaabbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S8e8ad5924c65bc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e8ad5924c65bc01.valid
theorem cents6abaabbbbaaaab : SqPack.T5.Cell19.CutGe.S8e8ad5924c65bc01.fees.pass 34 25 (select hg6abaabbbbaaaab hw) (select vg6abaabbbbaaaab vw) = true := by decide +kernel
theorem g6abaabbbbaaaab : At table 34 25 (7/512) (15/1024) r6abaabbbbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaab hg6abaabbbbaaaab vg6abaabbbbaaaab cents6abaabbbbaaaab
theorem g6abaabbbbaaaa : At table 34 25 (7/512) (15/1024) r6abaabbbbaaaa := cutX (region := r6abaabbbbaaaa) g6abaabbbbaaaaa g6abaabbbbaaaab
noncomputable def r6abaabbbbaaab : Panel := {r6abaabbbbaaa with yl := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def r6abaabbbbaaaba : Panel := {r6abaabbbbaaab with xr := r6abaabbbbaaab.xl.mid r6abaabbbbaaab.xr}
noncomputable def hg6abaabbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbbbaaaba : SqPack.T5.Cell19.CutGe.Sb5724013c220f699.fees.valid (7/512) (15/1024) r6abaabbbbaaaba = true := by rw [panel_eq (a := r6abaabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sb5724013c220f699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5724013c220f699.valid
theorem cents6abaabbbbaaaba : SqPack.T5.Cell19.CutGe.Sb5724013c220f699.fees.pass 34 25 (select hg6abaabbbbaaaba hw) (select vg6abaabbbbaaaba vw) = true := by decide +kernel
theorem g6abaabbbbaaaba : At table 34 25 (7/512) (15/1024) r6abaabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaba hg6abaabbbbaaaba vg6abaabbbbaaaba cents6abaabbbbaaaba
noncomputable def r6abaabbbbaaabb : Panel := {r6abaabbbbaaab with xl := r6abaabbbbaaab.xl.mid r6abaabbbbaaab.xr}
noncomputable def hg6abaabbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaabbbbaaabb : SqPack.T5.Cell19.CutGe.S633b85b83a6ad222.fees.valid (7/512) (15/1024) r6abaabbbbaaabb = true := by rw [panel_eq (a := r6abaabbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S633b85b83a6ad222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S633b85b83a6ad222.valid
theorem cents6abaabbbbaaabb : SqPack.T5.Cell19.CutGe.S633b85b83a6ad222.fees.pass 34 25 (select hg6abaabbbbaaabb hw) (select vg6abaabbbbaaabb vw) = true := by decide +kernel
theorem g6abaabbbbaaabb : At table 34 25 (7/512) (15/1024) r6abaabbbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaabb hg6abaabbbbaaabb vg6abaabbbbaaabb cents6abaabbbbaaabb
theorem g6abaabbbbaaab : At table 34 25 (7/512) (15/1024) r6abaabbbbaaab := cutX (region := r6abaabbbbaaab) g6abaabbbbaaaba g6abaabbbbaaabb
theorem g6abaabbbbaaa : At table 34 25 (7/512) (15/1024) r6abaabbbbaaa := cutY (region := r6abaabbbbaaa) g6abaabbbbaaaa g6abaabbbbaaab
noncomputable def r6abaabbbbaab : Panel := {r6abaabbbbaa with xl := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def r6abaabbbbaaba : Panel := {r6abaabbbbaab with yr := r6abaabbbbaab.yl.mid r6abaabbbbaab.yr}
noncomputable def hg6abaabbbbaaba : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaabbbbaaba : SqPack.T5.Cell19.CutGe.S706d12c9bd7d889f.fees.valid (7/512) (15/1024) r6abaabbbbaaba = true := by rw [panel_eq (a := r6abaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S706d12c9bd7d889f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S706d12c9bd7d889f.valid
theorem cents6abaabbbbaaba : SqPack.T5.Cell19.CutGe.S706d12c9bd7d889f.fees.pass 34 25 (select hg6abaabbbbaaba hw) (select vg6abaabbbbaaba vw) = true := by decide +kernel
theorem g6abaabbbbaaba : At table 34 25 (7/512) (15/1024) r6abaabbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaba hg6abaabbbbaaba vg6abaabbbbaaba cents6abaabbbbaaba
noncomputable def r6abaabbbbaabb : Panel := {r6abaabbbbaab with yl := r6abaabbbbaab.yl.mid r6abaabbbbaab.yr}
noncomputable def hg6abaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaabbbbaabb : SqPack.T5.Cell19.CutGe.S6ac36807e0a4a5d2.fees.valid (7/512) (15/1024) r6abaabbbbaabb = true := by rw [panel_eq (a := r6abaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S6ac36807e0a4a5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ac36807e0a4a5d2.valid
theorem cents6abaabbbbaabb : SqPack.T5.Cell19.CutGe.S6ac36807e0a4a5d2.fees.pass 34 25 (select hg6abaabbbbaabb hw) (select vg6abaabbbbaabb vw) = true := by decide +kernel
theorem g6abaabbbbaabb : At table 34 25 (7/512) (15/1024) r6abaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaabb hg6abaabbbbaabb vg6abaabbbbaabb cents6abaabbbbaabb
theorem g6abaabbbbaab : At table 34 25 (7/512) (15/1024) r6abaabbbbaab := cutY (region := r6abaabbbbaab) g6abaabbbbaaba g6abaabbbbaabb
theorem g6abaabbbbaa : At table 34 25 (7/512) (15/1024) r6abaabbbbaa := cutX (region := r6abaabbbbaa) g6abaabbbbaaa g6abaabbbbaab
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with yl := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def r6abaabbbbaba : Panel := {r6abaabbbbab with xr := r6abaabbbbab.xl.mid r6abaabbbbab.xr}
noncomputable def r6abaabbbbabaa : Panel := {r6abaabbbbaba with yr := r6abaabbbbaba.yl.mid r6abaabbbbaba.yr}
noncomputable def r6abaabbbbabaaa : Panel := {r6abaabbbbabaa with xr := r6abaabbbbabaa.xl.mid r6abaabbbbabaa.xr}
noncomputable def hg6abaabbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abaabbbbabaaa : SqPack.T5.Cell19.CutGe.Scf08dc78b6dc41a2.fees.valid (7/512) (15/1024) r6abaabbbbabaaa = true := by rw [panel_eq (a := r6abaabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Scf08dc78b6dc41a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf08dc78b6dc41a2.valid
theorem cents6abaabbbbabaaa : SqPack.T5.Cell19.CutGe.Scf08dc78b6dc41a2.fees.pass 34 25 (select hg6abaabbbbabaaa hw) (select vg6abaabbbbabaaa vw) = true := by decide +kernel
theorem g6abaabbbbabaaa : At table 34 25 (7/512) (15/1024) r6abaabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabaaa hg6abaabbbbabaaa vg6abaabbbbabaaa cents6abaabbbbabaaa
noncomputable def r6abaabbbbabaab : Panel := {r6abaabbbbabaa with xl := r6abaabbbbabaa.xl.mid r6abaabbbbabaa.xr}
noncomputable def hg6abaabbbbabaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaabbbbabaab : SqPack.T5.Cell19.CutGe.Sdcc438df943d493d.fees.valid (7/512) (15/1024) r6abaabbbbabaab = true := by rw [panel_eq (a := r6abaabbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sdcc438df943d493d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcc438df943d493d.valid
theorem cents6abaabbbbabaab : SqPack.T5.Cell19.CutGe.Sdcc438df943d493d.fees.pass 34 25 (select hg6abaabbbbabaab hw) (select vg6abaabbbbabaab vw) = true := by decide +kernel
theorem g6abaabbbbabaab : At table 34 25 (7/512) (15/1024) r6abaabbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabaab hg6abaabbbbabaab vg6abaabbbbabaab cents6abaabbbbabaab
theorem g6abaabbbbabaa : At table 34 25 (7/512) (15/1024) r6abaabbbbabaa := cutX (region := r6abaabbbbabaa) g6abaabbbbabaaa g6abaabbbbabaab
noncomputable def r6abaabbbbabab : Panel := {r6abaabbbbaba with yl := r6abaabbbbaba.yl.mid r6abaabbbbaba.yr}
noncomputable def hg6abaabbbbabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom6abaabbbbabab : SqPack.T5.Cell19.CutGe.S5ff7dbeb8d01c925.fees.valid (7/512) (15/1024) r6abaabbbbabab = true := by rw [panel_eq (a := r6abaabbbbabab) (b := SqPack.T5.Cell19.CutGe.S5ff7dbeb8d01c925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff7dbeb8d01c925.valid
theorem cents6abaabbbbabab : SqPack.T5.Cell19.CutGe.S5ff7dbeb8d01c925.fees.pass 34 25 (select hg6abaabbbbabab hw) (select vg6abaabbbbabab vw) = true := by decide +kernel
theorem g6abaabbbbabab : At table 34 25 (7/512) (15/1024) r6abaabbbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabab hg6abaabbbbabab vg6abaabbbbabab cents6abaabbbbabab
theorem g6abaabbbbaba : At table 34 25 (7/512) (15/1024) r6abaabbbbaba := cutY (region := r6abaabbbbaba) g6abaabbbbabaa g6abaabbbbabab
noncomputable def r6abaabbbbabb : Panel := {r6abaabbbbab with xl := r6abaabbbbab.xl.mid r6abaabbbbab.xr}
noncomputable def hg6abaabbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaabbbbabb : SqPack.T5.Cell19.CutGe.Sf63ffaa264029457.fees.valid (7/512) (15/1024) r6abaabbbbabb = true := by rw [panel_eq (a := r6abaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf63ffaa264029457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf63ffaa264029457.valid
theorem cents6abaabbbbabb : SqPack.T5.Cell19.CutGe.Sf63ffaa264029457.fees.pass 34 25 (select hg6abaabbbbabb hw) (select vg6abaabbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbabb : At table 34 25 (7/512) (15/1024) r6abaabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabb hg6abaabbbbabb vg6abaabbbbabb cents6abaabbbbabb
theorem g6abaabbbbab : At table 34 25 (7/512) (15/1024) r6abaabbbbab := cutX (region := r6abaabbbbab) g6abaabbbbaba g6abaabbbbabb
theorem g6abaabbbba : At table 34 25 (7/512) (15/1024) r6abaabbbba := cutY (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with xl := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbba : Panel := {r6abaabbbbb with yr := r6abaabbbbb.yl.mid r6abaabbbbb.yr}
noncomputable def r6abaabbbbbaa : Panel := {r6abaabbbbba with xr := r6abaabbbbba.xl.mid r6abaabbbbba.xr}
noncomputable def r6abaabbbbbaaa : Panel := {r6abaabbbbbaa with yr := r6abaabbbbbaa.yl.mid r6abaabbbbbaa.yr}
noncomputable def hg6abaabbbbbaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sd762171cd71aaf69.fees.valid (7/512) (15/1024) r6abaabbbbbaaa = true := by rw [panel_eq (a := r6abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd762171cd71aaf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd762171cd71aaf69.valid
theorem cents6abaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sd762171cd71aaf69.fees.pass 34 25 (select hg6abaabbbbbaaa hw) (select vg6abaabbbbbaaa vw) = true := by decide +kernel
theorem g6abaabbbbbaaa : At table 34 25 (7/512) (15/1024) r6abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbaaa hg6abaabbbbbaaa vg6abaabbbbbaaa cents6abaabbbbbaaa
noncomputable def r6abaabbbbbaab : Panel := {r6abaabbbbbaa with yl := r6abaabbbbbaa.yl.mid r6abaabbbbbaa.yr}
noncomputable def hg6abaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abaabbbbbaab : SqPack.T5.Cell19.CutGe.S2a2f4e038700dbc9.fees.valid (7/512) (15/1024) r6abaabbbbbaab = true := by rw [panel_eq (a := r6abaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S2a2f4e038700dbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a2f4e038700dbc9.valid
theorem cents6abaabbbbbaab : SqPack.T5.Cell19.CutGe.S2a2f4e038700dbc9.fees.pass 34 25 (select hg6abaabbbbbaab hw) (select vg6abaabbbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbbaab : At table 34 25 (7/512) (15/1024) r6abaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbaab hg6abaabbbbbaab vg6abaabbbbbaab cents6abaabbbbbaab
theorem g6abaabbbbbaa : At table 34 25 (7/512) (15/1024) r6abaabbbbbaa := cutY (region := r6abaabbbbbaa) g6abaabbbbbaaa g6abaabbbbbaab
noncomputable def r6abaabbbbbab : Panel := {r6abaabbbbba with xl := r6abaabbbbba.xl.mid r6abaabbbbba.xr}
noncomputable def r6abaabbbbbaba : Panel := {r6abaabbbbbab with yr := r6abaabbbbbab.yl.mid r6abaabbbbbab.yr}
noncomputable def hg6abaabbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abaabbbbbaba : SqPack.T5.Cell19.CutGe.S01382b50bcb516bc.fees.valid (7/512) (15/1024) r6abaabbbbbaba = true := by rw [panel_eq (a := r6abaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S01382b50bcb516bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01382b50bcb516bc.valid
theorem cents6abaabbbbbaba : SqPack.T5.Cell19.CutGe.S01382b50bcb516bc.fees.pass 34 25 (select hg6abaabbbbbaba hw) (select vg6abaabbbbbaba vw) = true := by decide +kernel
theorem g6abaabbbbbaba : At table 34 25 (7/512) (15/1024) r6abaabbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbaba hg6abaabbbbbaba vg6abaabbbbbaba cents6abaabbbbbaba
noncomputable def r6abaabbbbbabb : Panel := {r6abaabbbbbab with yl := r6abaabbbbbab.yl.mid r6abaabbbbbab.yr}
noncomputable def hg6abaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa81497ef822a61eb.fees.valid (7/512) (15/1024) r6abaabbbbbabb = true := by rw [panel_eq (a := r6abaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa81497ef822a61eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa81497ef822a61eb.valid
theorem cents6abaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa81497ef822a61eb.fees.pass 34 25 (select hg6abaabbbbbabb hw) (select vg6abaabbbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbbabb : At table 34 25 (7/512) (15/1024) r6abaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbabb hg6abaabbbbbabb vg6abaabbbbbabb cents6abaabbbbbabb
theorem g6abaabbbbbab : At table 34 25 (7/512) (15/1024) r6abaabbbbbab := cutY (region := r6abaabbbbbab) g6abaabbbbbaba g6abaabbbbbabb
theorem g6abaabbbbba : At table 34 25 (7/512) (15/1024) r6abaabbbbba := cutX (region := r6abaabbbbba) g6abaabbbbbaa g6abaabbbbbab
noncomputable def r6abaabbbbbb : Panel := {r6abaabbbbb with yl := r6abaabbbbb.yl.mid r6abaabbbbb.yr}
noncomputable def hg6abaabbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abaabbbbbb : SqPack.T5.Cell19.CutGe.Scd9377948ecec1f9.fees.valid (7/512) (15/1024) r6abaabbbbbb = true := by rw [panel_eq (a := r6abaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Scd9377948ecec1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd9377948ecec1f9.valid
theorem cents6abaabbbbbb : SqPack.T5.Cell19.CutGe.Scd9377948ecec1f9.fees.pass 34 25 (select hg6abaabbbbbb hw) (select vg6abaabbbbbb vw) = true := by decide +kernel
theorem g6abaabbbbbb : At table 34 25 (7/512) (15/1024) r6abaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbbb hg6abaabbbbbb vg6abaabbbbbb cents6abaabbbbbb
theorem g6abaabbbbb : At table 34 25 (7/512) (15/1024) r6abaabbbbb := cutY (region := r6abaabbbbb) g6abaabbbbba g6abaabbbbbb
theorem g6abaabbbb : At table 34 25 (7/512) (15/1024) r6abaabbbb := cutX (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 34 25 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 34 25 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 34 25 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 34 25 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 19 34 25 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell19.Cut34N25B1
