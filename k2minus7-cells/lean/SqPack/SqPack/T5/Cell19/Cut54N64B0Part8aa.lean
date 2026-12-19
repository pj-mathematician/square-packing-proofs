import SqPack.T5.Cell19.Cut54N64B0Window
import SqPack.T5.Cell19.CutGg133
import SqPack.T5.Cell19.CutGg134
import SqPack.T5.Cell19.CutGg135
import SqPack.T5.Cell19.CutGg136
import SqPack.T5.Cell19.CutGg137
import SqPack.T5.Cell19.CutGg139
import SqPack.T5.Cell19.CutGg142
import SqPack.T5.Cell19.CutGg143
import SqPack.T5.Cell19.CutGg144
import SqPack.T5.Cell19.CutGg145
import SqPack.T5.Cell19.CutGg23
import SqPack.T5.Cell19.CutGg24
import SqPack.T5.Cell19.CutGg25
import SqPack.T5.Cell19.CutGg27
import SqPack.T5.Cell19.CutGg28
import SqPack.T5.Cell19.CutGg29
import SqPack.T5.Cell19.CutGg31
import SqPack.T5.Cell19.CutGg33
import SqPack.T5.Cell19.CutGg35
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N64B0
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0]]
noncomputable def vg8aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aaaaaaa : SqPack.T5.Cell19.CutGg.Sec28fe6ddc9e767e.fees.valid 0 (1/32768) r8aaaaaaa = true := by rw [panel_eq (a := r8aaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sec28fe6ddc9e767e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec28fe6ddc9e767e.valid
theorem cents8aaaaaaa : SqPack.T5.Cell19.CutGg.Sec28fe6ddc9e767e.fees.pass 54 64 (select hg8aaaaaaa hw) (select vg8aaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaa : At table 54 64 0 (1/32768) r8aaaaaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaa hg8aaaaaaa vg8aaaaaaa cents8aaaaaaa
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0]]
noncomputable def vg8aaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aaaaaab : SqPack.T5.Cell19.CutGg.S1fda693f4c3cffdb.fees.valid 0 (1/32768) r8aaaaaab = true := by rw [panel_eq (a := r8aaaaaab) (b := SqPack.T5.Cell19.CutGg.S1fda693f4c3cffdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fda693f4c3cffdb.valid
theorem cents8aaaaaab : SqPack.T5.Cell19.CutGg.S1fda693f4c3cffdb.fees.pass 54 64 (select hg8aaaaaab hw) (select vg8aaaaaab vw) = true := by decide +kernel
theorem g8aaaaaab : At table 54 64 0 (1/32768) r8aaaaaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaab hg8aaaaaab vg8aaaaaab cents8aaaaaab
theorem g8aaaaaa : At table 54 64 0 (1/32768) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with xr := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def hg8aaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0]]
noncomputable def vg8aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0]]
theorem geom8aaaaabaa : SqPack.T5.Cell19.CutGg.Sb3569dbfe0fef381.fees.valid 0 (1/32768) r8aaaaabaa = true := by rw [panel_eq (a := r8aaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sb3569dbfe0fef381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3569dbfe0fef381.valid
theorem cents8aaaaabaa : SqPack.T5.Cell19.CutGg.Sb3569dbfe0fef381.fees.pass 54 64 (select hg8aaaaabaa hw) (select vg8aaaaabaa vw) = true := by decide +kernel
theorem g8aaaaabaa : At table 54 64 0 (1/32768) r8aaaaabaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaa hg8aaaaabaa vg8aaaaabaa cents8aaaaabaa
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with xl := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def hg8aaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0]]
noncomputable def vg8aaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabab : SqPack.T5.Cell19.CutGg.S6aa1b8c3720b094b.fees.valid 0 (1/32768) r8aaaaabab = true := by rw [panel_eq (a := r8aaaaabab) (b := SqPack.T5.Cell19.CutGg.S6aa1b8c3720b094b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6aa1b8c3720b094b.valid
theorem cents8aaaaabab : SqPack.T5.Cell19.CutGg.S6aa1b8c3720b094b.fees.pass 54 64 (select hg8aaaaabab hw) (select vg8aaaaabab vw) = true := by decide +kernel
theorem g8aaaaabab : At table 54 64 0 (1/32768) r8aaaaabab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabab hg8aaaaabab vg8aaaaabab cents8aaaaabab
theorem g8aaaaaba : At table 54 64 0 (1/32768) r8aaaaaba := cutX (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0]]
theorem geom8aaaaabba : SqPack.T5.Cell19.CutGg.S37ee5fe85494e1ba.fees.valid 0 (1/32768) r8aaaaabba = true := by rw [panel_eq (a := r8aaaaabba) (b := SqPack.T5.Cell19.CutGg.S37ee5fe85494e1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37ee5fe85494e1ba.valid
theorem cents8aaaaabba : SqPack.T5.Cell19.CutGg.S37ee5fe85494e1ba.fees.pass 54 64 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 54 64 0 (1/32768) r8aaaaabba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbb : SqPack.T5.Cell19.CutGg.Sd50e1b5e322db4d8.fees.valid 0 (1/32768) r8aaaaabbb = true := by rw [panel_eq (a := r8aaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sd50e1b5e322db4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd50e1b5e322db4d8.valid
theorem cents8aaaaabbb : SqPack.T5.Cell19.CutGg.Sd50e1b5e322db4d8.fees.pass 54 64 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 54 64 0 (1/32768) r8aaaaabbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 54 64 0 (1/32768) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 54 64 0 (1/32768) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 54 64 0 (1/32768) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with xr := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def hg8aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aaaabaaa : SqPack.T5.Cell19.CutGg.S9739bf1e6262ce48.fees.valid 0 (1/32768) r8aaaabaaa = true := by rw [panel_eq (a := r8aaaabaaa) (b := SqPack.T5.Cell19.CutGg.S9739bf1e6262ce48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9739bf1e6262ce48.valid
theorem cents8aaaabaaa : SqPack.T5.Cell19.CutGg.S9739bf1e6262ce48.fees.pass 54 64 (select hg8aaaabaaa hw) (select vg8aaaabaaa vw) = true := by decide +kernel
theorem g8aaaabaaa : At table 54 64 0 (1/32768) r8aaaabaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaa hg8aaaabaaa vg8aaaabaaa cents8aaaabaaa
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with xl := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with yr := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aaaabaaba : SqPack.T5.Cell19.CutGg.S5dbd37b8e8f69938.fees.valid 0 (1/32768) r8aaaabaaba = true := by rw [panel_eq (a := r8aaaabaaba) (b := SqPack.T5.Cell19.CutGg.S5dbd37b8e8f69938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5dbd37b8e8f69938.valid
theorem cents8aaaabaaba : SqPack.T5.Cell19.CutGg.S5dbd37b8e8f69938.fees.pass 54 64 (select hg8aaaabaaba hw) (select vg8aaaabaaba vw) = true := by decide +kernel
theorem g8aaaabaaba : At table 54 64 0 (1/32768) r8aaaabaaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaba hg8aaaabaaba vg8aaaabaaba cents8aaaabaaba
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with yl := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Cell19.CutGg.S003df9d8dd1f2979.fees.valid 0 (1/32768) r8aaaabaabb = true := by rw [panel_eq (a := r8aaaabaabb) (b := SqPack.T5.Cell19.CutGg.S003df9d8dd1f2979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S003df9d8dd1f2979.valid
theorem cents8aaaabaabb : SqPack.T5.Cell19.CutGg.S003df9d8dd1f2979.fees.pass 54 64 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 54 64 0 (1/32768) r8aaaabaabb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 54 64 0 (1/32768) r8aaaabaab := cutY (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 54 64 0 (1/32768) r8aaaabaa := cutX (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGg.Seb719128662f1f03.fees.valid 0 (1/32768) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGg.Seb719128662f1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb719128662f1f03.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGg.Seb719128662f1f03.fees.pass 54 64 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 54 64 0 (1/32768) r8aaaabab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 54 64 0 (1/32768) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with yr := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0]]
theorem geom8aaaabbaaa : SqPack.T5.Cell19.CutGg.S70d1890bf4127eff.fees.valid 0 (1/32768) r8aaaabbaaa = true := by rw [panel_eq (a := r8aaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S70d1890bf4127eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70d1890bf4127eff.valid
theorem cents8aaaabbaaa : SqPack.T5.Cell19.CutGg.S70d1890bf4127eff.fees.pass 54 64 (select hg8aaaabbaaa hw) (select vg8aaaabbaaa vw) = true := by decide +kernel
theorem g8aaaabbaaa : At table 54 64 0 (1/32768) r8aaaabbaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaa hg8aaaabbaaa vg8aaaabbaaa cents8aaaabbaaa
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with yl := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,1,0,0,3,0,0]]
theorem geom8aaaabbaab : SqPack.T5.Cell19.CutGg.S383360a105816567.fees.valid 0 (1/32768) r8aaaabbaab = true := by rw [panel_eq (a := r8aaaabbaab) (b := SqPack.T5.Cell19.CutGg.S383360a105816567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S383360a105816567.valid
theorem cents8aaaabbaab : SqPack.T5.Cell19.CutGg.S383360a105816567.fees.pass 54 64 (select hg8aaaabbaab hw) (select vg8aaaabbaab vw) = true := by decide +kernel
theorem g8aaaabbaab : At table 54 64 0 (1/32768) r8aaaabbaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaab hg8aaaabbaab vg8aaaabbaab cents8aaaabbaab
theorem g8aaaabbaa : At table 54 64 0 (1/32768) r8aaaabbaa := cutY (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbaba : SqPack.T5.Cell19.CutGg.S4ce2ff90d20e1fae.fees.valid 0 (1/32768) r8aaaabbaba = true := by rw [panel_eq (a := r8aaaabbaba) (b := SqPack.T5.Cell19.CutGg.S4ce2ff90d20e1fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ce2ff90d20e1fae.valid
theorem cents8aaaabbaba : SqPack.T5.Cell19.CutGg.S4ce2ff90d20e1fae.fees.pass 54 64 (select hg8aaaabbaba hw) (select vg8aaaabbaba vw) = true := by decide +kernel
theorem g8aaaabbaba : At table 54 64 0 (1/32768) r8aaaabbaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaba hg8aaaabbaba vg8aaaabbaba cents8aaaabbaba
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0]]
theorem geom8aaaabbabb : SqPack.T5.Cell19.CutGg.Sb26b59a09d3a1a47.fees.valid 0 (1/32768) r8aaaabbabb = true := by rw [panel_eq (a := r8aaaabbabb) (b := SqPack.T5.Cell19.CutGg.Sb26b59a09d3a1a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb26b59a09d3a1a47.valid
theorem cents8aaaabbabb : SqPack.T5.Cell19.CutGg.Sb26b59a09d3a1a47.fees.pass 54 64 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 54 64 0 (1/32768) r8aaaabbabb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 54 64 0 (1/32768) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 54 64 0 (1/32768) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8aaaabbb : SqPack.T5.Cell19.CutGg.Sc44cf7d41fcb8235.fees.valid 0 (1/32768) r8aaaabbb = true := by rw [panel_eq (a := r8aaaabbb) (b := SqPack.T5.Cell19.CutGg.Sc44cf7d41fcb8235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc44cf7d41fcb8235.valid
theorem cents8aaaabbb : SqPack.T5.Cell19.CutGg.Sc44cf7d41fcb8235.fees.pass 54 64 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 54 64 0 (1/32768) r8aaaabbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 54 64 0 (1/32768) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 54 64 0 (1/32768) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 54 64 0 (1/32768) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aaabaaa : SqPack.T5.Cell19.CutGg.Saf2460f5b5591e0f.fees.valid 0 (1/32768) r8aaabaaa = true := by rw [panel_eq (a := r8aaabaaa) (b := SqPack.T5.Cell19.CutGg.Saf2460f5b5591e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf2460f5b5591e0f.valid
theorem cents8aaabaaa : SqPack.T5.Cell19.CutGg.Saf2460f5b5591e0f.fees.pass 54 64 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 54 64 0 (1/32768) r8aaabaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0]]
noncomputable def vg8aaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aaabaab : SqPack.T5.Cell19.CutGg.Sc03a1c3643f9dc76.fees.valid 0 (1/32768) r8aaabaab = true := by rw [panel_eq (a := r8aaabaab) (b := SqPack.T5.Cell19.CutGg.Sc03a1c3643f9dc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc03a1c3643f9dc76.valid
theorem cents8aaabaab : SqPack.T5.Cell19.CutGg.Sc03a1c3643f9dc76.fees.pass 54 64 (select hg8aaabaab hw) (select vg8aaabaab vw) = true := by decide +kernel
theorem g8aaabaab : At table 54 64 0 (1/32768) r8aaabaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaab hg8aaabaab vg8aaabaab cents8aaabaab
theorem g8aaabaa : At table 54 64 0 (1/32768) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aaababa : SqPack.T5.Cell19.CutGg.S169938ae9f5f6b2b.fees.valid 0 (1/32768) r8aaababa = true := by rw [panel_eq (a := r8aaababa) (b := SqPack.T5.Cell19.CutGg.S169938ae9f5f6b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S169938ae9f5f6b2b.valid
theorem cents8aaababa : SqPack.T5.Cell19.CutGg.S169938ae9f5f6b2b.fees.pass 54 64 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 54 64 0 (1/32768) r8aaababa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aaababb : SqPack.T5.Cell19.CutGg.S05f5bcead16a6e53.fees.valid 0 (1/32768) r8aaababb = true := by rw [panel_eq (a := r8aaababb) (b := SqPack.T5.Cell19.CutGg.S05f5bcead16a6e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S05f5bcead16a6e53.valid
theorem cents8aaababb : SqPack.T5.Cell19.CutGg.S05f5bcead16a6e53.fees.pass 54 64 (select hg8aaababb hw) (select vg8aaababb vw) = true := by decide +kernel
theorem g8aaababb : At table 54 64 0 (1/32768) r8aaababb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababb hg8aaababb vg8aaababb cents8aaababb
theorem g8aaabab : At table 54 64 0 (1/32768) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 54 64 0 (1/32768) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0]]
theorem geom8aaabbaaaa : SqPack.T5.Cell19.CutGg.S711b612f0e2c4a10.fees.valid 0 (1/32768) r8aaabbaaaa = true := by rw [panel_eq (a := r8aaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S711b612f0e2c4a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S711b612f0e2c4a10.valid
theorem cents8aaabbaaaa : SqPack.T5.Cell19.CutGg.S711b612f0e2c4a10.fees.pass 54 64 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 54 64 0 (1/32768) r8aaabbaaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,6,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Cell19.CutGg.S02db0930b8f90aff.fees.valid 0 (1/32768) r8aaabbaaab = true := by rw [panel_eq (a := r8aaabbaaab) (b := SqPack.T5.Cell19.CutGg.S02db0930b8f90aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02db0930b8f90aff.valid
theorem cents8aaabbaaab : SqPack.T5.Cell19.CutGg.S02db0930b8f90aff.fees.pass 54 64 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 54 64 0 (1/32768) r8aaabbaaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 54 64 0 (1/32768) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with yr := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aaabbaaba : SqPack.T5.Cell19.CutGg.S3b250e93c002c703.fees.valid 0 (1/32768) r8aaabbaaba = true := by rw [panel_eq (a := r8aaabbaaba) (b := SqPack.T5.Cell19.CutGg.S3b250e93c002c703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b250e93c002c703.valid
theorem cents8aaabbaaba : SqPack.T5.Cell19.CutGg.S3b250e93c002c703.fees.pass 54 64 (select hg8aaabbaaba hw) (select vg8aaabbaaba vw) = true := by decide +kernel
theorem g8aaabbaaba : At table 54 64 0 (1/32768) r8aaabbaaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaba hg8aaabbaaba vg8aaabbaaba cents8aaabbaaba
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with yl := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Cell19.CutGg.S5d2886e9221feae4.fees.valid 0 (1/32768) r8aaabbaabb = true := by rw [panel_eq (a := r8aaabbaabb) (b := SqPack.T5.Cell19.CutGg.S5d2886e9221feae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d2886e9221feae4.valid
theorem cents8aaabbaabb : SqPack.T5.Cell19.CutGg.S5d2886e9221feae4.fees.pass 54 64 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 54 64 0 (1/32768) r8aaabbaabb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 54 64 0 (1/32768) r8aaabbaab := cutY (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 54 64 0 (1/32768) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGg.S3577ecb354b9b0ee.fees.valid 0 (1/32768) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGg.S3577ecb354b9b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3577ecb354b9b0ee.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGg.S3577ecb354b9b0ee.fees.pass 54 64 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 54 64 0 (1/32768) r8aaabbab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 54 64 0 (1/32768) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with yr := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aaabbbaaa : SqPack.T5.Cell19.CutGg.S221c37c1d25d4367.fees.valid 0 (1/32768) r8aaabbbaaa = true := by rw [panel_eq (a := r8aaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S221c37c1d25d4367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S221c37c1d25d4367.valid
theorem cents8aaabbbaaa : SqPack.T5.Cell19.CutGg.S221c37c1d25d4367.fees.pass 54 64 (select hg8aaabbbaaa hw) (select vg8aaabbbaaa vw) = true := by decide +kernel
theorem g8aaabbbaaa : At table 54 64 0 (1/32768) r8aaabbbaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaa hg8aaabbbaaa vg8aaabbbaaa cents8aaabbbaaa
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with yl := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aaabbbaab : SqPack.T5.Cell19.CutGg.S54539d86464b4427.fees.valid 0 (1/32768) r8aaabbbaab = true := by rw [panel_eq (a := r8aaabbbaab) (b := SqPack.T5.Cell19.CutGg.S54539d86464b4427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54539d86464b4427.valid
theorem cents8aaabbbaab : SqPack.T5.Cell19.CutGg.S54539d86464b4427.fees.pass 54 64 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 54 64 0 (1/32768) r8aaabbbaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 54 64 0 (1/32768) r8aaabbbaa := cutY (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaba : Panel := {r8aaabbbab with yr := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aaabbbaba : SqPack.T5.Cell19.CutGg.S0c45aca2f377a550.fees.valid 0 (1/32768) r8aaabbbaba = true := by rw [panel_eq (a := r8aaabbbaba) (b := SqPack.T5.Cell19.CutGg.S0c45aca2f377a550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c45aca2f377a550.valid
theorem cents8aaabbbaba : SqPack.T5.Cell19.CutGg.S0c45aca2f377a550.fees.pass 54 64 (select hg8aaabbbaba hw) (select vg8aaabbbaba vw) = true := by decide +kernel
theorem g8aaabbbaba : At table 54 64 0 (1/32768) r8aaabbbaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaba hg8aaabbbaba vg8aaabbbaba cents8aaabbbaba
noncomputable def r8aaabbbabb : Panel := {r8aaabbbab with yl := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aaabbbabb : SqPack.T5.Cell19.CutGg.Se837fcab9bc96025.fees.valid 0 (1/32768) r8aaabbbabb = true := by rw [panel_eq (a := r8aaabbbabb) (b := SqPack.T5.Cell19.CutGg.Se837fcab9bc96025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se837fcab9bc96025.valid
theorem cents8aaabbbabb : SqPack.T5.Cell19.CutGg.Se837fcab9bc96025.fees.pass 54 64 (select hg8aaabbbabb hw) (select vg8aaabbbabb vw) = true := by decide +kernel
theorem g8aaabbbabb : At table 54 64 0 (1/32768) r8aaabbbabb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabb hg8aaabbbabb vg8aaabbbabb cents8aaabbbabb
theorem g8aaabbbab : At table 54 64 0 (1/32768) r8aaabbbab := cutY (region := r8aaabbbab) g8aaabbbaba g8aaabbbabb
theorem g8aaabbba : At table 54 64 0 (1/32768) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aaabbbb : SqPack.T5.Cell19.CutGg.S91ab7d4449aaaf8f.fees.valid 0 (1/32768) r8aaabbbb = true := by rw [panel_eq (a := r8aaabbbb) (b := SqPack.T5.Cell19.CutGg.S91ab7d4449aaaf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S91ab7d4449aaaf8f.valid
theorem cents8aaabbbb : SqPack.T5.Cell19.CutGg.S91ab7d4449aaaf8f.fees.pass 54 64 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 54 64 0 (1/32768) r8aaabbbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 54 64 0 (1/32768) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 54 64 0 (1/32768) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 54 64 0 (1/32768) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 54 64 0 (1/32768) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 54 64 .right .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0]]
noncomputable def vg8aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aabaaaa : SqPack.T5.Cell19.CutGg.Se25778d46f775941.fees.valid (1/32768) (1/16384) r8aabaaaa = true := by rw [panel_eq (a := r8aabaaaa) (b := SqPack.T5.Cell19.CutGg.Se25778d46f775941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se25778d46f775941.valid
theorem cents8aabaaaa : SqPack.T5.Cell19.CutGg.Se25778d46f775941.fees.pass 54 64 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
theorem g8aabaaaa : At table 54 64 (1/32768) (1/16384) r8aabaaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0]]
noncomputable def vg8aabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aabaaab : SqPack.T5.Cell19.CutGg.S4b4452cacf8189bb.fees.valid (1/32768) (1/16384) r8aabaaab = true := by rw [panel_eq (a := r8aabaaab) (b := SqPack.T5.Cell19.CutGg.S4b4452cacf8189bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b4452cacf8189bb.valid
theorem cents8aabaaab : SqPack.T5.Cell19.CutGg.S4b4452cacf8189bb.fees.pass 54 64 (select hg8aabaaab hw) (select vg8aabaaab vw) = true := by decide +kernel
theorem g8aabaaab : At table 54 64 (1/32768) (1/16384) r8aabaaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaab hg8aabaaab vg8aabaaab cents8aabaaab
theorem g8aabaaa : At table 54 64 (1/32768) (1/16384) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def hg8aabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0]]
noncomputable def vg8aabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0]]
theorem geom8aabaabaa : SqPack.T5.Cell19.CutGg.S30658af2627e044e.fees.valid (1/32768) (1/16384) r8aabaabaa = true := by rw [panel_eq (a := r8aabaabaa) (b := SqPack.T5.Cell19.CutGg.S30658af2627e044e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30658af2627e044e.valid
theorem cents8aabaabaa : SqPack.T5.Cell19.CutGg.S30658af2627e044e.fees.pass 54 64 (select hg8aabaabaa hw) (select vg8aabaabaa vw) = true := by decide +kernel
theorem g8aabaabaa : At table 54 64 (1/32768) (1/16384) r8aabaabaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaa hg8aabaabaa vg8aabaabaa cents8aabaabaa
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabab : SqPack.T5.Cell19.CutGg.S47b5a147e387f7e3.fees.valid (1/32768) (1/16384) r8aabaabab = true := by rw [panel_eq (a := r8aabaabab) (b := SqPack.T5.Cell19.CutGg.S47b5a147e387f7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47b5a147e387f7e3.valid
theorem cents8aabaabab : SqPack.T5.Cell19.CutGg.S47b5a147e387f7e3.fees.pass 54 64 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 54 64 (1/32768) (1/16384) r8aabaabab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 54 64 (1/32768) (1/16384) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0]]
theorem geom8aabaabba : SqPack.T5.Cell19.CutGg.Sa2493dbe6cada943.fees.valid (1/32768) (1/16384) r8aabaabba = true := by rw [panel_eq (a := r8aabaabba) (b := SqPack.T5.Cell19.CutGg.Sa2493dbe6cada943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2493dbe6cada943.valid
theorem cents8aabaabba : SqPack.T5.Cell19.CutGg.Sa2493dbe6cada943.fees.pass 54 64 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 54 64 (1/32768) (1/16384) r8aabaabba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbb : SqPack.T5.Cell19.CutGg.S3fc360dba67f9317.fees.valid (1/32768) (1/16384) r8aabaabbb = true := by rw [panel_eq (a := r8aabaabbb) (b := SqPack.T5.Cell19.CutGg.S3fc360dba67f9317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fc360dba67f9317.valid
theorem cents8aabaabbb : SqPack.T5.Cell19.CutGg.S3fc360dba67f9317.fees.pass 54 64 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 54 64 (1/32768) (1/16384) r8aabaabbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 54 64 (1/32768) (1/16384) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 54 64 (1/32768) (1/16384) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 54 64 (1/32768) (1/16384) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def hg8aababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8aababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aababaaa : SqPack.T5.Cell19.CutGg.Se85bd11fc8041b9c.fees.valid (1/32768) (1/16384) r8aababaaa = true := by rw [panel_eq (a := r8aababaaa) (b := SqPack.T5.Cell19.CutGg.Se85bd11fc8041b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se85bd11fc8041b9c.valid
theorem cents8aababaaa : SqPack.T5.Cell19.CutGg.Se85bd11fc8041b9c.fees.pass 54 64 (select hg8aababaaa hw) (select vg8aababaaa vw) = true := by decide +kernel
theorem g8aababaaa : At table 54 64 (1/32768) (1/16384) r8aababaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaa hg8aababaaa vg8aababaaa cents8aababaaa
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaba : Panel := {r8aababaab with yr := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aababaaba : SqPack.T5.Cell19.CutGg.Sc1f93a92b653376d.fees.valid (1/32768) (1/16384) r8aababaaba = true := by rw [panel_eq (a := r8aababaaba) (b := SqPack.T5.Cell19.CutGg.Sc1f93a92b653376d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc1f93a92b653376d.valid
theorem cents8aababaaba : SqPack.T5.Cell19.CutGg.Sc1f93a92b653376d.fees.pass 54 64 (select hg8aababaaba hw) (select vg8aababaaba vw) = true := by decide +kernel
theorem g8aababaaba : At table 54 64 (1/32768) (1/16384) r8aababaaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaba hg8aababaaba vg8aababaaba cents8aababaaba
noncomputable def r8aababaabb : Panel := {r8aababaab with yl := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aababaabb : SqPack.T5.Cell19.CutGg.Sa01a22b3daeb0b03.fees.valid (1/32768) (1/16384) r8aababaabb = true := by rw [panel_eq (a := r8aababaabb) (b := SqPack.T5.Cell19.CutGg.Sa01a22b3daeb0b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa01a22b3daeb0b03.valid
theorem cents8aababaabb : SqPack.T5.Cell19.CutGg.Sa01a22b3daeb0b03.fees.pass 54 64 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 54 64 (1/32768) (1/16384) r8aababaabb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 54 64 (1/32768) (1/16384) r8aababaab := cutY (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 54 64 (1/32768) (1/16384) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aababab : SqPack.T5.Cell19.CutGg.S378b40e1f446fc94.fees.valid (1/32768) (1/16384) r8aababab = true := by rw [panel_eq (a := r8aababab) (b := SqPack.T5.Cell19.CutGg.S378b40e1f446fc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S378b40e1f446fc94.valid
theorem cents8aababab : SqPack.T5.Cell19.CutGg.S378b40e1f446fc94.fees.pass 54 64 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 54 64 (1/32768) (1/16384) r8aababab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 54 64 (1/32768) (1/16384) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0]]
theorem geom8aababbaaa : SqPack.T5.Cell19.CutGg.S251561bccd64a8b2.fees.valid (1/32768) (1/16384) r8aababbaaa = true := by rw [panel_eq (a := r8aababbaaa) (b := SqPack.T5.Cell19.CutGg.S251561bccd64a8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S251561bccd64a8b2.valid
theorem cents8aababbaaa : SqPack.T5.Cell19.CutGg.S251561bccd64a8b2.fees.pass 54 64 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 54 64 (1/32768) (1/16384) r8aababbaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,1,0,0,3,0,0]]
theorem geom8aababbaab : SqPack.T5.Cell19.CutGg.Sb0be3445c9263ab8.fees.valid (1/32768) (1/16384) r8aababbaab = true := by rw [panel_eq (a := r8aababbaab) (b := SqPack.T5.Cell19.CutGg.Sb0be3445c9263ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0be3445c9263ab8.valid
theorem cents8aababbaab : SqPack.T5.Cell19.CutGg.Sb0be3445c9263ab8.fees.pass 54 64 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 54 64 (1/32768) (1/16384) r8aababbaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 54 64 (1/32768) (1/16384) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaba : SqPack.T5.Cell19.CutGg.S3a403c96b0f2ed01.fees.valid (1/32768) (1/16384) r8aababbaba = true := by rw [panel_eq (a := r8aababbaba) (b := SqPack.T5.Cell19.CutGg.S3a403c96b0f2ed01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a403c96b0f2ed01.valid
theorem cents8aababbaba : SqPack.T5.Cell19.CutGg.S3a403c96b0f2ed01.fees.pass 54 64 (select hg8aababbaba hw) (select vg8aababbaba vw) = true := by decide +kernel
theorem g8aababbaba : At table 54 64 (1/32768) (1/16384) r8aababbaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaba hg8aababbaba vg8aababbaba cents8aababbaba
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0]]
theorem geom8aababbabb : SqPack.T5.Cell19.CutGg.Sdf841ed4737f8f33.fees.valid (1/32768) (1/16384) r8aababbabb = true := by rw [panel_eq (a := r8aababbabb) (b := SqPack.T5.Cell19.CutGg.Sdf841ed4737f8f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf841ed4737f8f33.valid
theorem cents8aababbabb : SqPack.T5.Cell19.CutGg.Sdf841ed4737f8f33.fees.pass 54 64 (select hg8aababbabb hw) (select vg8aababbabb vw) = true := by decide +kernel
theorem g8aababbabb : At table 54 64 (1/32768) (1/16384) r8aababbabb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabb hg8aababbabb vg8aababbabb cents8aababbabb
theorem g8aababbab : At table 54 64 (1/32768) (1/16384) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 54 64 (1/32768) (1/16384) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8aababbb : SqPack.T5.Cell19.CutGg.S568a4f0d95f0b116.fees.valid (1/32768) (1/16384) r8aababbb = true := by rw [panel_eq (a := r8aababbb) (b := SqPack.T5.Cell19.CutGg.S568a4f0d95f0b116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S568a4f0d95f0b116.valid
theorem cents8aababbb : SqPack.T5.Cell19.CutGg.S568a4f0d95f0b116.fees.pass 54 64 (select hg8aababbb hw) (select vg8aababbb vw) = true := by decide +kernel
theorem g8aababbb : At table 54 64 (1/32768) (1/16384) r8aababbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbb hg8aababbb vg8aababbb cents8aababbb
theorem g8aababb : At table 54 64 (1/32768) (1/16384) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 54 64 (1/32768) (1/16384) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 54 64 (1/32768) (1/16384) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aabbaaa : SqPack.T5.Cell19.CutGg.S31d1def33cbdf7e0.fees.valid (1/32768) (1/16384) r8aabbaaa = true := by rw [panel_eq (a := r8aabbaaa) (b := SqPack.T5.Cell19.CutGg.S31d1def33cbdf7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31d1def33cbdf7e0.valid
theorem cents8aabbaaa : SqPack.T5.Cell19.CutGg.S31d1def33cbdf7e0.fees.pass 54 64 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 54 64 (1/32768) (1/16384) r8aabbaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGg.S5da872ea08c48802.fees.valid (1/32768) (1/16384) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGg.S5da872ea08c48802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5da872ea08c48802.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGg.S5da872ea08c48802.fees.pass 54 64 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 54 64 (1/32768) (1/16384) r8aabbaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 54 64 (1/32768) (1/16384) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0]]
noncomputable def vg8aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aabbaba : SqPack.T5.Cell19.CutGg.S872961cbd9b5c4a5.fees.valid (1/32768) (1/16384) r8aabbaba = true := by rw [panel_eq (a := r8aabbaba) (b := SqPack.T5.Cell19.CutGg.S872961cbd9b5c4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S872961cbd9b5c4a5.valid
theorem cents8aabbaba : SqPack.T5.Cell19.CutGg.S872961cbd9b5c4a5.fees.pass 54 64 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
theorem g8aabbaba : At table 54 64 (1/32768) (1/16384) r8aabbaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aabbabb : SqPack.T5.Cell19.CutGg.S479473509198315a.fees.valid (1/32768) (1/16384) r8aabbabb = true := by rw [panel_eq (a := r8aabbabb) (b := SqPack.T5.Cell19.CutGg.S479473509198315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S479473509198315a.valid
theorem cents8aabbabb : SqPack.T5.Cell19.CutGg.S479473509198315a.fees.pass 54 64 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
theorem g8aabbabb : At table 54 64 (1/32768) (1/16384) r8aabbabb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
theorem g8aabbab : At table 54 64 (1/32768) (1/16384) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 54 64 (1/32768) (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0]]
theorem geom8aabbbaaaa : SqPack.T5.Cell19.CutGg.Se3595b26453f572e.fees.valid (1/32768) (1/16384) r8aabbbaaaa = true := by rw [panel_eq (a := r8aabbbaaaa) (b := SqPack.T5.Cell19.CutGg.Se3595b26453f572e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3595b26453f572e.valid
theorem cents8aabbbaaaa : SqPack.T5.Cell19.CutGg.Se3595b26453f572e.fees.pass 54 64 (select hg8aabbbaaaa hw) (select vg8aabbbaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaa : At table 54 64 (1/32768) (1/16384) r8aabbbaaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaa hg8aabbbaaaa vg8aabbbaaaa cents8aabbbaaaa
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,6,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0]]
theorem geom8aabbbaaab : SqPack.T5.Cell19.CutGg.Sdd889e165aafbdab.fees.valid (1/32768) (1/16384) r8aabbbaaab = true := by rw [panel_eq (a := r8aabbbaaab) (b := SqPack.T5.Cell19.CutGg.Sdd889e165aafbdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd889e165aafbdab.valid
theorem cents8aabbbaaab : SqPack.T5.Cell19.CutGg.Sdd889e165aafbdab.fees.pass 54 64 (select hg8aabbbaaab hw) (select vg8aabbbaaab vw) = true := by decide +kernel
theorem g8aabbbaaab : At table 54 64 (1/32768) (1/16384) r8aabbbaaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaab hg8aabbbaaab vg8aabbbaaab cents8aabbbaaab
theorem g8aabbbaaa : At table 54 64 (1/32768) (1/16384) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def hg8aabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aabbbaaba : SqPack.T5.Cell19.CutGg.S5c28179d47d52b36.fees.valid (1/32768) (1/16384) r8aabbbaaba = true := by rw [panel_eq (a := r8aabbbaaba) (b := SqPack.T5.Cell19.CutGg.S5c28179d47d52b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c28179d47d52b36.valid
theorem cents8aabbbaaba : SqPack.T5.Cell19.CutGg.S5c28179d47d52b36.fees.pass 54 64 (select hg8aabbbaaba hw) (select vg8aabbbaaba vw) = true := by decide +kernel
theorem g8aabbbaaba : At table 54 64 (1/32768) (1/16384) r8aabbbaaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaba hg8aabbbaaba vg8aabbbaaba cents8aabbbaaba
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def hg8aabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aabbbaabb : SqPack.T5.Cell19.CutGg.Scc60dd134066c140.fees.valid (1/32768) (1/16384) r8aabbbaabb = true := by rw [panel_eq (a := r8aabbbaabb) (b := SqPack.T5.Cell19.CutGg.Scc60dd134066c140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc60dd134066c140.valid
theorem cents8aabbbaabb : SqPack.T5.Cell19.CutGg.Scc60dd134066c140.fees.pass 54 64 (select hg8aabbbaabb hw) (select vg8aabbbaabb vw) = true := by decide +kernel
theorem g8aabbbaabb : At table 54 64 (1/32768) (1/16384) r8aabbbaabb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabb hg8aabbbaabb vg8aabbbaabb cents8aabbbaabb
theorem g8aabbbaab : At table 54 64 (1/32768) (1/16384) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 54 64 (1/32768) (1/16384) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aabbbab : SqPack.T5.Cell19.CutGg.S6d3509de3f70796c.fees.valid (1/32768) (1/16384) r8aabbbab = true := by rw [panel_eq (a := r8aabbbab) (b := SqPack.T5.Cell19.CutGg.S6d3509de3f70796c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d3509de3f70796c.valid
theorem cents8aabbbab : SqPack.T5.Cell19.CutGg.S6d3509de3f70796c.fees.pass 54 64 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 54 64 (1/32768) (1/16384) r8aabbbab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 54 64 (1/32768) (1/16384) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aabbbbaaa : SqPack.T5.Cell19.CutGg.Sb0741388f7fa8bcc.fees.valid (1/32768) (1/16384) r8aabbbbaaa = true := by rw [panel_eq (a := r8aabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sb0741388f7fa8bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0741388f7fa8bcc.valid
theorem cents8aabbbbaaa : SqPack.T5.Cell19.CutGg.Sb0741388f7fa8bcc.fees.pass 54 64 (select hg8aabbbbaaa hw) (select vg8aabbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbaaa : At table 54 64 (1/32768) (1/16384) r8aabbbbaaa := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaa hg8aabbbbaaa vg8aabbbbaaa cents8aabbbbaaa
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aabbbbaab : SqPack.T5.Cell19.CutGg.S074ae2cf0e0756bd.fees.valid (1/32768) (1/16384) r8aabbbbaab = true := by rw [panel_eq (a := r8aabbbbaab) (b := SqPack.T5.Cell19.CutGg.S074ae2cf0e0756bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S074ae2cf0e0756bd.valid
theorem cents8aabbbbaab : SqPack.T5.Cell19.CutGg.S074ae2cf0e0756bd.fees.pass 54 64 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 54 64 (1/32768) (1/16384) r8aabbbbaab := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 54 64 (1/32768) (1/16384) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aabbbbaba : SqPack.T5.Cell19.CutGg.S22cd83e5f0a76d4f.fees.valid (1/32768) (1/16384) r8aabbbbaba = true := by rw [panel_eq (a := r8aabbbbaba) (b := SqPack.T5.Cell19.CutGg.S22cd83e5f0a76d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22cd83e5f0a76d4f.valid
theorem cents8aabbbbaba : SqPack.T5.Cell19.CutGg.S22cd83e5f0a76d4f.fees.pass 54 64 (select hg8aabbbbaba hw) (select vg8aabbbbaba vw) = true := by decide +kernel
theorem g8aabbbbaba : At table 54 64 (1/32768) (1/16384) r8aabbbbaba := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaba hg8aabbbbaba vg8aabbbbaba cents8aabbbbaba
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aabbbbabb : SqPack.T5.Cell19.CutGg.Scddcbe16502c244a.fees.valid (1/32768) (1/16384) r8aabbbbabb = true := by rw [panel_eq (a := r8aabbbbabb) (b := SqPack.T5.Cell19.CutGg.Scddcbe16502c244a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scddcbe16502c244a.valid
theorem cents8aabbbbabb : SqPack.T5.Cell19.CutGg.Scddcbe16502c244a.fees.pass 54 64 (select hg8aabbbbabb hw) (select vg8aabbbbabb vw) = true := by decide +kernel
theorem g8aabbbbabb : At table 54 64 (1/32768) (1/16384) r8aabbbbabb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabb hg8aabbbbabb vg8aabbbbabb cents8aabbbbabb
theorem g8aabbbbab : At table 54 64 (1/32768) (1/16384) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 54 64 (1/32768) (1/16384) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aabbbbb : SqPack.T5.Cell19.CutGg.Sdf2cfb789813685a.fees.valid (1/32768) (1/16384) r8aabbbbb = true := by rw [panel_eq (a := r8aabbbbb) (b := SqPack.T5.Cell19.CutGg.Sdf2cfb789813685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf2cfb789813685a.valid
theorem cents8aabbbbb : SqPack.T5.Cell19.CutGg.Sdf2cfb789813685a.fees.pass 54 64 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 54 64 (1/32768) (1/16384) r8aabbbbb := windowAt SqPack.T5.Layer19.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 54 64 (1/32768) (1/16384) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 54 64 (1/32768) (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 54 64 (1/32768) (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 54 64 (1/32768) (1/16384) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 54 64 .right .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 54 64 .right .right 0 (1/16384) := SqPack.T5.FittedPhase.time f8aaa f8aab
#print axioms f8aa
end SqPack.T5.Cell19.Cut54N64B0
