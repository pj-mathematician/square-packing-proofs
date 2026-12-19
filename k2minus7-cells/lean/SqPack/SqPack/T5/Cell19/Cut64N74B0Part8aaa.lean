import SqPack.T5.Cell19.Cut64N74B0Window
import SqPack.T5.Cell19.CutGh16
import SqPack.T5.Cell19.CutGh17
import SqPack.T5.Cell19.CutGh18
import SqPack.T5.Cell19.CutGh19
import SqPack.T5.Cell19.CutGh20
import SqPack.T5.Cell19.CutGh21
import SqPack.T5.Cell19.CutGh22
import SqPack.T5.Cell19.CutGh25
import SqPack.T5.Cell19.CutGh26
import SqPack.T5.Cell19.CutGh27
import SqPack.T5.Cell19.CutGh28
import SqPack.T5.Cell19.CutGh29
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N74B0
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
noncomputable def hg8aaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg8aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaaaaa : SqPack.T5.Cell19.CutGh.Sec28fe6ddc9e767e.fees.valid 0 (1/32768) r8aaaaaaa = true := by rw [panel_eq (a := r8aaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sec28fe6ddc9e767e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec28fe6ddc9e767e.valid
theorem cents8aaaaaaa : SqPack.T5.Cell19.CutGh.Sec28fe6ddc9e767e.fees.pass 64 74 (select hg8aaaaaaa hw) (select vg8aaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaa : At table 64 74 0 (1/32768) r8aaaaaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaa hg8aaaaaaa vg8aaaaaaa cents8aaaaaaa
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaaaab : SqPack.T5.Cell19.CutGh.S1fda693f4c3cffdb.fees.valid 0 (1/32768) r8aaaaaab = true := by rw [panel_eq (a := r8aaaaaab) (b := SqPack.T5.Cell19.CutGh.S1fda693f4c3cffdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1fda693f4c3cffdb.valid
theorem cents8aaaaaab : SqPack.T5.Cell19.CutGh.S1fda693f4c3cffdb.fees.pass 64 74 (select hg8aaaaaab hw) (select vg8aaaaaab vw) = true := by decide +kernel
theorem g8aaaaaab : At table 64 74 0 (1/32768) r8aaaaaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaab hg8aaaaaab vg8aaaaaab cents8aaaaaab
theorem g8aaaaaa : At table 64 74 0 (1/32768) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with xr := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def hg8aaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg8aaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0]]
theorem geom8aaaaabaa : SqPack.T5.Cell19.CutGh.Sb3569dbfe0fef381.fees.valid 0 (1/32768) r8aaaaabaa = true := by rw [panel_eq (a := r8aaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sb3569dbfe0fef381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3569dbfe0fef381.valid
theorem cents8aaaaabaa : SqPack.T5.Cell19.CutGh.Sb3569dbfe0fef381.fees.pass 64 74 (select hg8aaaaabaa hw) (select vg8aaaaabaa vw) = true := by decide +kernel
theorem g8aaaaabaa : At table 64 74 0 (1/32768) r8aaaaabaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaa hg8aaaaabaa vg8aaaaabaa cents8aaaaabaa
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with xl := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def hg8aaaaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg8aaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0,0]]
theorem geom8aaaaabab : SqPack.T5.Cell19.CutGh.S6aa1b8c3720b094b.fees.valid 0 (1/32768) r8aaaaabab = true := by rw [panel_eq (a := r8aaaaabab) (b := SqPack.T5.Cell19.CutGh.S6aa1b8c3720b094b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6aa1b8c3720b094b.valid
theorem cents8aaaaabab : SqPack.T5.Cell19.CutGh.S6aa1b8c3720b094b.fees.pass 64 74 (select hg8aaaaabab hw) (select vg8aaaaabab vw) = true := by decide +kernel
theorem g8aaaaabab : At table 64 74 0 (1/32768) r8aaaaabab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabab hg8aaaaabab vg8aaaaabab cents8aaaaabab
theorem g8aaaaaba : At table 64 74 0 (1/32768) r8aaaaaba := cutX (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0]]
theorem geom8aaaaabb : SqPack.T5.Cell19.CutGh.S8a53fa8ee2f796cf.fees.valid 0 (1/32768) r8aaaaabb = true := by rw [panel_eq (a := r8aaaaabb) (b := SqPack.T5.Cell19.CutGh.S8a53fa8ee2f796cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a53fa8ee2f796cf.valid
theorem cents8aaaaabb : SqPack.T5.Cell19.CutGh.S8a53fa8ee2f796cf.fees.pass 64 74 (select hg8aaaaabb hw) (select vg8aaaaabb vw) = true := by decide +kernel
theorem g8aaaaabb : At table 64 74 0 (1/32768) r8aaaaabb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabb hg8aaaaabb vg8aaaaabb cents8aaaaabb
theorem g8aaaaab : At table 64 74 0 (1/32768) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 64 74 0 (1/32768) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with xr := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def hg8aaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaabaaa : SqPack.T5.Cell19.CutGh.S9739bf1e6262ce48.fees.valid 0 (1/32768) r8aaaabaaa = true := by rw [panel_eq (a := r8aaaabaaa) (b := SqPack.T5.Cell19.CutGh.S9739bf1e6262ce48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9739bf1e6262ce48.valid
theorem cents8aaaabaaa : SqPack.T5.Cell19.CutGh.S9739bf1e6262ce48.fees.pass 64 74 (select hg8aaaabaaa hw) (select vg8aaaabaaa vw) = true := by decide +kernel
theorem g8aaaabaaa : At table 64 74 0 (1/32768) r8aaaabaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaa hg8aaaabaaa vg8aaaabaaa cents8aaaabaaa
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with xl := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with yr := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaabaaba : SqPack.T5.Cell19.CutGh.S5dbd37b8e8f69938.fees.valid 0 (1/32768) r8aaaabaaba = true := by rw [panel_eq (a := r8aaaabaaba) (b := SqPack.T5.Cell19.CutGh.S5dbd37b8e8f69938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5dbd37b8e8f69938.valid
theorem cents8aaaabaaba : SqPack.T5.Cell19.CutGh.S5dbd37b8e8f69938.fees.pass 64 74 (select hg8aaaabaaba hw) (select vg8aaaabaaba vw) = true := by decide +kernel
theorem g8aaaabaaba : At table 64 74 0 (1/32768) r8aaaabaaba := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaba hg8aaaabaaba vg8aaaabaaba cents8aaaabaaba
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with yl := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Cell19.CutGh.S003df9d8dd1f2979.fees.valid 0 (1/32768) r8aaaabaabb = true := by rw [panel_eq (a := r8aaaabaabb) (b := SqPack.T5.Cell19.CutGh.S003df9d8dd1f2979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S003df9d8dd1f2979.valid
theorem cents8aaaabaabb : SqPack.T5.Cell19.CutGh.S003df9d8dd1f2979.fees.pass 64 74 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 64 74 0 (1/32768) r8aaaabaabb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 64 74 0 (1/32768) r8aaaabaab := cutY (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 64 74 0 (1/32768) r8aaaabaa := cutX (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGh.Seb719128662f1f03.fees.valid 0 (1/32768) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGh.Seb719128662f1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb719128662f1f03.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGh.Seb719128662f1f03.fees.pass 64 74 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 64 74 0 (1/32768) r8aaaabab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 64 74 0 (1/32768) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with yr := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0]]
theorem geom8aaaabbaaa : SqPack.T5.Cell19.CutGh.S70d1890bf4127eff.fees.valid 0 (1/32768) r8aaaabbaaa = true := by rw [panel_eq (a := r8aaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S70d1890bf4127eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70d1890bf4127eff.valid
theorem cents8aaaabbaaa : SqPack.T5.Cell19.CutGh.S70d1890bf4127eff.fees.pass 64 74 (select hg8aaaabbaaa hw) (select vg8aaaabbaaa vw) = true := by decide +kernel
theorem g8aaaabbaaa : At table 64 74 0 (1/32768) r8aaaabbaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaa hg8aaaabbaaa vg8aaaabbaaa cents8aaaabbaaa
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with yl := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0]]
theorem geom8aaaabbaab : SqPack.T5.Cell19.CutGh.S383360a105816567.fees.valid 0 (1/32768) r8aaaabbaab = true := by rw [panel_eq (a := r8aaaabbaab) (b := SqPack.T5.Cell19.CutGh.S383360a105816567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S383360a105816567.valid
theorem cents8aaaabbaab : SqPack.T5.Cell19.CutGh.S383360a105816567.fees.pass 64 74 (select hg8aaaabbaab hw) (select vg8aaaabbaab vw) = true := by decide +kernel
theorem g8aaaabbaab : At table 64 74 0 (1/32768) r8aaaabbaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaab hg8aaaabbaab vg8aaaabbaab cents8aaaabbaab
theorem g8aaaabbaa : At table 64 74 0 (1/32768) r8aaaabbaa := cutY (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabbaba : SqPack.T5.Cell19.CutGh.S4ce2ff90d20e1fae.fees.valid 0 (1/32768) r8aaaabbaba = true := by rw [panel_eq (a := r8aaaabbaba) (b := SqPack.T5.Cell19.CutGh.S4ce2ff90d20e1fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ce2ff90d20e1fae.valid
theorem cents8aaaabbaba : SqPack.T5.Cell19.CutGh.S4ce2ff90d20e1fae.fees.pass 64 74 (select hg8aaaabbaba hw) (select vg8aaaabbaba vw) = true := by decide +kernel
theorem g8aaaabbaba : At table 64 74 0 (1/32768) r8aaaabbaba := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaba hg8aaaabbaba vg8aaaabbaba cents8aaaabbaba
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0,0]]
theorem geom8aaaabbabb : SqPack.T5.Cell19.CutGh.Sb26b59a09d3a1a47.fees.valid 0 (1/32768) r8aaaabbabb = true := by rw [panel_eq (a := r8aaaabbabb) (b := SqPack.T5.Cell19.CutGh.Sb26b59a09d3a1a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb26b59a09d3a1a47.valid
theorem cents8aaaabbabb : SqPack.T5.Cell19.CutGh.Sb26b59a09d3a1a47.fees.pass 64 74 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 64 74 0 (1/32768) r8aaaabbabb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 64 74 0 (1/32768) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 64 74 0 (1/32768) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with xr := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0]]
theorem geom8aaaabbba : SqPack.T5.Cell19.CutGh.S5098d415752bf3a7.fees.valid 0 (1/32768) r8aaaabbba = true := by rw [panel_eq (a := r8aaaabbba) (b := SqPack.T5.Cell19.CutGh.S5098d415752bf3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5098d415752bf3a7.valid
theorem cents8aaaabbba : SqPack.T5.Cell19.CutGh.S5098d415752bf3a7.fees.pass 64 74 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 64 74 0 (1/32768) r8aaaabbba := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with xl := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0,0]]
theorem geom8aaaabbbb : SqPack.T5.Cell19.CutGh.S21eb0ea9e6677120.fees.valid 0 (1/32768) r8aaaabbbb = true := by rw [panel_eq (a := r8aaaabbbb) (b := SqPack.T5.Cell19.CutGh.S21eb0ea9e6677120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21eb0ea9e6677120.valid
theorem cents8aaaabbbb : SqPack.T5.Cell19.CutGh.S21eb0ea9e6677120.fees.pass 64 74 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 64 74 0 (1/32768) r8aaaabbbb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 64 74 0 (1/32768) r8aaaabbb := cutX (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 64 74 0 (1/32768) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 64 74 0 (1/32768) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 64 74 0 (1/32768) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabaaa : SqPack.T5.Cell19.CutGh.Saf2460f5b5591e0f.fees.valid 0 (1/32768) r8aaabaaa = true := by rw [panel_eq (a := r8aaabaaa) (b := SqPack.T5.Cell19.CutGh.Saf2460f5b5591e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf2460f5b5591e0f.valid
theorem cents8aaabaaa : SqPack.T5.Cell19.CutGh.Saf2460f5b5591e0f.fees.pass 64 74 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 64 74 0 (1/32768) r8aaabaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0,0,0]]
theorem geom8aaabaab : SqPack.T5.Cell19.CutGh.Sc03a1c3643f9dc76.fees.valid 0 (1/32768) r8aaabaab = true := by rw [panel_eq (a := r8aaabaab) (b := SqPack.T5.Cell19.CutGh.Sc03a1c3643f9dc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc03a1c3643f9dc76.valid
theorem cents8aaabaab : SqPack.T5.Cell19.CutGh.Sc03a1c3643f9dc76.fees.pass 64 74 (select hg8aaabaab hw) (select vg8aaabaab vw) = true := by decide +kernel
theorem g8aaabaab : At table 64 74 0 (1/32768) r8aaabaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaab hg8aaabaab vg8aaabaab cents8aaabaab
theorem g8aaabaa : At table 64 74 0 (1/32768) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababaa : Panel := {r8aaababa with xr := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def r8aaababaaa : Panel := {r8aaababaa with yr := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def hg8aaababaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaababaaa : SqPack.T5.Cell19.CutGh.S0a6d4a2827607d24.fees.valid 0 (1/32768) r8aaababaaa = true := by rw [panel_eq (a := r8aaababaaa) (b := SqPack.T5.Cell19.CutGh.S0a6d4a2827607d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a6d4a2827607d24.valid
theorem cents8aaababaaa : SqPack.T5.Cell19.CutGh.S0a6d4a2827607d24.fees.pass 64 74 (select hg8aaababaaa hw) (select vg8aaababaaa vw) = true := by decide +kernel
theorem g8aaababaaa : At table 64 74 0 (1/32768) r8aaababaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaa hg8aaababaaa vg8aaababaaa cents8aaababaaa
noncomputable def r8aaababaab : Panel := {r8aaababaa with yl := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def r8aaababaaba : Panel := {r8aaababaab with xr := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg8aaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaababaaba : SqPack.T5.Cell19.CutGh.S8a04eaef5f6669af.fees.valid 0 (1/32768) r8aaababaaba = true := by rw [panel_eq (a := r8aaababaaba) (b := SqPack.T5.Cell19.CutGh.S8a04eaef5f6669af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a04eaef5f6669af.valid
theorem cents8aaababaaba : SqPack.T5.Cell19.CutGh.S8a04eaef5f6669af.fees.pass 64 74 (select hg8aaababaaba hw) (select vg8aaababaaba vw) = true := by decide +kernel
theorem g8aaababaaba : At table 64 74 0 (1/32768) r8aaababaaba := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaba hg8aaababaaba vg8aaababaaba cents8aaababaaba
noncomputable def r8aaababaabb : Panel := {r8aaababaab with xl := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg8aaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,1]]
theorem geom8aaababaabb : SqPack.T5.Cell19.CutGh.S8c007ecef49a96a0.fees.valid 0 (1/32768) r8aaababaabb = true := by rw [panel_eq (a := r8aaababaabb) (b := SqPack.T5.Cell19.CutGh.S8c007ecef49a96a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c007ecef49a96a0.valid
theorem cents8aaababaabb : SqPack.T5.Cell19.CutGh.S8c007ecef49a96a0.fees.pass 64 74 (select hg8aaababaabb hw) (select vg8aaababaabb vw) = true := by decide +kernel
theorem g8aaababaabb : At table 64 74 0 (1/32768) r8aaababaabb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabb hg8aaababaabb vg8aaababaabb cents8aaababaabb
theorem g8aaababaab : At table 64 74 0 (1/32768) r8aaababaab := cutX (region := r8aaababaab) g8aaababaaba g8aaababaabb
theorem g8aaababaa : At table 64 74 0 (1/32768) r8aaababaa := cutY (region := r8aaababaa) g8aaababaaa g8aaababaab
noncomputable def r8aaababab : Panel := {r8aaababa with xl := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom8aaababab : SqPack.T5.Cell19.CutGh.S07f3fbd3267c420a.fees.valid 0 (1/32768) r8aaababab = true := by rw [panel_eq (a := r8aaababab) (b := SqPack.T5.Cell19.CutGh.S07f3fbd3267c420a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07f3fbd3267c420a.valid
theorem cents8aaababab : SqPack.T5.Cell19.CutGh.S07f3fbd3267c420a.fees.pass 64 74 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 64 74 0 (1/32768) r8aaababab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 64 74 0 (1/32768) r8aaababa := cutX (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaababb : SqPack.T5.Cell19.CutGh.S05f5bcead16a6e53.fees.valid 0 (1/32768) r8aaababb = true := by rw [panel_eq (a := r8aaababb) (b := SqPack.T5.Cell19.CutGh.S05f5bcead16a6e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05f5bcead16a6e53.valid
theorem cents8aaababb : SqPack.T5.Cell19.CutGh.S05f5bcead16a6e53.fees.pass 64 74 (select hg8aaababb hw) (select vg8aaababb vw) = true := by decide +kernel
theorem g8aaababb : At table 64 74 0 (1/32768) r8aaababb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababb hg8aaababb vg8aaababb cents8aaababb
theorem g8aaabab : At table 64 74 0 (1/32768) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 64 74 0 (1/32768) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaaaa : SqPack.T5.Cell19.CutGh.S711b612f0e2c4a10.fees.valid 0 (1/32768) r8aaabbaaaa = true := by rw [panel_eq (a := r8aaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S711b612f0e2c4a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S711b612f0e2c4a10.valid
theorem cents8aaabbaaaa : SqPack.T5.Cell19.CutGh.S711b612f0e2c4a10.fees.pass 64 74 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 64 74 0 (1/32768) r8aaabbaaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Cell19.CutGh.S02db0930b8f90aff.fees.valid 0 (1/32768) r8aaabbaaab = true := by rw [panel_eq (a := r8aaabbaaab) (b := SqPack.T5.Cell19.CutGh.S02db0930b8f90aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02db0930b8f90aff.valid
theorem cents8aaabbaaab : SqPack.T5.Cell19.CutGh.S02db0930b8f90aff.fees.pass 64 74 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 64 74 0 (1/32768) r8aaabbaaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 64 74 0 (1/32768) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with yr := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaaba : SqPack.T5.Cell19.CutGh.S3b250e93c002c703.fees.valid 0 (1/32768) r8aaabbaaba = true := by rw [panel_eq (a := r8aaabbaaba) (b := SqPack.T5.Cell19.CutGh.S3b250e93c002c703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b250e93c002c703.valid
theorem cents8aaabbaaba : SqPack.T5.Cell19.CutGh.S3b250e93c002c703.fees.pass 64 74 (select hg8aaabbaaba hw) (select vg8aaabbaaba vw) = true := by decide +kernel
theorem g8aaabbaaba : At table 64 74 0 (1/32768) r8aaabbaaba := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaba hg8aaabbaaba vg8aaabbaaba cents8aaabbaaba
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with yl := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Cell19.CutGh.S5d2886e9221feae4.fees.valid 0 (1/32768) r8aaabbaabb = true := by rw [panel_eq (a := r8aaabbaabb) (b := SqPack.T5.Cell19.CutGh.S5d2886e9221feae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d2886e9221feae4.valid
theorem cents8aaabbaabb : SqPack.T5.Cell19.CutGh.S5d2886e9221feae4.fees.pass 64 74 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 64 74 0 (1/32768) r8aaabbaabb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 64 74 0 (1/32768) r8aaabbaab := cutY (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 64 74 0 (1/32768) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGh.S3577ecb354b9b0ee.fees.valid 0 (1/32768) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGh.S3577ecb354b9b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3577ecb354b9b0ee.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGh.S3577ecb354b9b0ee.fees.pass 64 74 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 64 74 0 (1/32768) r8aaabbab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 64 74 0 (1/32768) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with yr := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def r8aaabbbaaaa : Panel := {r8aaabbbaaa with xr := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def hg8aaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabbbaaaa : SqPack.T5.Cell19.CutGh.Sf4a8ae73cc7f7bb3.fees.valid 0 (1/32768) r8aaabbbaaaa = true := by rw [panel_eq (a := r8aaabbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sf4a8ae73cc7f7bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4a8ae73cc7f7bb3.valid
theorem cents8aaabbbaaaa : SqPack.T5.Cell19.CutGh.Sf4a8ae73cc7f7bb3.fees.pass 64 74 (select hg8aaabbbaaaa hw) (select vg8aaabbbaaaa vw) = true := by decide +kernel
theorem g8aaabbbaaaa : At table 64 74 0 (1/32768) r8aaabbbaaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaa hg8aaabbbaaaa vg8aaabbbaaaa cents8aaabbbaaaa
noncomputable def r8aaabbbaaab : Panel := {r8aaabbbaaa with xl := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def hg8aaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,1]]
theorem geom8aaabbbaaab : SqPack.T5.Cell19.CutGh.S81cbb2c49f1a1d92.fees.valid 0 (1/32768) r8aaabbbaaab = true := by rw [panel_eq (a := r8aaabbbaaab) (b := SqPack.T5.Cell19.CutGh.S81cbb2c49f1a1d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S81cbb2c49f1a1d92.valid
theorem cents8aaabbbaaab : SqPack.T5.Cell19.CutGh.S81cbb2c49f1a1d92.fees.pass 64 74 (select hg8aaabbbaaab hw) (select vg8aaabbbaaab vw) = true := by decide +kernel
theorem g8aaabbbaaab : At table 64 74 0 (1/32768) r8aaabbbaaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaab hg8aaabbbaaab vg8aaabbbaaab cents8aaabbbaaab
theorem g8aaabbbaaa : At table 64 74 0 (1/32768) r8aaabbbaaa := cutX (region := r8aaabbbaaa) g8aaabbbaaaa g8aaabbbaaab
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with yl := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaabbbaab : SqPack.T5.Cell19.CutGh.S54539d86464b4427.fees.valid 0 (1/32768) r8aaabbbaab = true := by rw [panel_eq (a := r8aaabbbaab) (b := SqPack.T5.Cell19.CutGh.S54539d86464b4427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54539d86464b4427.valid
theorem cents8aaabbbaab : SqPack.T5.Cell19.CutGh.S54539d86464b4427.fees.pass 64 74 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 64 74 0 (1/32768) r8aaabbbaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 64 74 0 (1/32768) r8aaabbbaa := cutY (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def hg8aaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbab : SqPack.T5.Cell19.CutGh.Sa8074618933111b9.fees.valid 0 (1/32768) r8aaabbbab = true := by rw [panel_eq (a := r8aaabbbab) (b := SqPack.T5.Cell19.CutGh.Sa8074618933111b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8074618933111b9.valid
theorem cents8aaabbbab : SqPack.T5.Cell19.CutGh.Sa8074618933111b9.fees.pass 64 74 (select hg8aaabbbab hw) (select vg8aaabbbab vw) = true := by decide +kernel
theorem g8aaabbbab : At table 64 74 0 (1/32768) r8aaabbbab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbab hg8aaabbbab vg8aaabbbab cents8aaabbbab
theorem g8aaabbba : At table 64 74 0 (1/32768) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaabbbb : SqPack.T5.Cell19.CutGh.S91ab7d4449aaaf8f.fees.valid 0 (1/32768) r8aaabbbb = true := by rw [panel_eq (a := r8aaabbbb) (b := SqPack.T5.Cell19.CutGh.S91ab7d4449aaaf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91ab7d4449aaaf8f.valid
theorem cents8aaabbbb : SqPack.T5.Cell19.CutGh.S91ab7d4449aaaf8f.fees.pass 64 74 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 64 74 0 (1/32768) r8aaabbbb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 64 74 0 (1/32768) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 64 74 0 (1/32768) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 64 74 0 (1/32768) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 64 74 0 (1/32768) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 64 74 .right .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g8aaa
#print axioms f8aaa
end SqPack.T5.Cell19.Cut64N74B0
