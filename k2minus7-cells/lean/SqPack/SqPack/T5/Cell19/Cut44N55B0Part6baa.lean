import SqPack.T5.Cell19.Cut44N55B0Window
import SqPack.T5.Cell19.CutGf447
import SqPack.T5.Cell19.CutGf449
import SqPack.T5.Cell19.CutGf450
import SqPack.T5.Cell19.CutGf451
import SqPack.T5.Cell19.CutGf452
import SqPack.T5.Cell19.CutGf453
import SqPack.T5.Cell19.CutGf454
import SqPack.T5.Cell19.CutGf455
import SqPack.T5.Cell19.CutGf457
import SqPack.T5.Cell19.CutGf458
import SqPack.T5.Cell19.CutGf459
import SqPack.T5.Cell19.CutGf460
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N55B0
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6baaaaaa : SqPack.T5.Cell19.CutGf.S05802e10ad53b368.fees.valid (1/4096) (1/2048) r6baaaaaa = true := by rw [panel_eq (a := r6baaaaaa) (b := SqPack.T5.Cell19.CutGf.S05802e10ad53b368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05802e10ad53b368.valid
theorem cents6baaaaaa : SqPack.T5.Cell19.CutGf.S05802e10ad53b368.fees.pass 44 55 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 44 55 (1/4096) (1/2048) r6baaaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6baaaaab : SqPack.T5.Cell19.CutGf.S8d6e5d67070e9231.fees.valid (1/4096) (1/2048) r6baaaaab = true := by rw [panel_eq (a := r6baaaaab) (b := SqPack.T5.Cell19.CutGf.S8d6e5d67070e9231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d6e5d67070e9231.valid
theorem cents6baaaaab : SqPack.T5.Cell19.CutGf.S8d6e5d67070e9231.fees.pass 44 55 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 44 55 (1/4096) (1/2048) r6baaaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 44 55 (1/4096) (1/2048) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with yr := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def hg6baaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baaaaba : SqPack.T5.Cell19.CutGf.Sadd70ab96d5733f7.fees.valid (1/4096) (1/2048) r6baaaaba = true := by rw [panel_eq (a := r6baaaaba) (b := SqPack.T5.Cell19.CutGf.Sadd70ab96d5733f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd70ab96d5733f7.valid
theorem cents6baaaaba : SqPack.T5.Cell19.CutGf.Sadd70ab96d5733f7.fees.pass 44 55 (select hg6baaaaba hw) (select vg6baaaaba vw) = true := by decide +kernel
theorem g6baaaaba : At table 44 55 (1/4096) (1/2048) r6baaaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaba hg6baaaaba vg6baaaaba cents6baaaaba
noncomputable def r6baaaabb : Panel := {r6baaaab with yl := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with xr := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def hg6baaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baaaabba : SqPack.T5.Cell19.CutGf.Sd379fb867cd095e9.fees.valid (1/4096) (1/2048) r6baaaabba = true := by rw [panel_eq (a := r6baaaabba) (b := SqPack.T5.Cell19.CutGf.Sd379fb867cd095e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd379fb867cd095e9.valid
theorem cents6baaaabba : SqPack.T5.Cell19.CutGf.Sd379fb867cd095e9.fees.pass 44 55 (select hg6baaaabba hw) (select vg6baaaabba vw) = true := by decide +kernel
theorem g6baaaabba : At table 44 55 (1/4096) (1/2048) r6baaaabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabba hg6baaaabba vg6baaaabba cents6baaaabba
noncomputable def r6baaaabbb : Panel := {r6baaaabb with xl := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def hg6baaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaaabbb : SqPack.T5.Cell19.CutGf.S955c0c8d5cf9c341.fees.valid (1/4096) (1/2048) r6baaaabbb = true := by rw [panel_eq (a := r6baaaabbb) (b := SqPack.T5.Cell19.CutGf.S955c0c8d5cf9c341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S955c0c8d5cf9c341.valid
theorem cents6baaaabbb : SqPack.T5.Cell19.CutGf.S955c0c8d5cf9c341.fees.pass 44 55 (select hg6baaaabbb hw) (select vg6baaaabbb vw) = true := by decide +kernel
theorem g6baaaabbb : At table 44 55 (1/4096) (1/2048) r6baaaabbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbb hg6baaaabbb vg6baaaabbb cents6baaaabbb
theorem g6baaaabb : At table 44 55 (1/4096) (1/2048) r6baaaabb := cutX (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 44 55 (1/4096) (1/2048) r6baaaab := cutY (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 44 55 (1/4096) (1/2048) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def hg6baaabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6baaabaa : SqPack.T5.Cell19.CutGf.Sa515cf95051f27d0.fees.valid (1/4096) (1/2048) r6baaabaa = true := by rw [panel_eq (a := r6baaabaa) (b := SqPack.T5.Cell19.CutGf.Sa515cf95051f27d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa515cf95051f27d0.valid
theorem cents6baaabaa : SqPack.T5.Cell19.CutGf.Sa515cf95051f27d0.fees.pass 44 55 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 44 55 (1/4096) (1/2048) r6baaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def hg6baaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6baaabab : SqPack.T5.Cell19.CutGf.S03419a7b4515a823.fees.valid (1/4096) (1/2048) r6baaabab = true := by rw [panel_eq (a := r6baaabab) (b := SqPack.T5.Cell19.CutGf.S03419a7b4515a823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03419a7b4515a823.valid
theorem cents6baaabab : SqPack.T5.Cell19.CutGf.S03419a7b4515a823.fees.pass 44 55 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 44 55 (1/4096) (1/2048) r6baaabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 44 55 (1/4096) (1/2048) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with xr := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6baaabbaa : SqPack.T5.Cell19.CutGf.Sb0e96f51cd8df664.fees.valid (1/4096) (1/2048) r6baaabbaa = true := by rw [panel_eq (a := r6baaabbaa) (b := SqPack.T5.Cell19.CutGf.Sb0e96f51cd8df664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0e96f51cd8df664.valid
theorem cents6baaabbaa : SqPack.T5.Cell19.CutGf.Sb0e96f51cd8df664.fees.pass 44 55 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 44 55 (1/4096) (1/2048) r6baaabbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with xl := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbab : SqPack.T5.Cell19.CutGf.Sc14102437269fdb0.fees.valid (1/4096) (1/2048) r6baaabbab = true := by rw [panel_eq (a := r6baaabbab) (b := SqPack.T5.Cell19.CutGf.Sc14102437269fdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc14102437269fdb0.valid
theorem cents6baaabbab : SqPack.T5.Cell19.CutGf.Sc14102437269fdb0.fees.pass 44 55 (select hg6baaabbab hw) (select vg6baaabbab vw) = true := by decide +kernel
theorem g6baaabbab : At table 44 55 (1/4096) (1/2048) r6baaabbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbab hg6baaabbab vg6baaabbab cents6baaabbab
theorem g6baaabba : At table 44 55 (1/4096) (1/2048) r6baaabba := cutX (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baaabbba : SqPack.T5.Cell19.CutGf.S69f43999a020bbd8.fees.valid (1/4096) (1/2048) r6baaabbba = true := by rw [panel_eq (a := r6baaabbba) (b := SqPack.T5.Cell19.CutGf.S69f43999a020bbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69f43999a020bbd8.valid
theorem cents6baaabbba : SqPack.T5.Cell19.CutGf.S69f43999a020bbd8.fees.pass 44 55 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 44 55 (1/4096) (1/2048) r6baaabbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbbb : SqPack.T5.Cell19.CutGf.S7fa0f4c9d49638dc.fees.valid (1/4096) (1/2048) r6baaabbbb = true := by rw [panel_eq (a := r6baaabbbb) (b := SqPack.T5.Cell19.CutGf.S7fa0f4c9d49638dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fa0f4c9d49638dc.valid
theorem cents6baaabbbb : SqPack.T5.Cell19.CutGf.S7fa0f4c9d49638dc.fees.pass 44 55 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 44 55 (1/4096) (1/2048) r6baaabbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 44 55 (1/4096) (1/2048) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 44 55 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 44 55 (1/4096) (1/2048) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 44 55 (1/4096) (1/2048) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6baabaaa : SqPack.T5.Cell19.CutGf.S656a70a3b89ff340.fees.valid (1/4096) (1/2048) r6baabaaa = true := by rw [panel_eq (a := r6baabaaa) (b := SqPack.T5.Cell19.CutGf.S656a70a3b89ff340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S656a70a3b89ff340.valid
theorem cents6baabaaa : SqPack.T5.Cell19.CutGf.S656a70a3b89ff340.fees.pass 44 55 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 44 55 (1/4096) (1/2048) r6baabaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6baabaabaa : SqPack.T5.Cell19.CutGf.Sced5bfdb128c2307.fees.valid (1/4096) (1/2048) r6baabaabaa = true := by rw [panel_eq (a := r6baabaabaa) (b := SqPack.T5.Cell19.CutGf.Sced5bfdb128c2307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sced5bfdb128c2307.valid
theorem cents6baabaabaa : SqPack.T5.Cell19.CutGf.Sced5bfdb128c2307.fees.pass 44 55 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 44 55 (1/4096) (1/2048) r6baabaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabab : List (List ℕ) := [[2,0,0,0,3,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6baabaabab : SqPack.T5.Cell19.CutGf.S937168629c8f70ed.fees.valid (1/4096) (1/2048) r6baabaabab = true := by rw [panel_eq (a := r6baabaabab) (b := SqPack.T5.Cell19.CutGf.S937168629c8f70ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S937168629c8f70ed.valid
theorem cents6baabaabab : SqPack.T5.Cell19.CutGf.S937168629c8f70ed.fees.pass 44 55 (select hg6baabaabab hw) (select vg6baabaabab vw) = true := by decide +kernel
theorem g6baabaabab : At table 44 55 (1/4096) (1/2048) r6baabaabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabab hg6baabaabab vg6baabaabab cents6baabaabab
theorem g6baabaaba : At table 44 55 (1/4096) (1/2048) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabba : Panel := {r6baabaabb with yr := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabaabba : SqPack.T5.Cell19.CutGf.S77937446cea2a22e.fees.valid (1/4096) (1/2048) r6baabaabba = true := by rw [panel_eq (a := r6baabaabba) (b := SqPack.T5.Cell19.CutGf.S77937446cea2a22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77937446cea2a22e.valid
theorem cents6baabaabba : SqPack.T5.Cell19.CutGf.S77937446cea2a22e.fees.pass 44 55 (select hg6baabaabba hw) (select vg6baabaabba vw) = true := by decide +kernel
theorem g6baabaabba : At table 44 55 (1/4096) (1/2048) r6baabaabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabba hg6baabaabba vg6baabaabba cents6baabaabba
noncomputable def r6baabaabbb : Panel := {r6baabaabb with yl := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabbb : List (List ℕ) := [[2,0,0,0,3,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabaabbb : SqPack.T5.Cell19.CutGf.Sc299e0f763f245c9.fees.valid (1/4096) (1/2048) r6baabaabbb = true := by rw [panel_eq (a := r6baabaabbb) (b := SqPack.T5.Cell19.CutGf.Sc299e0f763f245c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc299e0f763f245c9.valid
theorem cents6baabaabbb : SqPack.T5.Cell19.CutGf.Sc299e0f763f245c9.fees.pass 44 55 (select hg6baabaabbb hw) (select vg6baabaabbb vw) = true := by decide +kernel
theorem g6baabaabbb : At table 44 55 (1/4096) (1/2048) r6baabaabbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbb hg6baabaabbb vg6baabaabbb cents6baabaabbb
theorem g6baabaabb : At table 44 55 (1/4096) (1/2048) r6baabaabb := cutY (region := r6baabaabb) g6baabaabba g6baabaabbb
theorem g6baabaab : At table 44 55 (1/4096) (1/2048) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 44 55 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababa : SqPack.T5.Cell19.CutGf.Sb1ca24d937e0c1b3.fees.valid (1/4096) (1/2048) r6baababa = true := by rw [panel_eq (a := r6baababa) (b := SqPack.T5.Cell19.CutGf.Sb1ca24d937e0c1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1ca24d937e0c1b3.valid
theorem cents6baababa : SqPack.T5.Cell19.CutGf.Sb1ca24d937e0c1b3.fees.pass 44 55 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 44 55 (1/4096) (1/2048) r6baababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababbaa : SqPack.T5.Cell19.CutGf.S7a53fe21e82b58a5.fees.valid (1/4096) (1/2048) r6baababbaa = true := by rw [panel_eq (a := r6baababbaa) (b := SqPack.T5.Cell19.CutGf.S7a53fe21e82b58a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a53fe21e82b58a5.valid
theorem cents6baababbaa : SqPack.T5.Cell19.CutGf.S7a53fe21e82b58a5.fees.pass 44 55 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 44 55 (1/4096) (1/2048) r6baababbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababbab : SqPack.T5.Cell19.CutGf.Sf24628bd4f9cec19.fees.valid (1/4096) (1/2048) r6baababbab = true := by rw [panel_eq (a := r6baababbab) (b := SqPack.T5.Cell19.CutGf.Sf24628bd4f9cec19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf24628bd4f9cec19.valid
theorem cents6baababbab : SqPack.T5.Cell19.CutGf.Sf24628bd4f9cec19.fees.pass 44 55 (select hg6baababbab hw) (select vg6baababbab vw) = true := by decide +kernel
theorem g6baababbab : At table 44 55 (1/4096) (1/2048) r6baababbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbab hg6baababbab vg6baababbab cents6baababbab
theorem g6baababba : At table 44 55 (1/4096) (1/2048) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbba : Panel := {r6baababbb with yr := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbba : List (List ℕ) := [[2,0,0,0,3,0,1,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababbba : SqPack.T5.Cell19.CutGf.S81872757238badf5.fees.valid (1/4096) (1/2048) r6baababbba = true := by rw [panel_eq (a := r6baababbba) (b := SqPack.T5.Cell19.CutGf.S81872757238badf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81872757238badf5.valid
theorem cents6baababbba : SqPack.T5.Cell19.CutGf.S81872757238badf5.fees.pass 44 55 (select hg6baababbba hw) (select vg6baababbba vw) = true := by decide +kernel
theorem g6baababbba : At table 44 55 (1/4096) (1/2048) r6baababbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbba hg6baababbba vg6baababbba cents6baababbba
noncomputable def r6baababbbb : Panel := {r6baababbb with yl := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbbb : List (List ℕ) := [[2,0,0,0,3,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababbbb : SqPack.T5.Cell19.CutGf.S2a00fa338d65b94c.fees.valid (1/4096) (1/2048) r6baababbbb = true := by rw [panel_eq (a := r6baababbbb) (b := SqPack.T5.Cell19.CutGf.S2a00fa338d65b94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a00fa338d65b94c.valid
theorem cents6baababbbb : SqPack.T5.Cell19.CutGf.S2a00fa338d65b94c.fees.pass 44 55 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 44 55 (1/4096) (1/2048) r6baababbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 44 55 (1/4096) (1/2048) r6baababbb := cutY (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 44 55 (1/4096) (1/2048) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 44 55 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 44 55 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbaaa : SqPack.T5.Cell19.CutGf.S96cce59494735576.fees.valid (1/4096) (1/2048) r6baabbaaa = true := by rw [panel_eq (a := r6baabbaaa) (b := SqPack.T5.Cell19.CutGf.S96cce59494735576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96cce59494735576.valid
theorem cents6baabbaaa : SqPack.T5.Cell19.CutGf.S96cce59494735576.fees.pass 44 55 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 44 55 (1/4096) (1/2048) r6baabbaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbaab : SqPack.T5.Cell19.CutGf.S8a427f61bb4aa104.fees.valid (1/4096) (1/2048) r6baabbaab = true := by rw [panel_eq (a := r6baabbaab) (b := SqPack.T5.Cell19.CutGf.S8a427f61bb4aa104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a427f61bb4aa104.valid
theorem cents6baabbaab : SqPack.T5.Cell19.CutGf.S8a427f61bb4aa104.fees.pass 44 55 (select hg6baabbaab hw) (select vg6baabbaab vw) = true := by decide +kernel
theorem g6baabbaab : At table 44 55 (1/4096) (1/2048) r6baabbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaab hg6baabbaab vg6baabbaab cents6baabbaab
theorem g6baabbaa : At table 44 55 (1/4096) (1/2048) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def hg6baabbabaaa : List (List ℕ) := [[2,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbabaaa : SqPack.T5.Cell19.CutGf.S6c3af46448053806.fees.valid (1/4096) (1/2048) r6baabbabaaa = true := by rw [panel_eq (a := r6baabbabaaa) (b := SqPack.T5.Cell19.CutGf.S6c3af46448053806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c3af46448053806.valid
theorem cents6baabbabaaa : SqPack.T5.Cell19.CutGf.S6c3af46448053806.fees.pass 44 55 (select hg6baabbabaaa hw) (select vg6baabbabaaa vw) = true := by decide +kernel
theorem g6baabbabaaa : At table 44 55 (1/4096) (1/2048) r6baabbabaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaa hg6baabbabaaa vg6baabbabaaa cents6baabbabaaa
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaba : Panel := {r6baabbabaab with yr := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaaba : List (List ℕ) := [[2,0,0,0,4],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbabaaba : SqPack.T5.Cell19.CutGf.S3f8da8d20e013612.fees.valid (1/4096) (1/2048) r6baabbabaaba = true := by rw [panel_eq (a := r6baabbabaaba) (b := SqPack.T5.Cell19.CutGf.S3f8da8d20e013612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f8da8d20e013612.valid
theorem cents6baabbabaaba : SqPack.T5.Cell19.CutGf.S3f8da8d20e013612.fees.pass 44 55 (select hg6baabbabaaba hw) (select vg6baabbabaaba vw) = true := by decide +kernel
theorem g6baabbabaaba : At table 44 55 (1/4096) (1/2048) r6baabbabaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaba hg6baabbabaaba vg6baabbabaaba cents6baabbabaaba
noncomputable def r6baabbabaabb : Panel := {r6baabbabaab with yl := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaabb : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbabaabb : SqPack.T5.Cell19.CutGf.S28909767ab56c5b7.fees.valid (1/4096) (1/2048) r6baabbabaabb = true := by rw [panel_eq (a := r6baabbabaabb) (b := SqPack.T5.Cell19.CutGf.S28909767ab56c5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28909767ab56c5b7.valid
theorem cents6baabbabaabb : SqPack.T5.Cell19.CutGf.S28909767ab56c5b7.fees.pass 44 55 (select hg6baabbabaabb hw) (select vg6baabbabaabb vw) = true := by decide +kernel
theorem g6baabbabaabb : At table 44 55 (1/4096) (1/2048) r6baabbabaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabb hg6baabbabaabb vg6baabbabaabb cents6baabbabaabb
theorem g6baabbabaab : At table 44 55 (1/4096) (1/2048) r6baabbabaab := cutY (region := r6baabbabaab) g6baabbabaaba g6baabbabaabb
theorem g6baabbabaa : At table 44 55 (1/4096) (1/2048) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def hg6baabbabab : List (List ℕ) := [[2,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbabab : SqPack.T5.Cell19.CutGf.S45bf72de2a9eb952.fees.valid (1/4096) (1/2048) r6baabbabab = true := by rw [panel_eq (a := r6baabbabab) (b := SqPack.T5.Cell19.CutGf.S45bf72de2a9eb952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45bf72de2a9eb952.valid
theorem cents6baabbabab : SqPack.T5.Cell19.CutGf.S45bf72de2a9eb952.fees.pass 44 55 (select hg6baabbabab hw) (select vg6baabbabab vw) = true := by decide +kernel
theorem g6baabbabab : At table 44 55 (1/4096) (1/2048) r6baabbabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabab hg6baabbabab vg6baabbabab cents6baabbabab
theorem g6baabbaba : At table 44 55 (1/4096) (1/2048) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def hg6baabbabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbabb : SqPack.T5.Cell19.CutGf.Sa26d8b534a4a2bb2.fees.valid (1/4096) (1/2048) r6baabbabb = true := by rw [panel_eq (a := r6baabbabb) (b := SqPack.T5.Cell19.CutGf.Sa26d8b534a4a2bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa26d8b534a4a2bb2.valid
theorem cents6baabbabb : SqPack.T5.Cell19.CutGf.Sa26d8b534a4a2bb2.fees.pass 44 55 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 44 55 (1/4096) (1/2048) r6baabbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 44 55 (1/4096) (1/2048) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 44 55 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbba : SqPack.T5.Cell19.CutGf.S4fe7cfc1512774db.fees.valid (1/4096) (1/2048) r6baabbba = true := by rw [panel_eq (a := r6baabbba) (b := SqPack.T5.Cell19.CutGf.S4fe7cfc1512774db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fe7cfc1512774db.valid
theorem cents6baabbba : SqPack.T5.Cell19.CutGf.S4fe7cfc1512774db.fees.pass 44 55 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 44 55 (1/4096) (1/2048) r6baabbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaaa : Panel := {r6baabbbbaaa with yr := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def hg6baabbbbaaaa : List (List ℕ) := [[2,0,0,0,4],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbbbaaaa : SqPack.T5.Cell19.CutGf.S77c4bc0e3b4fba3e.fees.valid (1/4096) (1/2048) r6baabbbbaaaa = true := by rw [panel_eq (a := r6baabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S77c4bc0e3b4fba3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77c4bc0e3b4fba3e.valid
theorem cents6baabbbbaaaa : SqPack.T5.Cell19.CutGf.S77c4bc0e3b4fba3e.fees.pass 44 55 (select hg6baabbbbaaaa hw) (select vg6baabbbbaaaa vw) = true := by decide +kernel
theorem g6baabbbbaaaa : At table 44 55 (1/4096) (1/2048) r6baabbbbaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaa hg6baabbbbaaaa vg6baabbbbaaaa cents6baabbbbaaaa
noncomputable def r6baabbbbaaab : Panel := {r6baabbbbaaa with yl := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def hg6baabbbbaaab : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbbbaaab : SqPack.T5.Cell19.CutGf.Scae245642f466060.fees.valid (1/4096) (1/2048) r6baabbbbaaab = true := by rw [panel_eq (a := r6baabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Scae245642f466060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scae245642f466060.valid
theorem cents6baabbbbaaab : SqPack.T5.Cell19.CutGf.Scae245642f466060.fees.pass 44 55 (select hg6baabbbbaaab hw) (select vg6baabbbbaaab vw) = true := by decide +kernel
theorem g6baabbbbaaab : At table 44 55 (1/4096) (1/2048) r6baabbbbaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaab hg6baabbbbaaab vg6baabbbbaaab cents6baabbbbaaab
theorem g6baabbbbaaa : At table 44 55 (1/4096) (1/2048) r6baabbbbaaa := cutY (region := r6baabbbbaaa) g6baabbbbaaaa g6baabbbbaaab
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def hg6baabbbbaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbaab : SqPack.T5.Cell19.CutGf.Sdebec12cc09725a1.fees.valid (1/4096) (1/2048) r6baabbbbaab = true := by rw [panel_eq (a := r6baabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sdebec12cc09725a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdebec12cc09725a1.valid
theorem cents6baabbbbaab : SqPack.T5.Cell19.CutGf.Sdebec12cc09725a1.fees.pass 44 55 (select hg6baabbbbaab hw) (select vg6baabbbbaab vw) = true := by decide +kernel
theorem g6baabbbbaab : At table 44 55 (1/4096) (1/2048) r6baabbbbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaab hg6baabbbbaab vg6baabbbbaab cents6baabbbbaab
theorem g6baabbbbaa : At table 44 55 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def hg6baabbbbab : List (List ℕ) := [[2,2],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbab : SqPack.T5.Cell19.CutGf.S74b252883f6846b8.fees.valid (1/4096) (1/2048) r6baabbbbab = true := by rw [panel_eq (a := r6baabbbbab) (b := SqPack.T5.Cell19.CutGf.S74b252883f6846b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74b252883f6846b8.valid
theorem cents6baabbbbab : SqPack.T5.Cell19.CutGf.S74b252883f6846b8.fees.pass 44 55 (select hg6baabbbbab hw) (select vg6baabbbbab vw) = true := by decide +kernel
theorem g6baabbbbab : At table 44 55 (1/4096) (1/2048) r6baabbbbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbab hg6baabbbbab vg6baabbbbab cents6baabbbbab
theorem g6baabbbba : At table 44 55 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def hg6baabbbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbb : SqPack.T5.Cell19.CutGf.S6676f1d79a6dc637.fees.valid (1/4096) (1/2048) r6baabbbbb = true := by rw [panel_eq (a := r6baabbbbb) (b := SqPack.T5.Cell19.CutGf.S6676f1d79a6dc637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6676f1d79a6dc637.valid
theorem cents6baabbbbb : SqPack.T5.Cell19.CutGf.S6676f1d79a6dc637.fees.pass 44 55 (select hg6baabbbbb hw) (select vg6baabbbbb vw) = true := by decide +kernel
theorem g6baabbbbb : At table 44 55 (1/4096) (1/2048) r6baabbbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbb hg6baabbbbb vg6baabbbbb cents6baabbbbb
theorem g6baabbbb : At table 44 55 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 44 55 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 44 55 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 44 55 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 44 55 (1/4096) (1/2048) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 44 55 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell19.Cut44N55B0
