import SqPack.T5.Cell19.Cut64N54B0Window
import SqPack.T5.Cell19.CutGh116
import SqPack.T5.Cell19.CutGh117
import SqPack.T5.Cell19.CutGh118
import SqPack.T5.Cell19.CutGh120
import SqPack.T5.Cell19.CutGh122
import SqPack.T5.Cell19.CutGh126
import SqPack.T5.Cell19.CutGh127
import SqPack.T5.Cell19.CutGh128
import SqPack.T5.Cell19.CutGh129
import SqPack.T5.Cell19.CutGh130
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N54B0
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8abaaaaa : SqPack.T5.Cell19.CutGh.S7272ba8f2add4689.fees.valid (1/16384) (1/8192) r8abaaaaa = true := by rw [panel_eq (a := r8abaaaaa) (b := SqPack.T5.Cell19.CutGh.S7272ba8f2add4689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7272ba8f2add4689.valid
theorem cents8abaaaaa : SqPack.T5.Cell19.CutGh.S7272ba8f2add4689.fees.pass 64 54 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 64 54 (1/16384) (1/8192) r8abaaaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8abaaaab : SqPack.T5.Cell19.CutGh.Sbcb66eadce8c360c.fees.valid (1/16384) (1/8192) r8abaaaab = true := by rw [panel_eq (a := r8abaaaab) (b := SqPack.T5.Cell19.CutGh.Sbcb66eadce8c360c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbcb66eadce8c360c.valid
theorem cents8abaaaab : SqPack.T5.Cell19.CutGh.Sbcb66eadce8c360c.fees.pass 64 54 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
theorem g8abaaaab : At table 64 54 (1/16384) (1/8192) r8abaaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
theorem g8abaaaa : At table 64 54 (1/16384) (1/8192) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8abaaabaa : SqPack.T5.Cell19.CutGh.S38b208ddf353d297.fees.valid (1/16384) (1/8192) r8abaaabaa = true := by rw [panel_eq (a := r8abaaabaa) (b := SqPack.T5.Cell19.CutGh.S38b208ddf353d297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38b208ddf353d297.valid
theorem cents8abaaabaa : SqPack.T5.Cell19.CutGh.S38b208ddf353d297.fees.pass 64 54 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 64 54 (1/16384) (1/8192) r8abaaabaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0]]
theorem geom8abaaabab : SqPack.T5.Cell19.CutGh.S164e4fd4b9fcf5e0.fees.valid (1/16384) (1/8192) r8abaaabab = true := by rw [panel_eq (a := r8abaaabab) (b := SqPack.T5.Cell19.CutGh.S164e4fd4b9fcf5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S164e4fd4b9fcf5e0.valid
theorem cents8abaaabab : SqPack.T5.Cell19.CutGh.S164e4fd4b9fcf5e0.fees.pass 64 54 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 64 54 (1/16384) (1/8192) r8abaaabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 64 54 (1/16384) (1/8192) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8abaaabba : SqPack.T5.Cell19.CutGh.S9af7807aa8970fed.fees.valid (1/16384) (1/8192) r8abaaabba = true := by rw [panel_eq (a := r8abaaabba) (b := SqPack.T5.Cell19.CutGh.S9af7807aa8970fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9af7807aa8970fed.valid
theorem cents8abaaabba : SqPack.T5.Cell19.CutGh.S9af7807aa8970fed.fees.pass 64 54 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 64 54 (1/16384) (1/8192) r8abaaabba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8abaaabbb : SqPack.T5.Cell19.CutGh.Sec11fe42ad4c3f42.fees.valid (1/16384) (1/8192) r8abaaabbb = true := by rw [panel_eq (a := r8abaaabbb) (b := SqPack.T5.Cell19.CutGh.Sec11fe42ad4c3f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec11fe42ad4c3f42.valid
theorem cents8abaaabbb : SqPack.T5.Cell19.CutGh.Sec11fe42ad4c3f42.fees.pass 64 54 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 64 54 (1/16384) (1/8192) r8abaaabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 64 54 (1/16384) (1/8192) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 64 54 (1/16384) (1/8192) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 64 54 (1/16384) (1/8192) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with xr := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def hg8abaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0]]
theorem geom8abaabaaa : SqPack.T5.Cell19.CutGh.Sa99d57ef0384945c.fees.valid (1/16384) (1/8192) r8abaabaaa = true := by rw [panel_eq (a := r8abaabaaa) (b := SqPack.T5.Cell19.CutGh.Sa99d57ef0384945c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa99d57ef0384945c.valid
theorem cents8abaabaaa : SqPack.T5.Cell19.CutGh.Sa99d57ef0384945c.fees.pass 64 54 (select hg8abaabaaa hw) (select vg8abaabaaa vw) = true := by decide +kernel
theorem g8abaabaaa : At table 64 54 (1/16384) (1/8192) r8abaabaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaa hg8abaabaaa vg8abaabaaa cents8abaabaaa
noncomputable def r8abaabaab : Panel := {r8abaabaa with xl := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def r8abaabaaba : Panel := {r8abaabaab with yr := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def hg8abaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8abaabaaba : SqPack.T5.Cell19.CutGh.S3bb52395c97415e2.fees.valid (1/16384) (1/8192) r8abaabaaba = true := by rw [panel_eq (a := r8abaabaaba) (b := SqPack.T5.Cell19.CutGh.S3bb52395c97415e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3bb52395c97415e2.valid
theorem cents8abaabaaba : SqPack.T5.Cell19.CutGh.S3bb52395c97415e2.fees.pass 64 54 (select hg8abaabaaba hw) (select vg8abaabaaba vw) = true := by decide +kernel
theorem g8abaabaaba : At table 64 54 (1/16384) (1/8192) r8abaabaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaba hg8abaabaaba vg8abaabaaba cents8abaabaaba
noncomputable def r8abaabaabb : Panel := {r8abaabaab with yl := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def hg8abaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,2,0]]
noncomputable def vg8abaabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0]]
theorem geom8abaabaabb : SqPack.T5.Cell19.CutGh.S13e8de1ae5cddb0b.fees.valid (1/16384) (1/8192) r8abaabaabb = true := by rw [panel_eq (a := r8abaabaabb) (b := SqPack.T5.Cell19.CutGh.S13e8de1ae5cddb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13e8de1ae5cddb0b.valid
theorem cents8abaabaabb : SqPack.T5.Cell19.CutGh.S13e8de1ae5cddb0b.fees.pass 64 54 (select hg8abaabaabb hw) (select vg8abaabaabb vw) = true := by decide +kernel
theorem g8abaabaabb : At table 64 54 (1/16384) (1/8192) r8abaabaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabb hg8abaabaabb vg8abaabaabb cents8abaabaabb
theorem g8abaabaab : At table 64 54 (1/16384) (1/8192) r8abaabaab := cutY (region := r8abaabaab) g8abaabaaba g8abaabaabb
theorem g8abaabaa : At table 64 54 (1/16384) (1/8192) r8abaabaa := cutX (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0]]
theorem geom8abaabab : SqPack.T5.Cell19.CutGh.Seb8010c8a11ec838.fees.valid (1/16384) (1/8192) r8abaabab = true := by rw [panel_eq (a := r8abaabab) (b := SqPack.T5.Cell19.CutGh.Seb8010c8a11ec838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb8010c8a11ec838.valid
theorem cents8abaabab : SqPack.T5.Cell19.CutGh.Seb8010c8a11ec838.fees.pass 64 54 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 64 54 (1/16384) (1/8192) r8abaabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 64 54 (1/16384) (1/8192) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
theorem geom8abaabbaa : SqPack.T5.Cell19.CutGh.S25e7135da243722b.fees.valid (1/16384) (1/8192) r8abaabbaa = true := by rw [panel_eq (a := r8abaabbaa) (b := SqPack.T5.Cell19.CutGh.S25e7135da243722b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25e7135da243722b.valid
theorem cents8abaabbaa : SqPack.T5.Cell19.CutGh.S25e7135da243722b.fees.pass 64 54 (select hg8abaabbaa hw) (select vg8abaabbaa vw) = true := by decide +kernel
theorem g8abaabbaa : At table 64 54 (1/16384) (1/8192) r8abaabbaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaa hg8abaabbaa vg8abaabbaa cents8abaabbaa
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def r8abaabbaba : Panel := {r8abaabbab with yr := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def hg8abaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abaabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8abaabbaba : SqPack.T5.Cell19.CutGh.S8b7a96373a842d8c.fees.valid (1/16384) (1/8192) r8abaabbaba = true := by rw [panel_eq (a := r8abaabbaba) (b := SqPack.T5.Cell19.CutGh.S8b7a96373a842d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b7a96373a842d8c.valid
theorem cents8abaabbaba : SqPack.T5.Cell19.CutGh.S8b7a96373a842d8c.fees.pass 64 54 (select hg8abaabbaba hw) (select vg8abaabbaba vw) = true := by decide +kernel
theorem g8abaabbaba : At table 64 54 (1/16384) (1/8192) r8abaabbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaba hg8abaabbaba vg8abaabbaba cents8abaabbaba
noncomputable def r8abaabbabb : Panel := {r8abaabbab with yl := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def hg8abaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abaabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8abaabbabb : SqPack.T5.Cell19.CutGh.Sc36ef7c08589f508.fees.valid (1/16384) (1/8192) r8abaabbabb = true := by rw [panel_eq (a := r8abaabbabb) (b := SqPack.T5.Cell19.CutGh.Sc36ef7c08589f508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc36ef7c08589f508.valid
theorem cents8abaabbabb : SqPack.T5.Cell19.CutGh.Sc36ef7c08589f508.fees.pass 64 54 (select hg8abaabbabb hw) (select vg8abaabbabb vw) = true := by decide +kernel
theorem g8abaabbabb : At table 64 54 (1/16384) (1/8192) r8abaabbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbabb hg8abaabbabb vg8abaabbabb cents8abaabbabb
theorem g8abaabbab : At table 64 54 (1/16384) (1/8192) r8abaabbab := cutY (region := r8abaabbab) g8abaabbaba g8abaabbabb
theorem g8abaabba : At table 64 54 (1/16384) (1/8192) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with xr := r8abaabbb.xl.mid r8abaabbb.xr}
noncomputable def hg8abaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8abaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8abaabbba : SqPack.T5.Cell19.CutGh.S71c3bb1fbb35b151.fees.valid (1/16384) (1/8192) r8abaabbba = true := by rw [panel_eq (a := r8abaabbba) (b := SqPack.T5.Cell19.CutGh.S71c3bb1fbb35b151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71c3bb1fbb35b151.valid
theorem cents8abaabbba : SqPack.T5.Cell19.CutGh.S71c3bb1fbb35b151.fees.pass 64 54 (select hg8abaabbba hw) (select vg8abaabbba vw) = true := by decide +kernel
theorem g8abaabbba : At table 64 54 (1/16384) (1/8192) r8abaabbba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbba hg8abaabbba vg8abaabbba cents8abaabbba
noncomputable def r8abaabbbb : Panel := {r8abaabbb with xl := r8abaabbb.xl.mid r8abaabbb.xr}
noncomputable def hg8abaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8abaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,1,0]]
theorem geom8abaabbbb : SqPack.T5.Cell19.CutGh.S955ebc7dbb105bbf.fees.valid (1/16384) (1/8192) r8abaabbbb = true := by rw [panel_eq (a := r8abaabbbb) (b := SqPack.T5.Cell19.CutGh.S955ebc7dbb105bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S955ebc7dbb105bbf.valid
theorem cents8abaabbbb : SqPack.T5.Cell19.CutGh.S955ebc7dbb105bbf.fees.pass 64 54 (select hg8abaabbbb hw) (select vg8abaabbbb vw) = true := by decide +kernel
theorem g8abaabbbb : At table 64 54 (1/16384) (1/8192) r8abaabbbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbb hg8abaabbbb vg8abaabbbb cents8abaabbbb
theorem g8abaabbb : At table 64 54 (1/16384) (1/8192) r8abaabbb := cutX (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 64 54 (1/16384) (1/8192) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 64 54 (1/16384) (1/8192) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 64 54 (1/16384) (1/8192) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8ababaaa : SqPack.T5.Cell19.CutGh.S836f128edf771a0f.fees.valid (1/16384) (1/8192) r8ababaaa = true := by rw [panel_eq (a := r8ababaaa) (b := SqPack.T5.Cell19.CutGh.S836f128edf771a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S836f128edf771a0f.valid
theorem cents8ababaaa : SqPack.T5.Cell19.CutGh.S836f128edf771a0f.fees.pass 64 54 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 64 54 (1/16384) (1/8192) r8ababaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8ababaab : SqPack.T5.Cell19.CutGh.Sf1fecfd3ed45ea09.fees.valid (1/16384) (1/8192) r8ababaab = true := by rw [panel_eq (a := r8ababaab) (b := SqPack.T5.Cell19.CutGh.Sf1fecfd3ed45ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1fecfd3ed45ea09.valid
theorem cents8ababaab : SqPack.T5.Cell19.CutGh.Sf1fecfd3ed45ea09.fees.pass 64 54 (select hg8ababaab hw) (select vg8ababaab vw) = true := by decide +kernel
theorem g8ababaab : At table 64 54 (1/16384) (1/8192) r8ababaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaab hg8ababaab vg8ababaab cents8ababaab
theorem g8ababaa : At table 64 54 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababaa : Panel := {r8abababa with xr := r8abababa.xl.mid r8abababa.xr}
noncomputable def r8abababaaa : Panel := {r8abababaa with yr := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def hg8abababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abababaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abababaaa : SqPack.T5.Cell19.CutGh.S7d60151810a44b25.fees.valid (1/16384) (1/8192) r8abababaaa = true := by rw [panel_eq (a := r8abababaaa) (b := SqPack.T5.Cell19.CutGh.S7d60151810a44b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d60151810a44b25.valid
theorem cents8abababaaa : SqPack.T5.Cell19.CutGh.S7d60151810a44b25.fees.pass 64 54 (select hg8abababaaa hw) (select vg8abababaaa vw) = true := by decide +kernel
theorem g8abababaaa : At table 64 54 (1/16384) (1/8192) r8abababaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaa hg8abababaaa vg8abababaaa cents8abababaaa
noncomputable def r8abababaab : Panel := {r8abababaa with yl := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def r8abababaaba : Panel := {r8abababaab with xr := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def r8abababaabaa : Panel := {r8abababaaba with yr := r8abababaaba.yl.mid r8abababaaba.yr}
noncomputable def hg8abababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abababaabaa : SqPack.T5.Cell19.CutGh.S40e04f480a75b6d6.fees.valid (1/16384) (1/8192) r8abababaabaa = true := by rw [panel_eq (a := r8abababaabaa) (b := SqPack.T5.Cell19.CutGh.S40e04f480a75b6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40e04f480a75b6d6.valid
theorem cents8abababaabaa : SqPack.T5.Cell19.CutGh.S40e04f480a75b6d6.fees.pass 64 54 (select hg8abababaabaa hw) (select vg8abababaabaa vw) = true := by decide +kernel
theorem g8abababaabaa : At table 64 54 (1/16384) (1/8192) r8abababaabaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabaa hg8abababaabaa vg8abababaabaa cents8abababaabaa
noncomputable def r8abababaabab : Panel := {r8abababaaba with yl := r8abababaaba.yl.mid r8abababaaba.yr}
noncomputable def hg8abababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0]]
noncomputable def vg8abababaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abababaabab : SqPack.T5.Cell19.CutGh.S88b78a4cd2178603.fees.valid (1/16384) (1/8192) r8abababaabab = true := by rw [panel_eq (a := r8abababaabab) (b := SqPack.T5.Cell19.CutGh.S88b78a4cd2178603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88b78a4cd2178603.valid
theorem cents8abababaabab : SqPack.T5.Cell19.CutGh.S88b78a4cd2178603.fees.pass 64 54 (select hg8abababaabab hw) (select vg8abababaabab vw) = true := by decide +kernel
theorem g8abababaabab : At table 64 54 (1/16384) (1/8192) r8abababaabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabab hg8abababaabab vg8abababaabab cents8abababaabab
theorem g8abababaaba : At table 64 54 (1/16384) (1/8192) r8abababaaba := cutY (region := r8abababaaba) g8abababaabaa g8abababaabab
noncomputable def r8abababaabb : Panel := {r8abababaab with xl := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def hg8abababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababaabb : SqPack.T5.Cell19.CutGh.S49568e0f8c74f913.fees.valid (1/16384) (1/8192) r8abababaabb = true := by rw [panel_eq (a := r8abababaabb) (b := SqPack.T5.Cell19.CutGh.S49568e0f8c74f913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49568e0f8c74f913.valid
theorem cents8abababaabb : SqPack.T5.Cell19.CutGh.S49568e0f8c74f913.fees.pass 64 54 (select hg8abababaabb hw) (select vg8abababaabb vw) = true := by decide +kernel
theorem g8abababaabb : At table 64 54 (1/16384) (1/8192) r8abababaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabb hg8abababaabb vg8abababaabb cents8abababaabb
theorem g8abababaab : At table 64 54 (1/16384) (1/8192) r8abababaab := cutX (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 64 54 (1/16384) (1/8192) r8abababaa := cutY (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with xl := r8abababa.xl.mid r8abababa.xr}
noncomputable def hg8abababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababab : SqPack.T5.Cell19.CutGh.S50da917af70897f0.fees.valid (1/16384) (1/8192) r8abababab = true := by rw [panel_eq (a := r8abababab) (b := SqPack.T5.Cell19.CutGh.S50da917af70897f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50da917af70897f0.valid
theorem cents8abababab : SqPack.T5.Cell19.CutGh.S50da917af70897f0.fees.pass 64 54 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 64 54 (1/16384) (1/8192) r8abababab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 64 54 (1/16384) (1/8192) r8abababa := cutX (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababba : Panel := {r8abababb with xr := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbaa : Panel := {r8abababba with yr := r8abababba.yl.mid r8abababba.yr}
noncomputable def hg8abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abababbaa : SqPack.T5.Cell19.CutGh.S82e3d4552e478580.fees.valid (1/16384) (1/8192) r8abababbaa = true := by rw [panel_eq (a := r8abababbaa) (b := SqPack.T5.Cell19.CutGh.S82e3d4552e478580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82e3d4552e478580.valid
theorem cents8abababbaa : SqPack.T5.Cell19.CutGh.S82e3d4552e478580.fees.pass 64 54 (select hg8abababbaa hw) (select vg8abababbaa vw) = true := by decide +kernel
theorem g8abababbaa : At table 64 54 (1/16384) (1/8192) r8abababbaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaa hg8abababbaa vg8abababbaa cents8abababbaa
noncomputable def r8abababbab : Panel := {r8abababba with yl := r8abababba.yl.mid r8abababba.yr}
noncomputable def r8abababbaba : Panel := {r8abababbab with xr := r8abababbab.xl.mid r8abababbab.xr}
noncomputable def hg8abababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abababbaba : SqPack.T5.Cell19.CutGh.Sf349964de84e9a99.fees.valid (1/16384) (1/8192) r8abababbaba = true := by rw [panel_eq (a := r8abababbaba) (b := SqPack.T5.Cell19.CutGh.Sf349964de84e9a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf349964de84e9a99.valid
theorem cents8abababbaba : SqPack.T5.Cell19.CutGh.Sf349964de84e9a99.fees.pass 64 54 (select hg8abababbaba hw) (select vg8abababbaba vw) = true := by decide +kernel
theorem g8abababbaba : At table 64 54 (1/16384) (1/8192) r8abababbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaba hg8abababbaba vg8abababbaba cents8abababbaba
noncomputable def r8abababbabb : Panel := {r8abababbab with xl := r8abababbab.xl.mid r8abababbab.xr}
noncomputable def hg8abababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbabb : SqPack.T5.Cell19.CutGh.S9968ce122f5f6a9a.fees.valid (1/16384) (1/8192) r8abababbabb = true := by rw [panel_eq (a := r8abababbabb) (b := SqPack.T5.Cell19.CutGh.S9968ce122f5f6a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9968ce122f5f6a9a.valid
theorem cents8abababbabb : SqPack.T5.Cell19.CutGh.S9968ce122f5f6a9a.fees.pass 64 54 (select hg8abababbabb hw) (select vg8abababbabb vw) = true := by decide +kernel
theorem g8abababbabb : At table 64 54 (1/16384) (1/8192) r8abababbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabb hg8abababbabb vg8abababbabb cents8abababbabb
theorem g8abababbab : At table 64 54 (1/16384) (1/8192) r8abababbab := cutX (region := r8abababbab) g8abababbaba g8abababbabb
theorem g8abababba : At table 64 54 (1/16384) (1/8192) r8abababba := cutY (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with xl := r8abababb.xl.mid r8abababb.xr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbb : SqPack.T5.Cell19.CutGh.S85415e0c91aa434d.fees.valid (1/16384) (1/8192) r8abababbb = true := by rw [panel_eq (a := r8abababbb) (b := SqPack.T5.Cell19.CutGh.S85415e0c91aa434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85415e0c91aa434d.valid
theorem cents8abababbb : SqPack.T5.Cell19.CutGh.S85415e0c91aa434d.fees.pass 64 54 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 64 54 (1/16384) (1/8192) r8abababbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 64 54 (1/16384) (1/8192) r8abababb := cutX (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 64 54 (1/16384) (1/8192) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 64 54 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8ababbaaa : SqPack.T5.Cell19.CutGh.Sb774c35174187c7b.fees.valid (1/16384) (1/8192) r8ababbaaa = true := by rw [panel_eq (a := r8ababbaaa) (b := SqPack.T5.Cell19.CutGh.Sb774c35174187c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb774c35174187c7b.valid
theorem cents8ababbaaa : SqPack.T5.Cell19.CutGh.Sb774c35174187c7b.fees.pass 64 54 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 64 54 (1/16384) (1/8192) r8ababbaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaba : Panel := {r8ababbaab with yr := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def hg8ababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8ababbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8ababbaaba : SqPack.T5.Cell19.CutGh.S80224caa99c41624.fees.valid (1/16384) (1/8192) r8ababbaaba = true := by rw [panel_eq (a := r8ababbaaba) (b := SqPack.T5.Cell19.CutGh.S80224caa99c41624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80224caa99c41624.valid
theorem cents8ababbaaba : SqPack.T5.Cell19.CutGh.S80224caa99c41624.fees.pass 64 54 (select hg8ababbaaba hw) (select vg8ababbaaba vw) = true := by decide +kernel
theorem g8ababbaaba : At table 64 54 (1/16384) (1/8192) r8ababbaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaba hg8ababbaaba vg8ababbaaba cents8ababbaaba
noncomputable def r8ababbaabb : Panel := {r8ababbaab with yl := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def hg8ababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8ababbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8ababbaabb : SqPack.T5.Cell19.CutGh.S17ae0bf41cac5afe.fees.valid (1/16384) (1/8192) r8ababbaabb = true := by rw [panel_eq (a := r8ababbaabb) (b := SqPack.T5.Cell19.CutGh.S17ae0bf41cac5afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17ae0bf41cac5afe.valid
theorem cents8ababbaabb : SqPack.T5.Cell19.CutGh.S17ae0bf41cac5afe.fees.pass 64 54 (select hg8ababbaabb hw) (select vg8ababbaabb vw) = true := by decide +kernel
theorem g8ababbaabb : At table 64 54 (1/16384) (1/8192) r8ababbaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabb hg8ababbaabb vg8ababbaabb cents8ababbaabb
theorem g8ababbaab : At table 64 54 (1/16384) (1/8192) r8ababbaab := cutY (region := r8ababbaab) g8ababbaaba g8ababbaabb
theorem g8ababbaa : At table 64 54 (1/16384) (1/8192) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8ababbab : SqPack.T5.Cell19.CutGh.S5ce8683829e37567.fees.valid (1/16384) (1/8192) r8ababbab = true := by rw [panel_eq (a := r8ababbab) (b := SqPack.T5.Cell19.CutGh.S5ce8683829e37567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ce8683829e37567.valid
theorem cents8ababbab : SqPack.T5.Cell19.CutGh.S5ce8683829e37567.fees.pass 64 54 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 64 54 (1/16384) (1/8192) r8ababbab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 64 54 (1/16384) (1/8192) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with xr := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with yr := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def r8ababbbaaaa : Panel := {r8ababbbaaa with xr := r8ababbbaaa.xl.mid r8ababbbaaa.xr}
noncomputable def hg8ababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8ababbbaaaa : SqPack.T5.Cell19.CutGh.Saf299d227c85786e.fees.valid (1/16384) (1/8192) r8ababbbaaaa = true := by rw [panel_eq (a := r8ababbbaaaa) (b := SqPack.T5.Cell19.CutGh.Saf299d227c85786e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf299d227c85786e.valid
theorem cents8ababbbaaaa : SqPack.T5.Cell19.CutGh.Saf299d227c85786e.fees.pass 64 54 (select hg8ababbbaaaa hw) (select vg8ababbbaaaa vw) = true := by decide +kernel
theorem g8ababbbaaaa : At table 64 54 (1/16384) (1/8192) r8ababbbaaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaa hg8ababbbaaaa vg8ababbbaaaa cents8ababbbaaaa
noncomputable def r8ababbbaaab : Panel := {r8ababbbaaa with xl := r8ababbbaaa.xl.mid r8ababbbaaa.xr}
noncomputable def hg8ababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaaab : SqPack.T5.Cell19.CutGh.Sdc4a74be6ccccbdd.fees.valid (1/16384) (1/8192) r8ababbbaaab = true := by rw [panel_eq (a := r8ababbbaaab) (b := SqPack.T5.Cell19.CutGh.Sdc4a74be6ccccbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc4a74be6ccccbdd.valid
theorem cents8ababbbaaab : SqPack.T5.Cell19.CutGh.Sdc4a74be6ccccbdd.fees.pass 64 54 (select hg8ababbbaaab hw) (select vg8ababbbaaab vw) = true := by decide +kernel
theorem g8ababbbaaab : At table 64 54 (1/16384) (1/8192) r8ababbbaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaab hg8ababbbaaab vg8ababbbaaab cents8ababbbaaab
theorem g8ababbbaaa : At table 64 54 (1/16384) (1/8192) r8ababbbaaa := cutX (region := r8ababbbaaa) g8ababbbaaaa g8ababbbaaab
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with yl := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def hg8ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbbaab : SqPack.T5.Cell19.CutGh.S45d775c5aafab04d.fees.valid (1/16384) (1/8192) r8ababbbaab = true := by rw [panel_eq (a := r8ababbbaab) (b := SqPack.T5.Cell19.CutGh.S45d775c5aafab04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45d775c5aafab04d.valid
theorem cents8ababbbaab : SqPack.T5.Cell19.CutGh.S45d775c5aafab04d.fees.pass 64 54 (select hg8ababbbaab hw) (select vg8ababbbaab vw) = true := by decide +kernel
theorem g8ababbbaab : At table 64 54 (1/16384) (1/8192) r8ababbbaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaab hg8ababbbaab vg8ababbbaab cents8ababbbaab
theorem g8ababbbaa : At table 64 54 (1/16384) (1/8192) r8ababbbaa := cutY (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with xl := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaba : Panel := {r8ababbbab with yr := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def hg8ababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaba : SqPack.T5.Cell19.CutGh.Sc945609e93598919.fees.valid (1/16384) (1/8192) r8ababbbaba = true := by rw [panel_eq (a := r8ababbbaba) (b := SqPack.T5.Cell19.CutGh.Sc945609e93598919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc945609e93598919.valid
theorem cents8ababbbaba : SqPack.T5.Cell19.CutGh.Sc945609e93598919.fees.pass 64 54 (select hg8ababbbaba hw) (select vg8ababbbaba vw) = true := by decide +kernel
theorem g8ababbbaba : At table 64 54 (1/16384) (1/8192) r8ababbbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaba hg8ababbbaba vg8ababbbaba cents8ababbbaba
noncomputable def r8ababbbabb : Panel := {r8ababbbab with yl := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def hg8ababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8ababbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbabb : SqPack.T5.Cell19.CutGh.S67b47c81936e0af3.fees.valid (1/16384) (1/8192) r8ababbbabb = true := by rw [panel_eq (a := r8ababbbabb) (b := SqPack.T5.Cell19.CutGh.S67b47c81936e0af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67b47c81936e0af3.valid
theorem cents8ababbbabb : SqPack.T5.Cell19.CutGh.S67b47c81936e0af3.fees.pass 64 54 (select hg8ababbbabb hw) (select vg8ababbbabb vw) = true := by decide +kernel
theorem g8ababbbabb : At table 64 54 (1/16384) (1/8192) r8ababbbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabb hg8ababbbabb vg8ababbbabb cents8ababbbabb
theorem g8ababbbab : At table 64 54 (1/16384) (1/8192) r8ababbbab := cutY (region := r8ababbbab) g8ababbbaba g8ababbbabb
theorem g8ababbba : At table 64 54 (1/16384) (1/8192) r8ababbba := cutX (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbbb : SqPack.T5.Cell19.CutGh.S8cfaca63dc94e7d1.fees.valid (1/16384) (1/8192) r8ababbbb = true := by rw [panel_eq (a := r8ababbbb) (b := SqPack.T5.Cell19.CutGh.S8cfaca63dc94e7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cfaca63dc94e7d1.valid
theorem cents8ababbbb : SqPack.T5.Cell19.CutGh.S8cfaca63dc94e7d1.fees.pass 64 54 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 64 54 (1/16384) (1/8192) r8ababbbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 64 54 (1/16384) (1/8192) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 64 54 (1/16384) (1/8192) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 64 54 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 64 54 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 64 54 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
#print axioms f8aba
end SqPack.T5.Cell19.Cut64N54B0
