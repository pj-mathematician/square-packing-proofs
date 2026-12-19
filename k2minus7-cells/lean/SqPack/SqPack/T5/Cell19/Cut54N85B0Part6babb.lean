import SqPack.T5.Cell19.Cut54N85B0Frame0
import SqPack.T5.Cell19.Cut54N85B0Window
import SqPack.T5.Cell19.CutGg447
import SqPack.T5.Cell19.CutGg448
import SqPack.T5.Cell19.CutGg449
import SqPack.T5.Cell19.CutGg450
import SqPack.T5.Cell19.CutGg451
import SqPack.T5.Cell19.CutGg452
import SqPack.T5.Cell19.CutGg453
import SqPack.T5.Cell19.CutGg454
import SqPack.T5.Cell19.CutGg455
import SqPack.T5.Cell19.CutGg456
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N85B0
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
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaaaaa : SqPack.T5.Cell19.CutGg.S65303dc0f32ce18e.fees.valid (1/2048) (1/1024) r6babbaaaaa = true := by rw [panel_eq (a := r6babbaaaaa) (b := SqPack.T5.Cell19.CutGg.S65303dc0f32ce18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65303dc0f32ce18e.valid
theorem cents6babbaaaaa : SqPack.T5.Cell19.CutGg.S65303dc0f32ce18e.fees.pass 54 85 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 54 85 (1/2048) (1/1024) r6babbaaaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def r6babbaaaaba : Panel := {r6babbaaaab with xr := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def r6babbaaaabaa : Panel := {r6babbaaaaba with yr := r6babbaaaaba.yl.mid r6babbaaaaba.yr}
noncomputable def hg6babbaaaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbaaaabaa : SqPack.T5.Cell19.CutGg.Sebbe3383866b5b26.fees.valid (1/2048) (1/1024) r6babbaaaabaa = true := by rw [panel_eq (a := r6babbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sebbe3383866b5b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebbe3383866b5b26.valid
theorem cents6babbaaaabaa : SqPack.T5.Cell19.CutGg.Sebbe3383866b5b26.fees.pass 54 85 (select hg6babbaaaabaa hw) (select vg6babbaaaabaa vw) = true := by decide +kernel
theorem g6babbaaaabaa : At table 54 85 (1/2048) (1/1024) r6babbaaaabaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabaa hg6babbaaaabaa vg6babbaaaabaa cents6babbaaaabaa
noncomputable def r6babbaaaabab : Panel := {r6babbaaaaba with yl := r6babbaaaaba.yl.mid r6babbaaaaba.yr}
noncomputable def hg6babbaaaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbaaaabab : SqPack.T5.Cell19.CutGg.S4405008afb57d78b.fees.valid (1/2048) (1/1024) r6babbaaaabab = true := by rw [panel_eq (a := r6babbaaaabab) (b := SqPack.T5.Cell19.CutGg.S4405008afb57d78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4405008afb57d78b.valid
theorem cents6babbaaaabab : SqPack.T5.Cell19.CutGg.S4405008afb57d78b.fees.pass 54 85 (select hg6babbaaaabab hw) (select vg6babbaaaabab vw) = true := by decide +kernel
theorem g6babbaaaabab : At table 54 85 (1/2048) (1/1024) r6babbaaaabab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabab hg6babbaaaabab vg6babbaaaabab cents6babbaaaabab
theorem g6babbaaaaba : At table 54 85 (1/2048) (1/1024) r6babbaaaaba := cutY (region := r6babbaaaaba) g6babbaaaabaa g6babbaaaabab
noncomputable def r6babbaaaabb : Panel := {r6babbaaaab with xl := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def r6babbaaaabba : Panel := {r6babbaaaabb with yr := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def hg6babbaaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaaaabba : SqPack.T5.Cell19.CutGg.S991ed81f8e7e41c1.fees.valid (1/2048) (1/1024) r6babbaaaabba = true := by rw [panel_eq (a := r6babbaaaabba) (b := SqPack.T5.Cell19.CutGg.S991ed81f8e7e41c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S991ed81f8e7e41c1.valid
theorem cents6babbaaaabba : SqPack.T5.Cell19.CutGg.S991ed81f8e7e41c1.fees.pass 54 85 (select hg6babbaaaabba hw) (select vg6babbaaaabba vw) = true := by decide +kernel
theorem g6babbaaaabba : At table 54 85 (1/2048) (1/1024) r6babbaaaabba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabba hg6babbaaaabba vg6babbaaaabba cents6babbaaaabba
noncomputable def r6babbaaaabbb : Panel := {r6babbaaaabb with yl := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def hg6babbaaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaaaabbb : SqPack.T5.Cell19.CutGg.Sb637fd0415666416.fees.valid (1/2048) (1/1024) r6babbaaaabbb = true := by rw [panel_eq (a := r6babbaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sb637fd0415666416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb637fd0415666416.valid
theorem cents6babbaaaabbb : SqPack.T5.Cell19.CutGg.Sb637fd0415666416.fees.pass 54 85 (select hg6babbaaaabbb hw) (select vg6babbaaaabbb vw) = true := by decide +kernel
theorem g6babbaaaabbb : At table 54 85 (1/2048) (1/1024) r6babbaaaabbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabbb hg6babbaaaabbb vg6babbaaaabbb cents6babbaaaabbb
theorem g6babbaaaabb : At table 54 85 (1/2048) (1/1024) r6babbaaaabb := cutY (region := r6babbaaaabb) g6babbaaaabba g6babbaaaabbb
theorem g6babbaaaab : At table 54 85 (1/2048) (1/1024) r6babbaaaab := cutX (region := r6babbaaaab) g6babbaaaaba g6babbaaaabb
theorem g6babbaaaa : At table 54 85 (1/2048) (1/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbaaaba : SqPack.T5.Cell19.CutGg.Sb0a15f0ac46c219f.fees.valid (1/2048) (1/1024) r6babbaaaba = true := by rw [panel_eq (a := r6babbaaaba) (b := SqPack.T5.Cell19.CutGg.Sb0a15f0ac46c219f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a15f0ac46c219f.valid
theorem cents6babbaaaba : SqPack.T5.Cell19.CutGg.Sb0a15f0ac46c219f.fees.pass 54 85 (select hg6babbaaaba hw) (select vg6babbaaaba vw) = true := by decide +kernel
theorem g6babbaaaba : At table 54 85 (1/2048) (1/1024) r6babbaaaba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaba hg6babbaaaba vg6babbaaaba cents6babbaaaba
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with xr := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def r6babbaaabbaa : Panel := {r6babbaaabba with yr := r6babbaaabba.yl.mid r6babbaaabba.yr}
noncomputable def hg6babbaaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbaaabbaa : SqPack.T5.Cell19.CutGg.S9e8b4ff0bda01064.fees.valid (1/2048) (1/1024) r6babbaaabbaa = true := by rw [panel_eq (a := r6babbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S9e8b4ff0bda01064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e8b4ff0bda01064.valid
theorem cents6babbaaabbaa : SqPack.T5.Cell19.CutGg.S9e8b4ff0bda01064.fees.pass 54 85 (select hg6babbaaabbaa hw) (select vg6babbaaabbaa vw) = true := by decide +kernel
theorem g6babbaaabbaa : At table 54 85 (1/2048) (1/1024) r6babbaaabbaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbaa hg6babbaaabbaa vg6babbaaabbaa cents6babbaaabbaa
noncomputable def r6babbaaabbab : Panel := {r6babbaaabba with yl := r6babbaaabba.yl.mid r6babbaaabba.yr}
noncomputable def hg6babbaaabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbaaabbab : SqPack.T5.Cell19.CutGg.S09a5cc78780d6bc5.fees.valid (1/2048) (1/1024) r6babbaaabbab = true := by rw [panel_eq (a := r6babbaaabbab) (b := SqPack.T5.Cell19.CutGg.S09a5cc78780d6bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09a5cc78780d6bc5.valid
theorem cents6babbaaabbab : SqPack.T5.Cell19.CutGg.S09a5cc78780d6bc5.fees.pass 54 85 (select hg6babbaaabbab hw) (select vg6babbaaabbab vw) = true := by decide +kernel
theorem g6babbaaabbab : At table 54 85 (1/2048) (1/1024) r6babbaaabbab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbab hg6babbaaabbab vg6babbaaabbab cents6babbaaabbab
theorem g6babbaaabba : At table 54 85 (1/2048) (1/1024) r6babbaaabba := cutY (region := r6babbaaabba) g6babbaaabbaa g6babbaaabbab
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with xl := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def r6babbaaabbba : Panel := {r6babbaaabbb with yr := r6babbaaabbb.yl.mid r6babbaaabbb.yr}
noncomputable def hg6babbaaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbaaabbba : SqPack.T5.Cell19.CutGg.Sfcddb8e0ac0300ae.fees.valid (1/2048) (1/1024) r6babbaaabbba = true := by rw [panel_eq (a := r6babbaaabbba) (b := SqPack.T5.Cell19.CutGg.Sfcddb8e0ac0300ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcddb8e0ac0300ae.valid
theorem cents6babbaaabbba : SqPack.T5.Cell19.CutGg.Sfcddb8e0ac0300ae.fees.pass 54 85 (select hg6babbaaabbba hw) (select vg6babbaaabbba vw) = true := by decide +kernel
theorem g6babbaaabbba : At table 54 85 (1/2048) (1/1024) r6babbaaabbba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbba hg6babbaaabbba vg6babbaaabbba cents6babbaaabbba
noncomputable def r6babbaaabbbb : Panel := {r6babbaaabbb with yl := r6babbaaabbb.yl.mid r6babbaaabbb.yr}
noncomputable def hg6babbaaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbaaabbbb : SqPack.T5.Cell19.CutGg.Sfbc0e958a837b0ea.fees.valid (1/2048) (1/1024) r6babbaaabbbb = true := by rw [panel_eq (a := r6babbaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sfbc0e958a837b0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbc0e958a837b0ea.valid
theorem cents6babbaaabbbb : SqPack.T5.Cell19.CutGg.Sfbc0e958a837b0ea.fees.pass 54 85 (select hg6babbaaabbbb hw) (select vg6babbaaabbbb vw) = true := by decide +kernel
theorem g6babbaaabbbb : At table 54 85 (1/2048) (1/1024) r6babbaaabbbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbbb hg6babbaaabbbb vg6babbaaabbbb cents6babbaaabbbb
theorem g6babbaaabbb : At table 54 85 (1/2048) (1/1024) r6babbaaabbb := cutY (region := r6babbaaabbb) g6babbaaabbba g6babbaaabbbb
theorem g6babbaaabb : At table 54 85 (1/2048) (1/1024) r6babbaaabb := cutX (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 54 85 (1/2048) (1/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 54 85 (1/2048) (1/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaabaa : SqPack.T5.Cell19.CutGg.S50204198b0beab53.fees.valid (1/2048) (1/1024) r6babbaabaa = true := by rw [panel_eq (a := r6babbaabaa) (b := SqPack.T5.Cell19.CutGg.S50204198b0beab53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50204198b0beab53.valid
theorem cents6babbaabaa : SqPack.T5.Cell19.CutGg.S50204198b0beab53.fees.pass 54 85 (select hg6babbaabaa hw) (select vg6babbaabaa vw) = true := by decide +kernel
theorem g6babbaabaa : At table 54 85 (1/2048) (1/1024) r6babbaabaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaa hg6babbaabaa vg6babbaabaa cents6babbaabaa
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaabab : SqPack.T5.Cell19.CutGg.S7fbdc5d75c1e748d.fees.valid (1/2048) (1/1024) r6babbaabab = true := by rw [panel_eq (a := r6babbaabab) (b := SqPack.T5.Cell19.CutGg.S7fbdc5d75c1e748d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7fbdc5d75c1e748d.valid
theorem cents6babbaabab : SqPack.T5.Cell19.CutGg.S7fbdc5d75c1e748d.fees.pass 54 85 (select hg6babbaabab hw) (select vg6babbaabab vw) = true := by decide +kernel
theorem g6babbaabab : At table 54 85 (1/2048) (1/1024) r6babbaabab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabab hg6babbaabab vg6babbaabab cents6babbaabab
theorem g6babbaaba : At table 54 85 (1/2048) (1/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbaabba : SqPack.T5.Cell19.CutGg.Sd7c355eddfbf0c42.fees.valid (1/2048) (1/1024) r6babbaabba = true := by rw [panel_eq (a := r6babbaabba) (b := SqPack.T5.Cell19.CutGg.Sd7c355eddfbf0c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7c355eddfbf0c42.valid
theorem cents6babbaabba : SqPack.T5.Cell19.CutGg.Sd7c355eddfbf0c42.fees.pass 54 85 (select hg6babbaabba hw) (select vg6babbaabba vw) = true := by decide +kernel
theorem g6babbaabba : At table 54 85 (1/2048) (1/1024) r6babbaabba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabba hg6babbaabba vg6babbaabba cents6babbaabba
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbaabbb : SqPack.T5.Cell19.CutGg.S42504d6f5bfe068b.fees.valid (1/2048) (1/1024) r6babbaabbb = true := by rw [panel_eq (a := r6babbaabbb) (b := SqPack.T5.Cell19.CutGg.S42504d6f5bfe068b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42504d6f5bfe068b.valid
theorem cents6babbaabbb : SqPack.T5.Cell19.CutGg.S42504d6f5bfe068b.fees.pass 54 85 (select hg6babbaabbb hw) (select vg6babbaabbb vw) = true := by decide +kernel
theorem g6babbaabbb : At table 54 85 (1/2048) (1/1024) r6babbaabbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbb hg6babbaabbb vg6babbaabbb cents6babbaabbb
theorem g6babbaabb : At table 54 85 (1/2048) (1/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 54 85 (1/2048) (1/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 54 85 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbabaaa : SqPack.T5.Cell19.CutGg.S9ce838a68099795a.fees.valid (1/2048) (1/1024) r6babbabaaa = true := by rw [panel_eq (a := r6babbabaaa) (b := SqPack.T5.Cell19.CutGg.S9ce838a68099795a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ce838a68099795a.valid
theorem cents6babbabaaa : SqPack.T5.Cell19.CutGg.S9ce838a68099795a.fees.pass 54 85 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 54 85 (1/2048) (1/1024) r6babbabaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def r6babbabaabaa : Panel := {r6babbabaaba with yr := r6babbabaaba.yl.mid r6babbabaaba.yr}
noncomputable def hg6babbabaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbabaabaa : SqPack.T5.Cell19.CutGg.Sa781a5545c37e5dd.fees.valid (1/2048) (1/1024) r6babbabaabaa = true := by rw [panel_eq (a := r6babbabaabaa) (b := SqPack.T5.Cell19.CutGg.Sa781a5545c37e5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa781a5545c37e5dd.valid
theorem cents6babbabaabaa : SqPack.T5.Cell19.CutGg.Sa781a5545c37e5dd.fees.pass 54 85 (select hg6babbabaabaa hw) (select vg6babbabaabaa vw) = true := by decide +kernel
theorem g6babbabaabaa : At table 54 85 (1/2048) (1/1024) r6babbabaabaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabaa hg6babbabaabaa vg6babbabaabaa cents6babbabaabaa
noncomputable def r6babbabaabab : Panel := {r6babbabaaba with yl := r6babbabaaba.yl.mid r6babbabaaba.yr}
noncomputable def hg6babbabaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbabaabab : SqPack.T5.Cell19.CutGg.S1289d8da19eb50a6.fees.valid (1/2048) (1/1024) r6babbabaabab = true := by rw [panel_eq (a := r6babbabaabab) (b := SqPack.T5.Cell19.CutGg.S1289d8da19eb50a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1289d8da19eb50a6.valid
theorem cents6babbabaabab : SqPack.T5.Cell19.CutGg.S1289d8da19eb50a6.fees.pass 54 85 (select hg6babbabaabab hw) (select vg6babbabaabab vw) = true := by decide +kernel
theorem g6babbabaabab : At table 54 85 (1/2048) (1/1024) r6babbabaabab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabab hg6babbabaabab vg6babbabaabab cents6babbabaabab
theorem g6babbabaaba : At table 54 85 (1/2048) (1/1024) r6babbabaaba := cutY (region := r6babbabaaba) g6babbabaabaa g6babbabaabab
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def r6babbabaabba : Panel := {r6babbabaabb with yr := r6babbabaabb.yl.mid r6babbabaabb.yr}
noncomputable def hg6babbabaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6babbabaabba : SqPack.T5.Cell19.CutGg.S2fcdc0932bf177cd.fees.valid (1/2048) (1/1024) r6babbabaabba = true := by rw [panel_eq (a := r6babbabaabba) (b := SqPack.T5.Cell19.CutGg.S2fcdc0932bf177cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fcdc0932bf177cd.valid
theorem cents6babbabaabba : SqPack.T5.Cell19.CutGg.S2fcdc0932bf177cd.fees.pass 54 85 (select hg6babbabaabba hw) (select vg6babbabaabba vw) = true := by decide +kernel
theorem g6babbabaabba : At table 54 85 (1/2048) (1/1024) r6babbabaabba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabba hg6babbabaabba vg6babbabaabba cents6babbabaabba
noncomputable def r6babbabaabbb : Panel := {r6babbabaabb with yl := r6babbabaabb.yl.mid r6babbabaabb.yr}
noncomputable def hg6babbabaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6babbabaabbb : SqPack.T5.Cell19.CutGg.S1f0e96c7b261e605.fees.valid (1/2048) (1/1024) r6babbabaabbb = true := by rw [panel_eq (a := r6babbabaabbb) (b := SqPack.T5.Cell19.CutGg.S1f0e96c7b261e605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f0e96c7b261e605.valid
theorem cents6babbabaabbb : SqPack.T5.Cell19.CutGg.S1f0e96c7b261e605.fees.pass 54 85 (select hg6babbabaabbb hw) (select vg6babbabaabbb vw) = true := by decide +kernel
theorem g6babbabaabbb : At table 54 85 (1/2048) (1/1024) r6babbabaabbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabbb hg6babbabaabbb vg6babbabaabbb cents6babbabaabbb
theorem g6babbabaabb : At table 54 85 (1/2048) (1/1024) r6babbabaabb := cutY (region := r6babbabaabb) g6babbabaabba g6babbabaabbb
theorem g6babbabaab : At table 54 85 (1/2048) (1/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 54 85 (1/2048) (1/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Cell19.CutGg.Sd7460d7e8f95d3ff.fees.valid (1/2048) (1/1024) r6babbabab = true := by rw [panel_eq (a := r6babbabab) (b := SqPack.T5.Cell19.CutGg.Sd7460d7e8f95d3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7460d7e8f95d3ff.valid
theorem cents6babbabab : SqPack.T5.Cell19.CutGg.Sd7460d7e8f95d3ff.fees.pass 54 85 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 54 85 (1/2048) (1/1024) r6babbabab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 54 85 (1/2048) (1/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbabbaa : SqPack.T5.Cell19.CutGg.S8ae38d0dda2aac29.fees.valid (1/2048) (1/1024) r6babbabbaa = true := by rw [panel_eq (a := r6babbabbaa) (b := SqPack.T5.Cell19.CutGg.S8ae38d0dda2aac29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ae38d0dda2aac29.valid
theorem cents6babbabbaa : SqPack.T5.Cell19.CutGg.S8ae38d0dda2aac29.fees.pass 54 85 (select hg6babbabbaa hw) (select vg6babbabbaa vw) = true := by decide +kernel
theorem g6babbabbaa : At table 54 85 (1/2048) (1/1024) r6babbabbaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaa hg6babbabbaa vg6babbabbaa cents6babbabbaa
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbabbab : SqPack.T5.Cell19.CutGg.S73fef8eebe89ac86.fees.valid (1/2048) (1/1024) r6babbabbab = true := by rw [panel_eq (a := r6babbabbab) (b := SqPack.T5.Cell19.CutGg.S73fef8eebe89ac86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73fef8eebe89ac86.valid
theorem cents6babbabbab : SqPack.T5.Cell19.CutGg.S73fef8eebe89ac86.fees.pass 54 85 (select hg6babbabbab hw) (select vg6babbabbab vw) = true := by decide +kernel
theorem g6babbabbab : At table 54 85 (1/2048) (1/1024) r6babbabbab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbab hg6babbabbab vg6babbabbab cents6babbabbab
theorem g6babbabba : At table 54 85 (1/2048) (1/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6babbabbba : SqPack.T5.Cell19.CutGg.S3fd7e3dc6d25f8ea.fees.valid (1/2048) (1/1024) r6babbabbba = true := by rw [panel_eq (a := r6babbabbba) (b := SqPack.T5.Cell19.CutGg.S3fd7e3dc6d25f8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fd7e3dc6d25f8ea.valid
theorem cents6babbabbba : SqPack.T5.Cell19.CutGg.S3fd7e3dc6d25f8ea.fees.pass 54 85 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
theorem g6babbabbba : At table 54 85 (1/2048) (1/1024) r6babbabbba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6babbabbbb : SqPack.T5.Cell19.CutGg.Saf8fcbbafb323020.fees.valid (1/2048) (1/1024) r6babbabbbb = true := by rw [panel_eq (a := r6babbabbbb) (b := SqPack.T5.Cell19.CutGg.Saf8fcbbafb323020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf8fcbbafb323020.valid
theorem cents6babbabbbb : SqPack.T5.Cell19.CutGg.Saf8fcbbafb323020.fees.pass 54 85 (select hg6babbabbbb hw) (select vg6babbabbbb vw) = true := by decide +kernel
theorem g6babbabbbb : At table 54 85 (1/2048) (1/1024) r6babbabbbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbb hg6babbabbbb vg6babbabbbb cents6babbabbbb
theorem g6babbabbb : At table 54 85 (1/2048) (1/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 54 85 (1/2048) (1/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 54 85 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 54 85 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[2,0,0,3,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbaaaa : SqPack.T5.Cell19.CutGg.S600ad40782928593.fees.valid (1/2048) (1/1024) r6babbbaaaa = true := by rw [panel_eq (a := r6babbbaaaa) (b := SqPack.T5.Cell19.CutGg.S600ad40782928593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S600ad40782928593.valid
theorem cents6babbbaaaa : SqPack.T5.Cell19.CutGg.S600ad40782928593.fees.pass 54 85 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 54 85 (1/2048) (1/1024) r6babbbaaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaab : List (List ℕ) := [[2,0,0,3,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbaaab : SqPack.T5.Cell19.CutGg.S9e0fbc2b50cd9590.fees.valid (1/2048) (1/1024) r6babbbaaab = true := by rw [panel_eq (a := r6babbbaaab) (b := SqPack.T5.Cell19.CutGg.S9e0fbc2b50cd9590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e0fbc2b50cd9590.valid
theorem cents6babbbaaab : SqPack.T5.Cell19.CutGg.S9e0fbc2b50cd9590.fees.pass 54 85 (select hg6babbbaaab hw) (select vg6babbbaaab vw) = true := by decide +kernel
theorem g6babbbaaab : At table 54 85 (1/2048) (1/1024) r6babbbaaab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaab hg6babbbaaab vg6babbbaaab cents6babbbaaab
theorem g6babbbaaa : At table 54 85 (1/2048) (1/1024) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[2,0,0,3,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbbaaba : SqPack.T5.Cell19.CutGg.Sac8283b31d42375d.fees.valid (1/2048) (1/1024) r6babbbaaba = true := by rw [panel_eq (a := r6babbbaaba) (b := SqPack.T5.Cell19.CutGg.Sac8283b31d42375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac8283b31d42375d.valid
theorem cents6babbbaaba : SqPack.T5.Cell19.CutGg.Sac8283b31d42375d.fees.pass 54 85 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 54 85 (1/2048) (1/1024) r6babbbaaba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaabb : List (List ℕ) := [[2,0,0,3,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbbaabb : SqPack.T5.Cell19.CutGg.S39525764d130f4ff.fees.valid (1/2048) (1/1024) r6babbbaabb = true := by rw [panel_eq (a := r6babbbaabb) (b := SqPack.T5.Cell19.CutGg.S39525764d130f4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39525764d130f4ff.valid
theorem cents6babbbaabb : SqPack.T5.Cell19.CutGg.S39525764d130f4ff.fees.pass 54 85 (select hg6babbbaabb hw) (select vg6babbbaabb vw) = true := by decide +kernel
theorem g6babbbaabb : At table 54 85 (1/2048) (1/1024) r6babbbaabb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabb hg6babbbaabb vg6babbbaabb cents6babbbaabb
theorem g6babbbaab : At table 54 85 (1/2048) (1/1024) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 54 85 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGg.Sebb21e62b569ec2c.fees.valid (1/2048) (1/1024) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGg.Sebb21e62b569ec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebb21e62b569ec2c.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGg.Sebb21e62b569ec2c.fees.pass 54 85 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 54 85 (1/2048) (1/1024) r6babbbab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 54 85 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[2,0,0,3,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbbbaaa : SqPack.T5.Cell19.CutGg.S7f3ca41f3c7b600f.fees.valid (1/2048) (1/1024) r6babbbbaaa = true := by rw [panel_eq (a := r6babbbbaaa) (b := SqPack.T5.Cell19.CutGg.S7f3ca41f3c7b600f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3ca41f3c7b600f.valid
theorem cents6babbbbaaa : SqPack.T5.Cell19.CutGg.S7f3ca41f3c7b600f.fees.pass 54 85 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 54 85 (1/2048) (1/1024) r6babbbbaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaab : List (List ℕ) := [[2,0,0,3,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbbbaab : SqPack.T5.Cell19.CutGg.S1f1d8d3c70c282a6.fees.valid (1/2048) (1/1024) r6babbbbaab = true := by rw [panel_eq (a := r6babbbbaab) (b := SqPack.T5.Cell19.CutGg.S1f1d8d3c70c282a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f1d8d3c70c282a6.valid
theorem cents6babbbbaab : SqPack.T5.Cell19.CutGg.S1f1d8d3c70c282a6.fees.pass 54 85 (select hg6babbbbaab hw) (select vg6babbbbaab vw) = true := by decide +kernel
theorem g6babbbbaab : At table 54 85 (1/2048) (1/1024) r6babbbbaab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaab hg6babbbbaab vg6babbbbaab cents6babbbbaab
theorem g6babbbbaa : At table 54 85 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbaba : List (List ℕ) := [[2,0,0,3,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6babbbbaba : SqPack.T5.Cell19.CutGg.Sbf3d3a9413d3338f.fees.valid (1/2048) (1/1024) r6babbbbaba = true := by rw [panel_eq (a := r6babbbbaba) (b := SqPack.T5.Cell19.CutGg.Sbf3d3a9413d3338f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf3d3a9413d3338f.valid
theorem cents6babbbbaba : SqPack.T5.Cell19.CutGg.Sbf3d3a9413d3338f.fees.pass 54 85 (select hg6babbbbaba hw) (select vg6babbbbaba vw) = true := by decide +kernel
theorem g6babbbbaba : At table 54 85 (1/2048) (1/1024) r6babbbbaba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaba hg6babbbbaba vg6babbbbaba cents6babbbbaba
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[2,0,0,3,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6babbbbabb : SqPack.T5.Cell19.CutGg.S12712ecfd0d1661f.fees.valid (1/2048) (1/1024) r6babbbbabb = true := by rw [panel_eq (a := r6babbbbabb) (b := SqPack.T5.Cell19.CutGg.S12712ecfd0d1661f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12712ecfd0d1661f.valid
theorem cents6babbbbabb : SqPack.T5.Cell19.CutGg.S12712ecfd0d1661f.fees.pass 54 85 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 54 85 (1/2048) (1/1024) r6babbbbabb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 54 85 (1/2048) (1/1024) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 54 85 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbbb : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6babbbbb : SqPack.T5.Cell19.CutGg.Sd1a48dc856659164.fees.valid (1/2048) (1/1024) r6babbbbb = true := by rw [panel_eq (a := r6babbbbb) (b := SqPack.T5.Cell19.CutGg.Sd1a48dc856659164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1a48dc856659164.valid
theorem cents6babbbbb : SqPack.T5.Cell19.CutGg.Sd1a48dc856659164.fees.pass 54 85 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 54 85 (1/2048) (1/1024) r6babbbbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 54 85 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 54 85 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 54 85 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
#print axioms g6babb
end SqPack.T5.Cell19.Cut54N85B0
