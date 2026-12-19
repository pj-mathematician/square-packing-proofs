import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh183
import SqPack.T5.Cell19.CutGh185
import SqPack.T5.Cell19.CutGh187
import SqPack.T5.Cell19.CutGh188
import SqPack.T5.Cell19.CutGh189
import SqPack.T5.Cell19.CutGh191
import SqPack.T5.Cell19.CutGh192
import SqPack.T5.Cell19.CutGh193
import SqPack.T5.Cell19.CutGh195
import SqPack.T5.Cell19.CutGh196
import SqPack.T5.Cell19.CutGh198
import SqPack.T5.Cell19.CutGh199
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def hg6baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaaa : SqPack.T5.Cell19.CutGh.S964b33ed3ff97800.fees.valid (1/4096) (1/2048) r6baaaaa = true := by rw [panel_eq (a := r6baaaaa) (b := SqPack.T5.Cell19.CutGh.S964b33ed3ff97800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S964b33ed3ff97800.valid
theorem cents6baaaaa : SqPack.T5.Cell19.CutGh.S964b33ed3ff97800.fees.pass 64 15 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 64 15 (1/4096) (1/2048) r6baaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with yr := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with xr := r6baaaaba.xl.mid r6baaaaba.xr}
noncomputable def hg6baaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaabaa : SqPack.T5.Cell19.CutGh.Sc3a72028f7e0b272.fees.valid (1/4096) (1/2048) r6baaaabaa = true := by rw [panel_eq (a := r6baaaabaa) (b := SqPack.T5.Cell19.CutGh.Sc3a72028f7e0b272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3a72028f7e0b272.valid
theorem cents6baaaabaa : SqPack.T5.Cell19.CutGh.Sc3a72028f7e0b272.fees.pass 64 15 (select hg6baaaabaa hw) (select vg6baaaabaa vw) = true := by decide +kernel
theorem g6baaaabaa : At table 64 15 (1/4096) (1/2048) r6baaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaa hg6baaaabaa vg6baaaabaa cents6baaaabaa
noncomputable def r6baaaabab : Panel := {r6baaaaba with xl := r6baaaaba.xl.mid r6baaaaba.xr}
noncomputable def hg6baaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaaabab : SqPack.T5.Cell19.CutGh.S5d8d0feec616478d.fees.valid (1/4096) (1/2048) r6baaaabab = true := by rw [panel_eq (a := r6baaaabab) (b := SqPack.T5.Cell19.CutGh.S5d8d0feec616478d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d8d0feec616478d.valid
theorem cents6baaaabab : SqPack.T5.Cell19.CutGh.S5d8d0feec616478d.fees.pass 64 15 (select hg6baaaabab hw) (select vg6baaaabab vw) = true := by decide +kernel
theorem g6baaaabab : At table 64 15 (1/4096) (1/2048) r6baaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabab hg6baaaabab vg6baaaabab cents6baaaabab
theorem g6baaaaba : At table 64 15 (1/4096) (1/2048) r6baaaaba := cutX (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with yl := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with xr := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def hg6baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaabba : SqPack.T5.Cell19.CutGh.Sd379fb867cd095e9.fees.valid (1/4096) (1/2048) r6baaaabba = true := by rw [panel_eq (a := r6baaaabba) (b := SqPack.T5.Cell19.CutGh.Sd379fb867cd095e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd379fb867cd095e9.valid
theorem cents6baaaabba : SqPack.T5.Cell19.CutGh.Sd379fb867cd095e9.fees.pass 64 15 (select hg6baaaabba hw) (select vg6baaaabba vw) = true := by decide +kernel
theorem g6baaaabba : At table 64 15 (1/4096) (1/2048) r6baaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabba hg6baaaabba vg6baaaabba cents6baaaabba
noncomputable def r6baaaabbb : Panel := {r6baaaabb with xl := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def hg6baaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaaabbb : SqPack.T5.Cell19.CutGh.S955c0c8d5cf9c341.fees.valid (1/4096) (1/2048) r6baaaabbb = true := by rw [panel_eq (a := r6baaaabbb) (b := SqPack.T5.Cell19.CutGh.S955c0c8d5cf9c341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S955c0c8d5cf9c341.valid
theorem cents6baaaabbb : SqPack.T5.Cell19.CutGh.S955c0c8d5cf9c341.fees.pass 64 15 (select hg6baaaabbb hw) (select vg6baaaabbb vw) = true := by decide +kernel
theorem g6baaaabbb : At table 64 15 (1/4096) (1/2048) r6baaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbb hg6baaaabbb vg6baaaabbb cents6baaaabbb
theorem g6baaaabb : At table 64 15 (1/4096) (1/2048) r6baaaabb := cutX (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 64 15 (1/4096) (1/2048) r6baaaab := cutY (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 64 15 (1/4096) (1/2048) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def hg6baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaabaa : SqPack.T5.Cell19.CutGh.Sa515cf95051f27d0.fees.valid (1/4096) (1/2048) r6baaabaa = true := by rw [panel_eq (a := r6baaabaa) (b := SqPack.T5.Cell19.CutGh.Sa515cf95051f27d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa515cf95051f27d0.valid
theorem cents6baaabaa : SqPack.T5.Cell19.CutGh.Sa515cf95051f27d0.fees.pass 64 15 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 64 15 (1/4096) (1/2048) r6baaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def hg6baaabab : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaabab : SqPack.T5.Cell19.CutGh.S03419a7b4515a823.fees.valid (1/4096) (1/2048) r6baaabab = true := by rw [panel_eq (a := r6baaabab) (b := SqPack.T5.Cell19.CutGh.S03419a7b4515a823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03419a7b4515a823.valid
theorem cents6baaabab : SqPack.T5.Cell19.CutGh.S03419a7b4515a823.fees.pass 64 15 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 64 15 (1/4096) (1/2048) r6baaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 64 15 (1/4096) (1/2048) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with xr := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaabbaa : SqPack.T5.Cell19.CutGh.Sb0e96f51cd8df664.fees.valid (1/4096) (1/2048) r6baaabbaa = true := by rw [panel_eq (a := r6baaabbaa) (b := SqPack.T5.Cell19.CutGh.Sb0e96f51cd8df664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0e96f51cd8df664.valid
theorem cents6baaabbaa : SqPack.T5.Cell19.CutGh.Sb0e96f51cd8df664.fees.pass 64 15 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 64 15 (1/4096) (1/2048) r6baaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with xl := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabbab : SqPack.T5.Cell19.CutGh.Sc14102437269fdb0.fees.valid (1/4096) (1/2048) r6baaabbab = true := by rw [panel_eq (a := r6baaabbab) (b := SqPack.T5.Cell19.CutGh.Sc14102437269fdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc14102437269fdb0.valid
theorem cents6baaabbab : SqPack.T5.Cell19.CutGh.Sc14102437269fdb0.fees.pass 64 15 (select hg6baaabbab hw) (select vg6baaabbab vw) = true := by decide +kernel
theorem g6baaabbab : At table 64 15 (1/4096) (1/2048) r6baaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbab hg6baaabbab vg6baaabbab cents6baaabbab
theorem g6baaabba : At table 64 15 (1/4096) (1/2048) r6baaabba := cutX (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaabbba : SqPack.T5.Cell19.CutGh.S69f43999a020bbd8.fees.valid (1/4096) (1/2048) r6baaabbba = true := by rw [panel_eq (a := r6baaabbba) (b := SqPack.T5.Cell19.CutGh.S69f43999a020bbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69f43999a020bbd8.valid
theorem cents6baaabbba : SqPack.T5.Cell19.CutGh.S69f43999a020bbd8.fees.pass 64 15 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 64 15 (1/4096) (1/2048) r6baaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with yr := r6baaabbbb.yl.mid r6baaabbbb.yr}
noncomputable def hg6baaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabbbba : SqPack.T5.Cell19.CutGh.S902a4288b98c2fc0.fees.valid (1/4096) (1/2048) r6baaabbbba = true := by rw [panel_eq (a := r6baaabbbba) (b := SqPack.T5.Cell19.CutGh.S902a4288b98c2fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S902a4288b98c2fc0.valid
theorem cents6baaabbbba : SqPack.T5.Cell19.CutGh.S902a4288b98c2fc0.fees.pass 64 15 (select hg6baaabbbba hw) (select vg6baaabbbba vw) = true := by decide +kernel
theorem g6baaabbbba : At table 64 15 (1/4096) (1/2048) r6baaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbba hg6baaabbbba vg6baaabbbba cents6baaabbbba
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with yl := r6baaabbbb.yl.mid r6baaabbbb.yr}
noncomputable def r6baaabbbbba : Panel := {r6baaabbbbb with xr := r6baaabbbbb.xl.mid r6baaabbbbb.xr}
noncomputable def r6baaabbbbbaa : Panel := {r6baaabbbbba with yr := r6baaabbbbba.yl.mid r6baaabbbbba.yr}
noncomputable def hg6baaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabbbbbaa : SqPack.T5.Cell19.CutGh.Sa1226d2544234c50.fees.valid (1/4096) (1/2048) r6baaabbbbbaa = true := by rw [panel_eq (a := r6baaabbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sa1226d2544234c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1226d2544234c50.valid
theorem cents6baaabbbbbaa : SqPack.T5.Cell19.CutGh.Sa1226d2544234c50.fees.pass 64 15 (select hg6baaabbbbbaa hw) (select vg6baaabbbbbaa vw) = true := by decide +kernel
theorem g6baaabbbbbaa : At table 64 15 (1/4096) (1/2048) r6baaabbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaa hg6baaabbbbbaa vg6baaabbbbbaa cents6baaabbbbbaa
noncomputable def r6baaabbbbbab : Panel := {r6baaabbbbba with yl := r6baaabbbbba.yl.mid r6baaabbbbba.yr}
noncomputable def r6baaabbbbbaba : Panel := {r6baaabbbbbab with xr := r6baaabbbbbab.xl.mid r6baaabbbbbab.xr}
noncomputable def hg6baaabbbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaabbbbbaba : SqPack.T5.Cell19.CutGh.S8140c5a76771be87.fees.valid (1/4096) (1/2048) r6baaabbbbbaba = true := by rw [panel_eq (a := r6baaabbbbbaba) (b := SqPack.T5.Cell19.CutGh.S8140c5a76771be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8140c5a76771be87.valid
theorem cents6baaabbbbbaba : SqPack.T5.Cell19.CutGh.S8140c5a76771be87.fees.pass 64 15 (select hg6baaabbbbbaba hw) (select vg6baaabbbbbaba vw) = true := by decide +kernel
theorem g6baaabbbbbaba : At table 64 15 (1/4096) (1/2048) r6baaabbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaba hg6baaabbbbbaba vg6baaabbbbbaba cents6baaabbbbbaba
noncomputable def r6baaabbbbbabb : Panel := {r6baaabbbbbab with xl := r6baaabbbbbab.xl.mid r6baaabbbbbab.xr}
noncomputable def hg6baaabbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabbbbbabb : SqPack.T5.Cell19.CutGh.S2302811e7c34f7c5.fees.valid (1/4096) (1/2048) r6baaabbbbbabb = true := by rw [panel_eq (a := r6baaabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S2302811e7c34f7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2302811e7c34f7c5.valid
theorem cents6baaabbbbbabb : SqPack.T5.Cell19.CutGh.S2302811e7c34f7c5.fees.pass 64 15 (select hg6baaabbbbbabb hw) (select vg6baaabbbbbabb vw) = true := by decide +kernel
theorem g6baaabbbbbabb : At table 64 15 (1/4096) (1/2048) r6baaabbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbabb hg6baaabbbbbabb vg6baaabbbbbabb cents6baaabbbbbabb
theorem g6baaabbbbbab : At table 64 15 (1/4096) (1/2048) r6baaabbbbbab := cutX (region := r6baaabbbbbab) g6baaabbbbbaba g6baaabbbbbabb
theorem g6baaabbbbba : At table 64 15 (1/4096) (1/2048) r6baaabbbbba := cutY (region := r6baaabbbbba) g6baaabbbbbaa g6baaabbbbbab
noncomputable def r6baaabbbbbb : Panel := {r6baaabbbbb with xl := r6baaabbbbb.xl.mid r6baaabbbbb.xr}
noncomputable def hg6baaabbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabbbbbb : SqPack.T5.Cell19.CutGh.S09f439377bf4232f.fees.valid (1/4096) (1/2048) r6baaabbbbbb = true := by rw [panel_eq (a := r6baaabbbbbb) (b := SqPack.T5.Cell19.CutGh.S09f439377bf4232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09f439377bf4232f.valid
theorem cents6baaabbbbbb : SqPack.T5.Cell19.CutGh.S09f439377bf4232f.fees.pass 64 15 (select hg6baaabbbbbb hw) (select vg6baaabbbbbb vw) = true := by decide +kernel
theorem g6baaabbbbbb : At table 64 15 (1/4096) (1/2048) r6baaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbb hg6baaabbbbbb vg6baaabbbbbb cents6baaabbbbbb
theorem g6baaabbbbb : At table 64 15 (1/4096) (1/2048) r6baaabbbbb := cutX (region := r6baaabbbbb) g6baaabbbbba g6baaabbbbbb
theorem g6baaabbbb : At table 64 15 (1/4096) (1/2048) r6baaabbbb := cutY (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 64 15 (1/4096) (1/2048) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 64 15 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 64 15 (1/4096) (1/2048) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 64 15 (1/4096) (1/2048) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with xr := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def r6baabaaaaa : Panel := {r6baabaaaa with yr := r6baabaaaa.yl.mid r6baabaaaa.yr}
noncomputable def hg6baabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabaaaaa : SqPack.T5.Cell19.CutGh.Sd3346b114d309a71.fees.valid (1/4096) (1/2048) r6baabaaaaa = true := by rw [panel_eq (a := r6baabaaaaa) (b := SqPack.T5.Cell19.CutGh.Sd3346b114d309a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3346b114d309a71.valid
theorem cents6baabaaaaa : SqPack.T5.Cell19.CutGh.Sd3346b114d309a71.fees.pass 64 15 (select hg6baabaaaaa hw) (select vg6baabaaaaa vw) = true := by decide +kernel
theorem g6baabaaaaa : At table 64 15 (1/4096) (1/2048) r6baabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaa hg6baabaaaaa vg6baabaaaaa cents6baabaaaaa
noncomputable def r6baabaaaab : Panel := {r6baabaaaa with yl := r6baabaaaa.yl.mid r6baabaaaa.yr}
noncomputable def r6baabaaaaba : Panel := {r6baabaaaab with xr := r6baabaaaab.xl.mid r6baabaaaab.xr}
noncomputable def hg6baabaaaaba : List (List ℕ) := [[0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabaaaaba : SqPack.T5.Cell19.CutGh.S25ef7ad9bff36b72.fees.valid (1/4096) (1/2048) r6baabaaaaba = true := by rw [panel_eq (a := r6baabaaaaba) (b := SqPack.T5.Cell19.CutGh.S25ef7ad9bff36b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25ef7ad9bff36b72.valid
theorem cents6baabaaaaba : SqPack.T5.Cell19.CutGh.S25ef7ad9bff36b72.fees.pass 64 15 (select hg6baabaaaaba hw) (select vg6baabaaaaba vw) = true := by decide +kernel
theorem g6baabaaaaba : At table 64 15 (1/4096) (1/2048) r6baabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaba hg6baabaaaaba vg6baabaaaaba cents6baabaaaaba
noncomputable def r6baabaaaabb : Panel := {r6baabaaaab with xl := r6baabaaaab.xl.mid r6baabaaaab.xr}
noncomputable def r6baabaaaabba : Panel := {r6baabaaaabb with yr := r6baabaaaabb.yl.mid r6baabaaaabb.yr}
noncomputable def hg6baabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabaaaabba : SqPack.T5.Cell19.CutGh.S476a1b4fad7f661e.fees.valid (1/4096) (1/2048) r6baabaaaabba = true := by rw [panel_eq (a := r6baabaaaabba) (b := SqPack.T5.Cell19.CutGh.S476a1b4fad7f661e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S476a1b4fad7f661e.valid
theorem cents6baabaaaabba : SqPack.T5.Cell19.CutGh.S476a1b4fad7f661e.fees.pass 64 15 (select hg6baabaaaabba hw) (select vg6baabaaaabba vw) = true := by decide +kernel
theorem g6baabaaaabba : At table 64 15 (1/4096) (1/2048) r6baabaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaabba hg6baabaaaabba vg6baabaaaabba cents6baabaaaabba
noncomputable def r6baabaaaabbb : Panel := {r6baabaaaabb with yl := r6baabaaaabb.yl.mid r6baabaaaabb.yr}
noncomputable def hg6baabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabaaaabbb : SqPack.T5.Cell19.CutGh.Sa014866432973f83.fees.valid (1/4096) (1/2048) r6baabaaaabbb = true := by rw [panel_eq (a := r6baabaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sa014866432973f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa014866432973f83.valid
theorem cents6baabaaaabbb : SqPack.T5.Cell19.CutGh.Sa014866432973f83.fees.pass 64 15 (select hg6baabaaaabbb hw) (select vg6baabaaaabbb vw) = true := by decide +kernel
theorem g6baabaaaabbb : At table 64 15 (1/4096) (1/2048) r6baabaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaabbb hg6baabaaaabbb vg6baabaaaabbb cents6baabaaaabbb
theorem g6baabaaaabb : At table 64 15 (1/4096) (1/2048) r6baabaaaabb := cutY (region := r6baabaaaabb) g6baabaaaabba g6baabaaaabbb
theorem g6baabaaaab : At table 64 15 (1/4096) (1/2048) r6baabaaaab := cutX (region := r6baabaaaab) g6baabaaaaba g6baabaaaabb
theorem g6baabaaaa : At table 64 15 (1/4096) (1/2048) r6baabaaaa := cutY (region := r6baabaaaa) g6baabaaaaa g6baabaaaab
noncomputable def r6baabaaab : Panel := {r6baabaaa with xl := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def hg6baabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baabaaab : SqPack.T5.Cell19.CutGh.S76a01ca7a31d46b5.fees.valid (1/4096) (1/2048) r6baabaaab = true := by rw [panel_eq (a := r6baabaaab) (b := SqPack.T5.Cell19.CutGh.S76a01ca7a31d46b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76a01ca7a31d46b5.valid
theorem cents6baabaaab : SqPack.T5.Cell19.CutGh.S76a01ca7a31d46b5.fees.pass 64 15 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 64 15 (1/4096) (1/2048) r6baabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 64 15 (1/4096) (1/2048) r6baabaaa := cutX (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabaabaa : SqPack.T5.Cell19.CutGh.Sced5bfdb128c2307.fees.valid (1/4096) (1/2048) r6baabaabaa = true := by rw [panel_eq (a := r6baabaabaa) (b := SqPack.T5.Cell19.CutGh.Sced5bfdb128c2307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sced5bfdb128c2307.valid
theorem cents6baabaabaa : SqPack.T5.Cell19.CutGh.Sced5bfdb128c2307.fees.pass 64 15 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 64 15 (1/4096) (1/2048) r6baabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabaabab : SqPack.T5.Cell19.CutGh.S937168629c8f70ed.fees.valid (1/4096) (1/2048) r6baabaabab = true := by rw [panel_eq (a := r6baabaabab) (b := SqPack.T5.Cell19.CutGh.S937168629c8f70ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S937168629c8f70ed.valid
theorem cents6baabaabab : SqPack.T5.Cell19.CutGh.S937168629c8f70ed.fees.pass 64 15 (select hg6baabaabab hw) (select vg6baabaabab vw) = true := by decide +kernel
theorem g6baabaabab : At table 64 15 (1/4096) (1/2048) r6baabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabab hg6baabaabab vg6baabaabab cents6baabaabab
theorem g6baabaaba : At table 64 15 (1/4096) (1/2048) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def hg6baabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baabaabb : SqPack.T5.Cell19.CutGh.S838afcc43fd9aa06.fees.valid (1/4096) (1/2048) r6baabaabb = true := by rw [panel_eq (a := r6baabaabb) (b := SqPack.T5.Cell19.CutGh.S838afcc43fd9aa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S838afcc43fd9aa06.valid
theorem cents6baabaabb : SqPack.T5.Cell19.CutGh.S838afcc43fd9aa06.fees.pass 64 15 (select hg6baabaabb hw) (select vg6baabaabb vw) = true := by decide +kernel
theorem g6baabaabb : At table 64 15 (1/4096) (1/2048) r6baabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabb hg6baabaabb vg6baabaabb cents6baabaabb
theorem g6baabaab : At table 64 15 (1/4096) (1/2048) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 64 15 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6baababa : SqPack.T5.Cell19.CutGh.Sb1ca24d937e0c1b3.fees.valid (1/4096) (1/2048) r6baababa = true := by rw [panel_eq (a := r6baababa) (b := SqPack.T5.Cell19.CutGh.Sb1ca24d937e0c1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1ca24d937e0c1b3.valid
theorem cents6baababa : SqPack.T5.Cell19.CutGh.Sb1ca24d937e0c1b3.fees.pass 64 15 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 64 15 (1/4096) (1/2048) r6baababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6baababb : SqPack.T5.Cell19.CutGh.Sd631903d629ac059.fees.valid (1/4096) (1/2048) r6baababb = true := by rw [panel_eq (a := r6baababb) (b := SqPack.T5.Cell19.CutGh.Sd631903d629ac059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd631903d629ac059.valid
theorem cents6baababb : SqPack.T5.Cell19.CutGh.Sd631903d629ac059.fees.pass 64 15 (select hg6baababb hw) (select vg6baababb vw) = true := by decide +kernel
theorem g6baababb : At table 64 15 (1/4096) (1/2048) r6baababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababb hg6baababb vg6baababb cents6baababb
theorem g6baabab : At table 64 15 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 64 15 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaaa : Panel := {r6baabbaaa with yr := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def r6baabbaaaaa : Panel := {r6baabbaaaa with xr := r6baabbaaaa.xl.mid r6baabbaaaa.xr}
noncomputable def hg6baabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbaaaaa : SqPack.T5.Cell19.CutGh.S84ef8f3bc90da8ca.fees.valid (1/4096) (1/2048) r6baabbaaaaa = true := by rw [panel_eq (a := r6baabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S84ef8f3bc90da8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84ef8f3bc90da8ca.valid
theorem cents6baabbaaaaa : SqPack.T5.Cell19.CutGh.S84ef8f3bc90da8ca.fees.pass 64 15 (select hg6baabbaaaaa hw) (select vg6baabbaaaaa vw) = true := by decide +kernel
theorem g6baabbaaaaa : At table 64 15 (1/4096) (1/2048) r6baabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaaa hg6baabbaaaaa vg6baabbaaaaa cents6baabbaaaaa
noncomputable def r6baabbaaaab : Panel := {r6baabbaaaa with xl := r6baabbaaaa.xl.mid r6baabbaaaa.xr}
noncomputable def r6baabbaaaaba : Panel := {r6baabbaaaab with yr := r6baabbaaaab.yl.mid r6baabbaaaab.yr}
noncomputable def r6baabbaaaabaa : Panel := {r6baabbaaaaba with xr := r6baabbaaaaba.xl.mid r6baabbaaaaba.xr}
noncomputable def hg6baabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbaaaabaa : SqPack.T5.Cell19.CutGh.S925d69fde715b16e.fees.valid (1/4096) (1/2048) r6baabbaaaabaa = true := by rw [panel_eq (a := r6baabbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S925d69fde715b16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S925d69fde715b16e.valid
theorem cents6baabbaaaabaa : SqPack.T5.Cell19.CutGh.S925d69fde715b16e.fees.pass 64 15 (select hg6baabbaaaabaa hw) (select vg6baabbaaaabaa vw) = true := by decide +kernel
theorem g6baabbaaaabaa : At table 64 15 (1/4096) (1/2048) r6baabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaabaa hg6baabbaaaabaa vg6baabbaaaabaa cents6baabbaaaabaa
noncomputable def r6baabbaaaabab : Panel := {r6baabbaaaaba with xl := r6baabbaaaaba.xl.mid r6baabbaaaaba.xr}
noncomputable def hg6baabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6baabbaaaabab : SqPack.T5.Cell19.CutGh.Sbc193b5c4b749f57.fees.valid (1/4096) (1/2048) r6baabbaaaabab = true := by rw [panel_eq (a := r6baabbaaaabab) (b := SqPack.T5.Cell19.CutGh.Sbc193b5c4b749f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc193b5c4b749f57.valid
theorem cents6baabbaaaabab : SqPack.T5.Cell19.CutGh.Sbc193b5c4b749f57.fees.pass 64 15 (select hg6baabbaaaabab hw) (select vg6baabbaaaabab vw) = true := by decide +kernel
theorem g6baabbaaaabab : At table 64 15 (1/4096) (1/2048) r6baabbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaabab hg6baabbaaaabab vg6baabbaaaabab cents6baabbaaaabab
theorem g6baabbaaaaba : At table 64 15 (1/4096) (1/2048) r6baabbaaaaba := cutX (region := r6baabbaaaaba) g6baabbaaaabaa g6baabbaaaabab
noncomputable def r6baabbaaaabb : Panel := {r6baabbaaaab with yl := r6baabbaaaab.yl.mid r6baabbaaaab.yr}
noncomputable def r6baabbaaaabba : Panel := {r6baabbaaaabb with xr := r6baabbaaaabb.xl.mid r6baabbaaaabb.xr}
noncomputable def hg6baabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbaaaabba : SqPack.T5.Cell19.CutGh.Scc20542b119c8acf.fees.valid (1/4096) (1/2048) r6baabbaaaabba = true := by rw [panel_eq (a := r6baabbaaaabba) (b := SqPack.T5.Cell19.CutGh.Scc20542b119c8acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc20542b119c8acf.valid
theorem cents6baabbaaaabba : SqPack.T5.Cell19.CutGh.Scc20542b119c8acf.fees.pass 64 15 (select hg6baabbaaaabba hw) (select vg6baabbaaaabba vw) = true := by decide +kernel
theorem g6baabbaaaabba : At table 64 15 (1/4096) (1/2048) r6baabbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaabba hg6baabbaaaabba vg6baabbaaaabba cents6baabbaaaabba
noncomputable def r6baabbaaaabbb : Panel := {r6baabbaaaabb with xl := r6baabbaaaabb.xl.mid r6baabbaaaabb.xr}
noncomputable def hg6baabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6baabbaaaabbb : SqPack.T5.Cell19.CutGh.S28d5fbdb1ab74086.fees.valid (1/4096) (1/2048) r6baabbaaaabbb = true := by rw [panel_eq (a := r6baabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S28d5fbdb1ab74086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S28d5fbdb1ab74086.valid
theorem cents6baabbaaaabbb : SqPack.T5.Cell19.CutGh.S28d5fbdb1ab74086.fees.pass 64 15 (select hg6baabbaaaabbb hw) (select vg6baabbaaaabbb vw) = true := by decide +kernel
theorem g6baabbaaaabbb : At table 64 15 (1/4096) (1/2048) r6baabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaabbb hg6baabbaaaabbb vg6baabbaaaabbb cents6baabbaaaabbb
theorem g6baabbaaaabb : At table 64 15 (1/4096) (1/2048) r6baabbaaaabb := cutX (region := r6baabbaaaabb) g6baabbaaaabba g6baabbaaaabbb
theorem g6baabbaaaab : At table 64 15 (1/4096) (1/2048) r6baabbaaaab := cutY (region := r6baabbaaaab) g6baabbaaaaba g6baabbaaaabb
theorem g6baabbaaaa : At table 64 15 (1/4096) (1/2048) r6baabbaaaa := cutX (region := r6baabbaaaa) g6baabbaaaaa g6baabbaaaab
noncomputable def r6baabbaaab : Panel := {r6baabbaaa with yl := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def r6baabbaaaba : Panel := {r6baabbaaab with xr := r6baabbaaab.xl.mid r6baabbaaab.xr}
noncomputable def hg6baabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbaaaba : SqPack.T5.Cell19.CutGh.Sd315dae9930fe215.fees.valid (1/4096) (1/2048) r6baabbaaaba = true := by rw [panel_eq (a := r6baabbaaaba) (b := SqPack.T5.Cell19.CutGh.Sd315dae9930fe215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd315dae9930fe215.valid
theorem cents6baabbaaaba : SqPack.T5.Cell19.CutGh.Sd315dae9930fe215.fees.pass 64 15 (select hg6baabbaaaba hw) (select vg6baabbaaaba vw) = true := by decide +kernel
theorem g6baabbaaaba : At table 64 15 (1/4096) (1/2048) r6baabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaba hg6baabbaaaba vg6baabbaaaba cents6baabbaaaba
noncomputable def r6baabbaaabb : Panel := {r6baabbaaab with xl := r6baabbaaab.xl.mid r6baabbaaab.xr}
noncomputable def r6baabbaaabba : Panel := {r6baabbaaabb with yr := r6baabbaaabb.yl.mid r6baabbaaabb.yr}
noncomputable def r6baabbaaabbaa : Panel := {r6baabbaaabba with xr := r6baabbaaabba.xl.mid r6baabbaaabba.xr}
noncomputable def hg6baabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbaaabbaa : SqPack.T5.Cell19.CutGh.S7fbec679e1b782c9.fees.valid (1/4096) (1/2048) r6baabbaaabbaa = true := by rw [panel_eq (a := r6baabbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S7fbec679e1b782c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7fbec679e1b782c9.valid
theorem cents6baabbaaabbaa : SqPack.T5.Cell19.CutGh.S7fbec679e1b782c9.fees.pass 64 15 (select hg6baabbaaabbaa hw) (select vg6baabbaaabbaa vw) = true := by decide +kernel
theorem g6baabbaaabbaa : At table 64 15 (1/4096) (1/2048) r6baabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaabbaa hg6baabbaaabbaa vg6baabbaaabbaa cents6baabbaaabbaa
noncomputable def r6baabbaaabbab : Panel := {r6baabbaaabba with xl := r6baabbaaabba.xl.mid r6baabbaaabba.xr}
noncomputable def hg6baabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6baabbaaabbab : SqPack.T5.Cell19.CutGh.Se3c41c6437b58b3a.fees.valid (1/4096) (1/2048) r6baabbaaabbab = true := by rw [panel_eq (a := r6baabbaaabbab) (b := SqPack.T5.Cell19.CutGh.Se3c41c6437b58b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3c41c6437b58b3a.valid
theorem cents6baabbaaabbab : SqPack.T5.Cell19.CutGh.Se3c41c6437b58b3a.fees.pass 64 15 (select hg6baabbaaabbab hw) (select vg6baabbaaabbab vw) = true := by decide +kernel
theorem g6baabbaaabbab : At table 64 15 (1/4096) (1/2048) r6baabbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaabbab hg6baabbaaabbab vg6baabbaaabbab cents6baabbaaabbab
theorem g6baabbaaabba : At table 64 15 (1/4096) (1/2048) r6baabbaaabba := cutX (region := r6baabbaaabba) g6baabbaaabbaa g6baabbaaabbab
noncomputable def r6baabbaaabbb : Panel := {r6baabbaaabb with yl := r6baabbaaabb.yl.mid r6baabbaaabb.yr}
noncomputable def r6baabbaaabbba : Panel := {r6baabbaaabbb with xr := r6baabbaaabbb.xl.mid r6baabbaaabbb.xr}
noncomputable def hg6baabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbaaabbba : SqPack.T5.Cell19.CutGh.Sbcb749c22dcc72f5.fees.valid (1/4096) (1/2048) r6baabbaaabbba = true := by rw [panel_eq (a := r6baabbaaabbba) (b := SqPack.T5.Cell19.CutGh.Sbcb749c22dcc72f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbcb749c22dcc72f5.valid
theorem cents6baabbaaabbba : SqPack.T5.Cell19.CutGh.Sbcb749c22dcc72f5.fees.pass 64 15 (select hg6baabbaaabbba hw) (select vg6baabbaaabbba vw) = true := by decide +kernel
theorem g6baabbaaabbba : At table 64 15 (1/4096) (1/2048) r6baabbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaabbba hg6baabbaaabbba vg6baabbaaabbba cents6baabbaaabbba
noncomputable def r6baabbaaabbbb : Panel := {r6baabbaaabbb with xl := r6baabbaaabbb.xl.mid r6baabbaaabbb.xr}
noncomputable def hg6baabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6baabbaaabbbb : SqPack.T5.Cell19.CutGh.S8a0c92dfb4d18669.fees.valid (1/4096) (1/2048) r6baabbaaabbbb = true := by rw [panel_eq (a := r6baabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S8a0c92dfb4d18669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a0c92dfb4d18669.valid
theorem cents6baabbaaabbbb : SqPack.T5.Cell19.CutGh.S8a0c92dfb4d18669.fees.pass 64 15 (select hg6baabbaaabbbb hw) (select vg6baabbaaabbbb vw) = true := by decide +kernel
theorem g6baabbaaabbbb : At table 64 15 (1/4096) (1/2048) r6baabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaabbbb hg6baabbaaabbbb vg6baabbaaabbbb cents6baabbaaabbbb
theorem g6baabbaaabbb : At table 64 15 (1/4096) (1/2048) r6baabbaaabbb := cutX (region := r6baabbaaabbb) g6baabbaaabbba g6baabbaaabbbb
theorem g6baabbaaabb : At table 64 15 (1/4096) (1/2048) r6baabbaaabb := cutY (region := r6baabbaaabb) g6baabbaaabba g6baabbaaabbb
theorem g6baabbaaab : At table 64 15 (1/4096) (1/2048) r6baabbaaab := cutX (region := r6baabbaaab) g6baabbaaaba g6baabbaaabb
theorem g6baabbaaa : At table 64 15 (1/4096) (1/2048) r6baabbaaa := cutY (region := r6baabbaaa) g6baabbaaaa g6baabbaaab
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baabbaab : SqPack.T5.Cell19.CutGh.S8a427f61bb4aa104.fees.valid (1/4096) (1/2048) r6baabbaab = true := by rw [panel_eq (a := r6baabbaab) (b := SqPack.T5.Cell19.CutGh.S8a427f61bb4aa104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a427f61bb4aa104.valid
theorem cents6baabbaab : SqPack.T5.Cell19.CutGh.S8a427f61bb4aa104.fees.pass 64 15 (select hg6baabbaab hw) (select vg6baabbaab vw) = true := by decide +kernel
theorem g6baabbaab : At table 64 15 (1/4096) (1/2048) r6baabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaab hg6baabbaab vg6baabbaab cents6baabbaab
theorem g6baabbaa : At table 64 15 (1/4096) (1/2048) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def hg6baabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbabaaa : SqPack.T5.Cell19.CutGh.S6c3af46448053806.fees.valid (1/4096) (1/2048) r6baabbabaaa = true := by rw [panel_eq (a := r6baabbabaaa) (b := SqPack.T5.Cell19.CutGh.S6c3af46448053806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c3af46448053806.valid
theorem cents6baabbabaaa : SqPack.T5.Cell19.CutGh.S6c3af46448053806.fees.pass 64 15 (select hg6baabbabaaa hw) (select vg6baabbabaaa vw) = true := by decide +kernel
theorem g6baabbabaaa : At table 64 15 (1/4096) (1/2048) r6baabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaa hg6baabbabaaa vg6baabbabaaa cents6baabbabaaa
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaba : Panel := {r6baabbabaab with yr := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def r6baabbabaabaa : Panel := {r6baabbabaaba with xr := r6baabbabaaba.xl.mid r6baabbabaaba.xr}
noncomputable def hg6baabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbabaabaa : SqPack.T5.Cell19.CutGh.Sabae6d412f01dc43.fees.valid (1/4096) (1/2048) r6baabbabaabaa = true := by rw [panel_eq (a := r6baabbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sabae6d412f01dc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabae6d412f01dc43.valid
theorem cents6baabbabaabaa : SqPack.T5.Cell19.CutGh.Sabae6d412f01dc43.fees.pass 64 15 (select hg6baabbabaabaa hw) (select vg6baabbabaabaa vw) = true := by decide +kernel
theorem g6baabbabaabaa : At table 64 15 (1/4096) (1/2048) r6baabbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabaa hg6baabbabaabaa vg6baabbabaabaa cents6baabbabaabaa
noncomputable def r6baabbabaabab : Panel := {r6baabbabaaba with xl := r6baabbabaaba.xl.mid r6baabbabaaba.xr}
noncomputable def hg6baabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6baabbabaabab : SqPack.T5.Cell19.CutGh.S5a7181c0d52dc3c9.fees.valid (1/4096) (1/2048) r6baabbabaabab = true := by rw [panel_eq (a := r6baabbabaabab) (b := SqPack.T5.Cell19.CutGh.S5a7181c0d52dc3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a7181c0d52dc3c9.valid
theorem cents6baabbabaabab : SqPack.T5.Cell19.CutGh.S5a7181c0d52dc3c9.fees.pass 64 15 (select hg6baabbabaabab hw) (select vg6baabbabaabab vw) = true := by decide +kernel
theorem g6baabbabaabab : At table 64 15 (1/4096) (1/2048) r6baabbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabab hg6baabbabaabab vg6baabbabaabab cents6baabbabaabab
theorem g6baabbabaaba : At table 64 15 (1/4096) (1/2048) r6baabbabaaba := cutX (region := r6baabbabaaba) g6baabbabaabaa g6baabbabaabab
noncomputable def r6baabbabaabb : Panel := {r6baabbabaab with yl := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def r6baabbabaabba : Panel := {r6baabbabaabb with xr := r6baabbabaabb.xl.mid r6baabbabaabb.xr}
noncomputable def hg6baabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbabaabba : SqPack.T5.Cell19.CutGh.S70929bab35f3dcf3.fees.valid (1/4096) (1/2048) r6baabbabaabba = true := by rw [panel_eq (a := r6baabbabaabba) (b := SqPack.T5.Cell19.CutGh.S70929bab35f3dcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70929bab35f3dcf3.valid
theorem cents6baabbabaabba : SqPack.T5.Cell19.CutGh.S70929bab35f3dcf3.fees.pass 64 15 (select hg6baabbabaabba hw) (select vg6baabbabaabba vw) = true := by decide +kernel
theorem g6baabbabaabba : At table 64 15 (1/4096) (1/2048) r6baabbabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabba hg6baabbabaabba vg6baabbabaabba cents6baabbabaabba
noncomputable def r6baabbabaabbb : Panel := {r6baabbabaabb with xl := r6baabbabaabb.xl.mid r6baabbabaabb.xr}
noncomputable def hg6baabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6baabbabaabbb : SqPack.T5.Cell19.CutGh.S4bd7529ea23a026f.fees.valid (1/4096) (1/2048) r6baabbabaabbb = true := by rw [panel_eq (a := r6baabbabaabbb) (b := SqPack.T5.Cell19.CutGh.S4bd7529ea23a026f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bd7529ea23a026f.valid
theorem cents6baabbabaabbb : SqPack.T5.Cell19.CutGh.S4bd7529ea23a026f.fees.pass 64 15 (select hg6baabbabaabbb hw) (select vg6baabbabaabbb vw) = true := by decide +kernel
theorem g6baabbabaabbb : At table 64 15 (1/4096) (1/2048) r6baabbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabbb hg6baabbabaabbb vg6baabbabaabbb cents6baabbabaabbb
theorem g6baabbabaabb : At table 64 15 (1/4096) (1/2048) r6baabbabaabb := cutX (region := r6baabbabaabb) g6baabbabaabba g6baabbabaabbb
theorem g6baabbabaab : At table 64 15 (1/4096) (1/2048) r6baabbabaab := cutY (region := r6baabbabaab) g6baabbabaaba g6baabbabaabb
theorem g6baabbabaa : At table 64 15 (1/4096) (1/2048) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbababa : Panel := {r6baabbabab with xr := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def hg6baabbababa : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbababa : SqPack.T5.Cell19.CutGh.S60c6778e05118a17.fees.valid (1/4096) (1/2048) r6baabbababa = true := by rw [panel_eq (a := r6baabbababa) (b := SqPack.T5.Cell19.CutGh.S60c6778e05118a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60c6778e05118a17.valid
theorem cents6baabbababa : SqPack.T5.Cell19.CutGh.S60c6778e05118a17.fees.pass 64 15 (select hg6baabbababa hw) (select vg6baabbababa vw) = true := by decide +kernel
theorem g6baabbababa : At table 64 15 (1/4096) (1/2048) r6baabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababa hg6baabbababa vg6baabbababa cents6baabbababa
noncomputable def r6baabbababb : Panel := {r6baabbabab with xl := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def r6baabbababba : Panel := {r6baabbababb with yr := r6baabbababb.yl.mid r6baabbababb.yr}
noncomputable def r6baabbababbaa : Panel := {r6baabbababba with xr := r6baabbababba.xl.mid r6baabbababba.xr}
noncomputable def hg6baabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbababbaa : SqPack.T5.Cell19.CutGh.Sa17dff18c13126bc.fees.valid (1/4096) (1/2048) r6baabbababbaa = true := by rw [panel_eq (a := r6baabbababbaa) (b := SqPack.T5.Cell19.CutGh.Sa17dff18c13126bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa17dff18c13126bc.valid
theorem cents6baabbababbaa : SqPack.T5.Cell19.CutGh.Sa17dff18c13126bc.fees.pass 64 15 (select hg6baabbababbaa hw) (select vg6baabbababbaa vw) = true := by decide +kernel
theorem g6baabbababbaa : At table 64 15 (1/4096) (1/2048) r6baabbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbaa hg6baabbababbaa vg6baabbababbaa cents6baabbababbaa
noncomputable def r6baabbababbab : Panel := {r6baabbababba with xl := r6baabbababba.xl.mid r6baabbababba.xr}
noncomputable def hg6baabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6baabbababbab : SqPack.T5.Cell19.CutGh.S4c4c8b405d26472e.fees.valid (1/4096) (1/2048) r6baabbababbab = true := by rw [panel_eq (a := r6baabbababbab) (b := SqPack.T5.Cell19.CutGh.S4c4c8b405d26472e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c4c8b405d26472e.valid
theorem cents6baabbababbab : SqPack.T5.Cell19.CutGh.S4c4c8b405d26472e.fees.pass 64 15 (select hg6baabbababbab hw) (select vg6baabbababbab vw) = true := by decide +kernel
theorem g6baabbababbab : At table 64 15 (1/4096) (1/2048) r6baabbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbab hg6baabbababbab vg6baabbababbab cents6baabbababbab
theorem g6baabbababba : At table 64 15 (1/4096) (1/2048) r6baabbababba := cutX (region := r6baabbababba) g6baabbababbaa g6baabbababbab
noncomputable def r6baabbababbb : Panel := {r6baabbababb with yl := r6baabbababb.yl.mid r6baabbababb.yr}
noncomputable def r6baabbababbba : Panel := {r6baabbababbb with xr := r6baabbababbb.xl.mid r6baabbababbb.xr}
noncomputable def hg6baabbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbababbba : SqPack.T5.Cell19.CutGh.S9e7d78cf14f215a0.fees.valid (1/4096) (1/2048) r6baabbababbba = true := by rw [panel_eq (a := r6baabbababbba) (b := SqPack.T5.Cell19.CutGh.S9e7d78cf14f215a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e7d78cf14f215a0.valid
theorem cents6baabbababbba : SqPack.T5.Cell19.CutGh.S9e7d78cf14f215a0.fees.pass 64 15 (select hg6baabbababbba hw) (select vg6baabbababbba vw) = true := by decide +kernel
theorem g6baabbababbba : At table 64 15 (1/4096) (1/2048) r6baabbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbba hg6baabbababbba vg6baabbababbba cents6baabbababbba
noncomputable def r6baabbababbbb : Panel := {r6baabbababbb with xl := r6baabbababbb.xl.mid r6baabbababbb.xr}
noncomputable def r6baabbababbbba : Panel := {r6baabbababbbb with yr := r6baabbababbbb.yl.mid r6baabbababbbb.yr}
noncomputable def hg6baabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6baabbababbbba : SqPack.T5.Cell19.CutGh.S6000d4222cf96b41.fees.valid (1/4096) (1/2048) r6baabbababbbba = true := by rw [panel_eq (a := r6baabbababbbba) (b := SqPack.T5.Cell19.CutGh.S6000d4222cf96b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6000d4222cf96b41.valid
theorem cents6baabbababbbba : SqPack.T5.Cell19.CutGh.S6000d4222cf96b41.fees.pass 64 15 (select hg6baabbababbbba hw) (select vg6baabbababbbba vw) = true := by decide +kernel
theorem g6baabbababbbba : At table 64 15 (1/4096) (1/2048) r6baabbababbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbbba hg6baabbababbbba vg6baabbababbbba cents6baabbababbbba
noncomputable def r6baabbababbbbb : Panel := {r6baabbababbbb with yl := r6baabbababbbb.yl.mid r6baabbababbbb.yr}
noncomputable def r6baabbababbbbba : Panel := {r6baabbababbbbb with xr := r6baabbababbbbb.xl.mid r6baabbababbbbb.xr}
noncomputable def r6baabbababbbbbaa : Panel := {r6baabbababbbbba with yr := r6baabbababbbbba.yl.mid r6baabbababbbbba.yr}
noncomputable def hg6baabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom6baabbababbbbbaa : SqPack.T5.Cell19.CutGh.S15c525e493ddbfb7.fees.valid (1/4096) (1/2048) r6baabbababbbbbaa = true := by rw [panel_eq (a := r6baabbababbbbbaa) (b := SqPack.T5.Cell19.CutGh.S15c525e493ddbfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15c525e493ddbfb7.valid
theorem cents6baabbababbbbbaa : SqPack.T5.Cell19.CutGh.S15c525e493ddbfb7.fees.pass 64 15 (select hg6baabbababbbbbaa hw) (select vg6baabbababbbbbaa vw) = true := by decide +kernel
theorem g6baabbababbbbbaa : At table 64 15 (1/4096) (1/2048) r6baabbababbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbbbbaa hg6baabbababbbbbaa vg6baabbababbbbbaa cents6baabbababbbbbaa
noncomputable def r6baabbababbbbbab : Panel := {r6baabbababbbbba with yl := r6baabbababbbbba.yl.mid r6baabbababbbbba.yr}
noncomputable def r6baabbababbbbbaba : Panel := {r6baabbababbbbbab with xr := r6baabbababbbbbab.xl.mid r6baabbababbbbbab.xr}
noncomputable def hg6baabbababbbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baabbababbbbbaba : SqPack.T5.Cell19.CutGh.S3750c03e84d96b30.fees.valid (1/4096) (1/2048) r6baabbababbbbbaba = true := by rw [panel_eq (a := r6baabbababbbbbaba) (b := SqPack.T5.Cell19.CutGh.S3750c03e84d96b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3750c03e84d96b30.valid
theorem cents6baabbababbbbbaba : SqPack.T5.Cell19.CutGh.S3750c03e84d96b30.fees.pass 64 15 (select hg6baabbababbbbbaba hw) (select vg6baabbababbbbbaba vw) = true := by decide +kernel
theorem g6baabbababbbbbaba : At table 64 15 (1/4096) (1/2048) r6baabbababbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbbbbaba hg6baabbababbbbbaba vg6baabbababbbbbaba cents6baabbababbbbbaba
noncomputable def r6baabbababbbbbabb : Panel := {r6baabbababbbbbab with xl := r6baabbababbbbbab.xl.mid r6baabbababbbbbab.xr}
noncomputable def hg6baabbababbbbbabb : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baabbababbbbbabb : SqPack.T5.Cell19.CutGh.S14218bce6b4a7d10.fees.valid (1/4096) (1/2048) r6baabbababbbbbabb = true := by rw [panel_eq (a := r6baabbababbbbbabb) (b := SqPack.T5.Cell19.CutGh.S14218bce6b4a7d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14218bce6b4a7d10.valid
theorem cents6baabbababbbbbabb : SqPack.T5.Cell19.CutGh.S14218bce6b4a7d10.fees.pass 64 15 (select hg6baabbababbbbbabb hw) (select vg6baabbababbbbbabb vw) = true := by decide +kernel
theorem g6baabbababbbbbabb : At table 64 15 (1/4096) (1/2048) r6baabbababbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbbbbabb hg6baabbababbbbbabb vg6baabbababbbbbabb cents6baabbababbbbbabb
theorem g6baabbababbbbbab : At table 64 15 (1/4096) (1/2048) r6baabbababbbbbab := cutX (region := r6baabbababbbbbab) g6baabbababbbbbaba g6baabbababbbbbabb
theorem g6baabbababbbbba : At table 64 15 (1/4096) (1/2048) r6baabbababbbbba := cutY (region := r6baabbababbbbba) g6baabbababbbbbaa g6baabbababbbbbab
noncomputable def r6baabbababbbbbb : Panel := {r6baabbababbbbb with xl := r6baabbababbbbb.xl.mid r6baabbababbbbb.xr}
noncomputable def hg6baabbababbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baabbababbbbbb : SqPack.T5.Cell19.CutGh.S2ff3a4c304289e73.fees.valid (1/4096) (1/2048) r6baabbababbbbbb = true := by rw [panel_eq (a := r6baabbababbbbbb) (b := SqPack.T5.Cell19.CutGh.S2ff3a4c304289e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ff3a4c304289e73.valid
theorem cents6baabbababbbbbb : SqPack.T5.Cell19.CutGh.S2ff3a4c304289e73.fees.pass 64 15 (select hg6baabbababbbbbb hw) (select vg6baabbababbbbbb vw) = true := by decide +kernel
theorem g6baabbababbbbbb : At table 64 15 (1/4096) (1/2048) r6baabbababbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababbbbbb hg6baabbababbbbbb vg6baabbababbbbbb cents6baabbababbbbbb
theorem g6baabbababbbbb : At table 64 15 (1/4096) (1/2048) r6baabbababbbbb := cutX (region := r6baabbababbbbb) g6baabbababbbbba g6baabbababbbbbb
theorem g6baabbababbbb : At table 64 15 (1/4096) (1/2048) r6baabbababbbb := cutY (region := r6baabbababbbb) g6baabbababbbba g6baabbababbbbb
theorem g6baabbababbb : At table 64 15 (1/4096) (1/2048) r6baabbababbb := cutX (region := r6baabbababbb) g6baabbababbba g6baabbababbbb
theorem g6baabbababb : At table 64 15 (1/4096) (1/2048) r6baabbababb := cutY (region := r6baabbababb) g6baabbababba g6baabbababbb
theorem g6baabbabab : At table 64 15 (1/4096) (1/2048) r6baabbabab := cutX (region := r6baabbabab) g6baabbababa g6baabbababb
theorem g6baabbaba : At table 64 15 (1/4096) (1/2048) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def hg6baabbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baabbabb : SqPack.T5.Cell19.CutGh.Sa26d8b534a4a2bb2.fees.valid (1/4096) (1/2048) r6baabbabb = true := by rw [panel_eq (a := r6baabbabb) (b := SqPack.T5.Cell19.CutGh.Sa26d8b534a4a2bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa26d8b534a4a2bb2.valid
theorem cents6baabbabb : SqPack.T5.Cell19.CutGh.Sa26d8b534a4a2bb2.fees.pass 64 15 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 64 15 (1/4096) (1/2048) r6baabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 64 15 (1/4096) (1/2048) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 64 15 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6baabbba : SqPack.T5.Cell19.CutGh.S4fe7cfc1512774db.fees.valid (1/4096) (1/2048) r6baabbba = true := by rw [panel_eq (a := r6baabbba) (b := SqPack.T5.Cell19.CutGh.S4fe7cfc1512774db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4fe7cfc1512774db.valid
theorem cents6baabbba : SqPack.T5.Cell19.CutGh.S4fe7cfc1512774db.fees.pass 64 15 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 64 15 (1/4096) (1/2048) r6baabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def hg6baabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6baabbbbaa : SqPack.T5.Cell19.CutGh.S09f67a3ffcd6cb2e.fees.valid (1/4096) (1/2048) r6baabbbbaa = true := by rw [panel_eq (a := r6baabbbbaa) (b := SqPack.T5.Cell19.CutGh.S09f67a3ffcd6cb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09f67a3ffcd6cb2e.valid
theorem cents6baabbbbaa : SqPack.T5.Cell19.CutGh.S09f67a3ffcd6cb2e.fees.pass 64 15 (select hg6baabbbbaa hw) (select vg6baabbbbaa vw) = true := by decide +kernel
theorem g6baabbbbaa : At table 64 15 (1/4096) (1/2048) r6baabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaa hg6baabbbbaa vg6baabbbbaa cents6baabbbbaa
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaba : Panel := {r6baabbbbab with xr := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baabbbbaba : SqPack.T5.Cell19.CutGh.S1df5de6bd6329002.fees.valid (1/4096) (1/2048) r6baabbbbaba = true := by rw [panel_eq (a := r6baabbbbaba) (b := SqPack.T5.Cell19.CutGh.S1df5de6bd6329002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1df5de6bd6329002.valid
theorem cents6baabbbbaba : SqPack.T5.Cell19.CutGh.S1df5de6bd6329002.fees.pass 64 15 (select hg6baabbbbaba hw) (select vg6baabbbbaba vw) = true := by decide +kernel
theorem g6baabbbbaba : At table 64 15 (1/4096) (1/2048) r6baabbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaba hg6baabbbbaba vg6baabbbbaba cents6baabbbbaba
noncomputable def r6baabbbbabb : Panel := {r6baabbbbab with xl := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6baabbbbabb : SqPack.T5.Cell19.CutGh.S696095e1b70d1a61.fees.valid (1/4096) (1/2048) r6baabbbbabb = true := by rw [panel_eq (a := r6baabbbbabb) (b := SqPack.T5.Cell19.CutGh.S696095e1b70d1a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S696095e1b70d1a61.valid
theorem cents6baabbbbabb : SqPack.T5.Cell19.CutGh.S696095e1b70d1a61.fees.pass 64 15 (select hg6baabbbbabb hw) (select vg6baabbbbabb vw) = true := by decide +kernel
theorem g6baabbbbabb : At table 64 15 (1/4096) (1/2048) r6baabbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabb hg6baabbbbabb vg6baabbbbabb cents6baabbbbabb
theorem g6baabbbbab : At table 64 15 (1/4096) (1/2048) r6baabbbbab := cutX (region := r6baabbbbab) g6baabbbbaba g6baabbbbabb
theorem g6baabbbba : At table 64 15 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def hg6baabbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6baabbbbb : SqPack.T5.Cell19.CutGh.S6676f1d79a6dc637.fees.valid (1/4096) (1/2048) r6baabbbbb = true := by rw [panel_eq (a := r6baabbbbb) (b := SqPack.T5.Cell19.CutGh.S6676f1d79a6dc637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6676f1d79a6dc637.valid
theorem cents6baabbbbb : SqPack.T5.Cell19.CutGh.S6676f1d79a6dc637.fees.pass 64 15 (select hg6baabbbbb hw) (select vg6baabbbbb vw) = true := by decide +kernel
theorem g6baabbbbb : At table 64 15 (1/4096) (1/2048) r6baabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbb hg6baabbbbb vg6baabbbbb cents6baabbbbb
theorem g6baabbbb : At table 64 15 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 64 15 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 64 15 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 64 15 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 64 15 (1/4096) (1/2048) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 64 15 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell19.Cut64N15B0
