import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe356
import SqPack.T5.Cell19.CutGe357
import SqPack.T5.Cell19.CutGe358
import SqPack.T5.Cell19.CutGe359
import SqPack.T5.Cell19.CutGe360
import SqPack.T5.Cell19.CutGe361
import SqPack.T5.Cell19.CutGe362
import SqPack.T5.Cell19.CutGe364
import SqPack.T5.Cell19.CutGe365
import SqPack.T5.Cell19.CutGe366
import SqPack.T5.Cell19.CutGe367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def r2aabbabbaaaa : Panel := {r2aabbabbaaa with xr := r2aabbabbaaa.xl.mid r2aabbabbaaa.xr}
noncomputable def r2aabbabbaaaaa : Panel := {r2aabbabbaaaa with yr := r2aabbabbaaaa.yl.mid r2aabbabbaaaa.yr}
noncomputable def hg2aabbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaaa : SqPack.T5.Cell19.CutGe.S4e64a23b35215fb0.fees.valid (3/65536) (1/16384) r2aabbabbaaaaa = true := by rw [panel_eq (a := r2aabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4e64a23b35215fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e64a23b35215fb0.valid
theorem cents2aabbabbaaaaa : SqPack.T5.Cell19.CutGe.S4e64a23b35215fb0.fees.pass 35 24 (select hg2aabbabbaaaaa hw) (select vg2aabbabbaaaaa vw) = true := by decide +kernel
theorem g2aabbabbaaaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaaa hg2aabbabbaaaaa vg2aabbabbaaaaa cents2aabbabbaaaaa
noncomputable def r2aabbabbaaaab : Panel := {r2aabbabbaaaa with yl := r2aabbabbaaaa.yl.mid r2aabbabbaaaa.yr}
noncomputable def r2aabbabbaaaaba : Panel := {r2aabbabbaaaab with xr := r2aabbabbaaaab.xl.mid r2aabbabbaaaab.xr}
noncomputable def r2aabbabbaaaabaa : Panel := {r2aabbabbaaaaba with yr := r2aabbabbaaaaba.yl.mid r2aabbabbaaaaba.yr}
noncomputable def hg2aabbabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabaa : SqPack.T5.Cell19.CutGe.S47901a85c6ec15dd.fees.valid (3/65536) (1/16384) r2aabbabbaaaabaa = true := by rw [panel_eq (a := r2aabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S47901a85c6ec15dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47901a85c6ec15dd.valid
theorem cents2aabbabbaaaabaa : SqPack.T5.Cell19.CutGe.S47901a85c6ec15dd.fees.pass 35 24 (select hg2aabbabbaaaabaa hw) (select vg2aabbabbaaaabaa vw) = true := by decide +kernel
theorem g2aabbabbaaaabaa : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabaa hg2aabbabbaaaabaa vg2aabbabbaaaabaa cents2aabbabbaaaabaa
noncomputable def r2aabbabbaaaabab : Panel := {r2aabbabbaaaaba with yl := r2aabbabbaaaaba.yl.mid r2aabbabbaaaaba.yr}
noncomputable def hg2aabbabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabab : SqPack.T5.Cell19.CutGe.S37099c04d9b817ca.fees.valid (3/65536) (1/16384) r2aabbabbaaaabab = true := by rw [panel_eq (a := r2aabbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S37099c04d9b817ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37099c04d9b817ca.valid
theorem cents2aabbabbaaaabab : SqPack.T5.Cell19.CutGe.S37099c04d9b817ca.fees.pass 35 24 (select hg2aabbabbaaaabab hw) (select vg2aabbabbaaaabab vw) = true := by decide +kernel
theorem g2aabbabbaaaabab : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabab hg2aabbabbaaaabab vg2aabbabbaaaabab cents2aabbabbaaaabab
theorem g2aabbabbaaaaba : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaaba := cutY (region := r2aabbabbaaaaba) g2aabbabbaaaabaa g2aabbabbaaaabab
noncomputable def r2aabbabbaaaabb : Panel := {r2aabbabbaaaab with xl := r2aabbabbaaaab.xl.mid r2aabbabbaaaab.xr}
noncomputable def r2aabbabbaaaabba : Panel := {r2aabbabbaaaabb with yr := r2aabbabbaaaabb.yl.mid r2aabbabbaaaabb.yr}
noncomputable def hg2aabbabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabba : SqPack.T5.Cell19.CutGe.Sa834b55d83123452.fees.valid (3/65536) (1/16384) r2aabbabbaaaabba = true := by rw [panel_eq (a := r2aabbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa834b55d83123452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa834b55d83123452.valid
theorem cents2aabbabbaaaabba : SqPack.T5.Cell19.CutGe.Sa834b55d83123452.fees.pass 35 24 (select hg2aabbabbaaaabba hw) (select vg2aabbabbaaaabba vw) = true := by decide +kernel
theorem g2aabbabbaaaabba : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabba hg2aabbabbaaaabba vg2aabbabbaaaabba cents2aabbabbaaaabba
noncomputable def r2aabbabbaaaabbb : Panel := {r2aabbabbaaaabb with yl := r2aabbabbaaaabb.yl.mid r2aabbabbaaaabb.yr}
noncomputable def hg2aabbabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabbb : SqPack.T5.Cell19.CutGe.S592a8377f26a110d.fees.valid (3/65536) (1/16384) r2aabbabbaaaabbb = true := by rw [panel_eq (a := r2aabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S592a8377f26a110d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S592a8377f26a110d.valid
theorem cents2aabbabbaaaabbb : SqPack.T5.Cell19.CutGe.S592a8377f26a110d.fees.pass 35 24 (select hg2aabbabbaaaabbb hw) (select vg2aabbabbaaaabbb vw) = true := by decide +kernel
theorem g2aabbabbaaaabbb : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabbb hg2aabbabbaaaabbb vg2aabbabbaaaabbb cents2aabbabbaaaabbb
theorem g2aabbabbaaaabb : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaabb := cutY (region := r2aabbabbaaaabb) g2aabbabbaaaabba g2aabbabbaaaabbb
theorem g2aabbabbaaaab : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaab := cutX (region := r2aabbabbaaaab) g2aabbabbaaaaba g2aabbabbaaaabb
theorem g2aabbabbaaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaa := cutY (region := r2aabbabbaaaa) g2aabbabbaaaaa g2aabbabbaaaab
noncomputable def r2aabbabbaaab : Panel := {r2aabbabbaaa with xl := r2aabbabbaaa.xl.mid r2aabbabbaaa.xr}
noncomputable def r2aabbabbaaaba : Panel := {r2aabbabbaaab with yr := r2aabbabbaaab.yl.mid r2aabbabbaaab.yr}
noncomputable def hg2aabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaba : SqPack.T5.Cell19.CutGe.Sb41e9454726c8dc6.fees.valid (3/65536) (1/16384) r2aabbabbaaaba = true := by rw [panel_eq (a := r2aabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sb41e9454726c8dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb41e9454726c8dc6.valid
theorem cents2aabbabbaaaba : SqPack.T5.Cell19.CutGe.Sb41e9454726c8dc6.fees.pass 35 24 (select hg2aabbabbaaaba hw) (select vg2aabbabbaaaba vw) = true := by decide +kernel
theorem g2aabbabbaaaba : At table 35 24 (3/65536) (1/16384) r2aabbabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaba hg2aabbabbaaaba vg2aabbabbaaaba cents2aabbabbaaaba
noncomputable def r2aabbabbaaabb : Panel := {r2aabbabbaaab with yl := r2aabbabbaaab.yl.mid r2aabbabbaaab.yr}
noncomputable def r2aabbabbaaabba : Panel := {r2aabbabbaaabb with xr := r2aabbabbaaabb.xl.mid r2aabbabbaaabb.xr}
noncomputable def r2aabbabbaaabbaa : Panel := {r2aabbabbaaabba with yr := r2aabbabbaaabba.yl.mid r2aabbabbaaabba.yr}
noncomputable def hg2aabbabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S1449045a4dc6b213.fees.valid (3/65536) (1/16384) r2aabbabbaaabbaa = true := by rw [panel_eq (a := r2aabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1449045a4dc6b213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1449045a4dc6b213.valid
theorem cents2aabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S1449045a4dc6b213.fees.pass 35 24 (select hg2aabbabbaaabbaa hw) (select vg2aabbabbaaabbaa vw) = true := by decide +kernel
theorem g2aabbabbaaabbaa : At table 35 24 (3/65536) (1/16384) r2aabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbaa hg2aabbabbaaabbaa vg2aabbabbaaabbaa cents2aabbabbaaabbaa
noncomputable def r2aabbabbaaabbab : Panel := {r2aabbabbaaabba with yl := r2aabbabbaaabba.yl.mid r2aabbabbaaabba.yr}
noncomputable def hg2aabbabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbab : SqPack.T5.Cell19.CutGe.S703ce01f3e116efb.fees.valid (3/65536) (1/16384) r2aabbabbaaabbab = true := by rw [panel_eq (a := r2aabbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S703ce01f3e116efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S703ce01f3e116efb.valid
theorem cents2aabbabbaaabbab : SqPack.T5.Cell19.CutGe.S703ce01f3e116efb.fees.pass 35 24 (select hg2aabbabbaaabbab hw) (select vg2aabbabbaaabbab vw) = true := by decide +kernel
theorem g2aabbabbaaabbab : At table 35 24 (3/65536) (1/16384) r2aabbabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbab hg2aabbabbaaabbab vg2aabbabbaaabbab cents2aabbabbaaabbab
theorem g2aabbabbaaabba : At table 35 24 (3/65536) (1/16384) r2aabbabbaaabba := cutY (region := r2aabbabbaaabba) g2aabbabbaaabbaa g2aabbabbaaabbab
noncomputable def r2aabbabbaaabbb : Panel := {r2aabbabbaaabb with xl := r2aabbabbaaabb.xl.mid r2aabbabbaaabb.xr}
noncomputable def r2aabbabbaaabbba : Panel := {r2aabbabbaaabbb with yr := r2aabbabbaaabbb.yl.mid r2aabbabbaaabbb.yr}
noncomputable def hg2aabbabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbba : SqPack.T5.Cell19.CutGe.Se681a19133acbfc5.fees.valid (3/65536) (1/16384) r2aabbabbaaabbba = true := by rw [panel_eq (a := r2aabbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se681a19133acbfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se681a19133acbfc5.valid
theorem cents2aabbabbaaabbba : SqPack.T5.Cell19.CutGe.Se681a19133acbfc5.fees.pass 35 24 (select hg2aabbabbaaabbba hw) (select vg2aabbabbaaabbba vw) = true := by decide +kernel
theorem g2aabbabbaaabbba : At table 35 24 (3/65536) (1/16384) r2aabbabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbba hg2aabbabbaaabbba vg2aabbabbaaabbba cents2aabbabbaaabbba
noncomputable def r2aabbabbaaabbbb : Panel := {r2aabbabbaaabbb with yl := r2aabbabbaaabbb.yl.mid r2aabbabbaaabbb.yr}
noncomputable def hg2aabbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sa45b7abb8cbdeb30.fees.valid (3/65536) (1/16384) r2aabbabbaaabbbb = true := by rw [panel_eq (a := r2aabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa45b7abb8cbdeb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa45b7abb8cbdeb30.valid
theorem cents2aabbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sa45b7abb8cbdeb30.fees.pass 35 24 (select hg2aabbabbaaabbbb hw) (select vg2aabbabbaaabbbb vw) = true := by decide +kernel
theorem g2aabbabbaaabbbb : At table 35 24 (3/65536) (1/16384) r2aabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbbb hg2aabbabbaaabbbb vg2aabbabbaaabbbb cents2aabbabbaaabbbb
theorem g2aabbabbaaabbb : At table 35 24 (3/65536) (1/16384) r2aabbabbaaabbb := cutY (region := r2aabbabbaaabbb) g2aabbabbaaabbba g2aabbabbaaabbbb
theorem g2aabbabbaaabb : At table 35 24 (3/65536) (1/16384) r2aabbabbaaabb := cutX (region := r2aabbabbaaabb) g2aabbabbaaabba g2aabbabbaaabbb
theorem g2aabbabbaaab : At table 35 24 (3/65536) (1/16384) r2aabbabbaaab := cutY (region := r2aabbabbaaab) g2aabbabbaaaba g2aabbabbaaabb
theorem g2aabbabbaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbaaa := cutX (region := r2aabbabbaaa) g2aabbabbaaaa g2aabbabbaaab
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaab : SqPack.T5.Cell19.CutGe.S126cbd7efa38965c.fees.valid (3/65536) (1/16384) r2aabbabbaab = true := by rw [panel_eq (a := r2aabbabbaab) (b := SqPack.T5.Cell19.CutGe.S126cbd7efa38965c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S126cbd7efa38965c.valid
theorem cents2aabbabbaab : SqPack.T5.Cell19.CutGe.S126cbd7efa38965c.fees.pass 35 24 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 35 24 (3/65536) (1/16384) r2aabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 35 24 (3/65536) (1/16384) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with yr := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def r2aabbabbabaa : Panel := {r2aabbabbaba with xr := r2aabbabbaba.xl.mid r2aabbabbaba.xr}
noncomputable def r2aabbabbabaaa : Panel := {r2aabbabbabaa with yr := r2aabbabbabaa.yl.mid r2aabbabbabaa.yr}
noncomputable def r2aabbabbabaaaa : Panel := {r2aabbabbabaaa with xr := r2aabbabbabaaa.xl.mid r2aabbabbabaaa.xr}
noncomputable def hg2aabbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaaaa : SqPack.T5.Cell19.CutGe.Sbb58f8d9ef23fce4.fees.valid (3/65536) (1/16384) r2aabbabbabaaaa = true := by rw [panel_eq (a := r2aabbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sbb58f8d9ef23fce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb58f8d9ef23fce4.valid
theorem cents2aabbabbabaaaa : SqPack.T5.Cell19.CutGe.Sbb58f8d9ef23fce4.fees.pass 35 24 (select hg2aabbabbabaaaa hw) (select vg2aabbabbabaaaa vw) = true := by decide +kernel
theorem g2aabbabbabaaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaaa hg2aabbabbabaaaa vg2aabbabbabaaaa cents2aabbabbabaaaa
noncomputable def r2aabbabbabaaab : Panel := {r2aabbabbabaaa with xl := r2aabbabbabaaa.xl.mid r2aabbabbabaaa.xr}
noncomputable def hg2aabbabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaaab : SqPack.T5.Cell19.CutGe.S4de428fe39195552.fees.valid (3/65536) (1/16384) r2aabbabbabaaab = true := by rw [panel_eq (a := r2aabbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S4de428fe39195552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4de428fe39195552.valid
theorem cents2aabbabbabaaab : SqPack.T5.Cell19.CutGe.S4de428fe39195552.fees.pass 35 24 (select hg2aabbabbabaaab hw) (select vg2aabbabbabaaab vw) = true := by decide +kernel
theorem g2aabbabbabaaab : At table 35 24 (3/65536) (1/16384) r2aabbabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaab hg2aabbabbabaaab vg2aabbabbabaaab cents2aabbabbabaaab
theorem g2aabbabbabaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbabaaa := cutX (region := r2aabbabbabaaa) g2aabbabbabaaaa g2aabbabbabaaab
noncomputable def r2aabbabbabaab : Panel := {r2aabbabbabaa with yl := r2aabbabbabaa.yl.mid r2aabbabbabaa.yr}
noncomputable def r2aabbabbabaaba : Panel := {r2aabbabbabaab with xr := r2aabbabbabaab.xl.mid r2aabbabbabaab.xr}
noncomputable def r2aabbabbabaabaa : Panel := {r2aabbabbabaaba with yr := r2aabbabbabaaba.yl.mid r2aabbabbabaaba.yr}
noncomputable def r2aabbabbabaabaaa : Panel := {r2aabbabbabaabaa with xr := r2aabbabbabaabaa.xl.mid r2aabbabbabaabaa.xr}
noncomputable def hg2aabbabbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabaaa : SqPack.T5.Cell19.CutGe.S8bce988834f2be4f.fees.valid (3/65536) (1/16384) r2aabbabbabaabaaa = true := by rw [panel_eq (a := r2aabbabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S8bce988834f2be4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bce988834f2be4f.valid
theorem cents2aabbabbabaabaaa : SqPack.T5.Cell19.CutGe.S8bce988834f2be4f.fees.pass 35 24 (select hg2aabbabbabaabaaa hw) (select vg2aabbabbabaabaaa vw) = true := by decide +kernel
theorem g2aabbabbabaabaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabaaa hg2aabbabbabaabaaa vg2aabbabbabaabaaa cents2aabbabbabaabaaa
noncomputable def r2aabbabbabaabaab : Panel := {r2aabbabbabaabaa with xl := r2aabbabbabaabaa.xl.mid r2aabbabbabaabaa.xr}
noncomputable def r2aabbabbabaabaaba : Panel := {r2aabbabbabaabaab with yr := r2aabbabbabaabaab.yl.mid r2aabbabbabaabaab.yr}
noncomputable def hg2aabbabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabaaba : SqPack.T5.Cell19.CutGe.S63b292e7edb8dcf0.fees.valid (3/65536) (1/16384) r2aabbabbabaabaaba = true := by rw [panel_eq (a := r2aabbabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.S63b292e7edb8dcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63b292e7edb8dcf0.valid
theorem cents2aabbabbabaabaaba : SqPack.T5.Cell19.CutGe.S63b292e7edb8dcf0.fees.pass 35 24 (select hg2aabbabbabaabaaba hw) (select vg2aabbabbabaabaaba vw) = true := by decide +kernel
theorem g2aabbabbabaabaaba : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabaaba hg2aabbabbabaabaaba vg2aabbabbabaabaaba cents2aabbabbabaabaaba
noncomputable def r2aabbabbabaabaabb : Panel := {r2aabbabbabaabaab with yl := r2aabbabbabaabaab.yl.mid r2aabbabbabaabaab.yr}
noncomputable def r2aabbabbabaabaabba : Panel := {r2aabbabbabaabaabb with xr := r2aabbabbabaabaabb.xl.mid r2aabbabbabaabaabb.xr}
noncomputable def hg2aabbabbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabaabba : SqPack.T5.Cell19.CutGe.S7396e5f25af59be4.fees.valid (3/65536) (1/16384) r2aabbabbabaabaabba = true := by rw [panel_eq (a := r2aabbabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S7396e5f25af59be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7396e5f25af59be4.valid
theorem cents2aabbabbabaabaabba : SqPack.T5.Cell19.CutGe.S7396e5f25af59be4.fees.pass 35 24 (select hg2aabbabbabaabaabba hw) (select vg2aabbabbabaabaabba vw) = true := by decide +kernel
theorem g2aabbabbabaabaabba : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabaabba hg2aabbabbabaabaabba vg2aabbabbabaabaabba cents2aabbabbabaabaabba
noncomputable def r2aabbabbabaabaabbb : Panel := {r2aabbabbabaabaabb with xl := r2aabbabbabaabaabb.xl.mid r2aabbabbabaabaabb.xr}
noncomputable def hg2aabbabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabaabbb : SqPack.T5.Cell19.CutGe.S7928907484ba1900.fees.valid (3/65536) (1/16384) r2aabbabbabaabaabbb = true := by rw [panel_eq (a := r2aabbabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S7928907484ba1900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7928907484ba1900.valid
theorem cents2aabbabbabaabaabbb : SqPack.T5.Cell19.CutGe.S7928907484ba1900.fees.pass 35 24 (select hg2aabbabbabaabaabbb hw) (select vg2aabbabbabaabaabbb vw) = true := by decide +kernel
theorem g2aabbabbabaabaabbb : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabaabbb hg2aabbabbabaabaabbb vg2aabbabbabaabaabbb cents2aabbabbabaabaabbb
theorem g2aabbabbabaabaabb : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabaabb := cutX (region := r2aabbabbabaabaabb) g2aabbabbabaabaabba g2aabbabbabaabaabbb
theorem g2aabbabbabaabaab : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabaab := cutY (region := r2aabbabbabaabaab) g2aabbabbabaabaaba g2aabbabbabaabaabb
theorem g2aabbabbabaabaa : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabaa := cutX (region := r2aabbabbabaabaa) g2aabbabbabaabaaa g2aabbabbabaabaab
noncomputable def r2aabbabbabaabab : Panel := {r2aabbabbabaaba with yl := r2aabbabbabaaba.yl.mid r2aabbabbabaaba.yr}
noncomputable def r2aabbabbabaababa : Panel := {r2aabbabbabaabab with xr := r2aabbabbabaabab.xl.mid r2aabbabbabaabab.xr}
noncomputable def hg2aabbabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaababa : SqPack.T5.Cell19.CutGe.S890a5fdffc81c39c.fees.valid (3/65536) (1/16384) r2aabbabbabaababa = true := by rw [panel_eq (a := r2aabbabbabaababa) (b := SqPack.T5.Cell19.CutGe.S890a5fdffc81c39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S890a5fdffc81c39c.valid
theorem cents2aabbabbabaababa : SqPack.T5.Cell19.CutGe.S890a5fdffc81c39c.fees.pass 35 24 (select hg2aabbabbabaababa hw) (select vg2aabbabbabaababa vw) = true := by decide +kernel
theorem g2aabbabbabaababa : At table 35 24 (3/65536) (1/16384) r2aabbabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaababa hg2aabbabbabaababa vg2aabbabbabaababa cents2aabbabbabaababa
noncomputable def r2aabbabbabaababb : Panel := {r2aabbabbabaabab with xl := r2aabbabbabaabab.xl.mid r2aabbabbabaabab.xr}
noncomputable def r2aabbabbabaababba : Panel := {r2aabbabbabaababb with yr := r2aabbabbabaababb.yl.mid r2aabbabbabaababb.yr}
noncomputable def r2aabbabbabaababbaa : Panel := {r2aabbabbabaababba with xr := r2aabbabbabaababba.xl.mid r2aabbabbabaababba.xr}
noncomputable def hg2aabbabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2aabbabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaababbaa : SqPack.T5.Cell19.CutGe.S6bb9c54ede713d7f.fees.valid (3/65536) (1/16384) r2aabbabbabaababbaa = true := by rw [panel_eq (a := r2aabbabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S6bb9c54ede713d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bb9c54ede713d7f.valid
theorem cents2aabbabbabaababbaa : SqPack.T5.Cell19.CutGe.S6bb9c54ede713d7f.fees.pass 35 24 (select hg2aabbabbabaababbaa hw) (select vg2aabbabbabaababbaa vw) = true := by decide +kernel
theorem g2aabbabbabaababbaa : At table 35 24 (3/65536) (1/16384) r2aabbabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaababbaa hg2aabbabbabaababbaa vg2aabbabbabaababbaa cents2aabbabbabaababbaa
noncomputable def r2aabbabbabaababbab : Panel := {r2aabbabbabaababba with xl := r2aabbabbabaababba.xl.mid r2aabbabbabaababba.xr}
noncomputable def hg2aabbabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2aabbabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaababbab : SqPack.T5.Cell19.CutGe.S1d3a149a7ff239f5.fees.valid (3/65536) (1/16384) r2aabbabbabaababbab = true := by rw [panel_eq (a := r2aabbabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S1d3a149a7ff239f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d3a149a7ff239f5.valid
theorem cents2aabbabbabaababbab : SqPack.T5.Cell19.CutGe.S1d3a149a7ff239f5.fees.pass 35 24 (select hg2aabbabbabaababbab hw) (select vg2aabbabbabaababbab vw) = true := by decide +kernel
theorem g2aabbabbabaababbab : At table 35 24 (3/65536) (1/16384) r2aabbabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaababbab hg2aabbabbabaababbab vg2aabbabbabaababbab cents2aabbabbabaababbab
theorem g2aabbabbabaababba : At table 35 24 (3/65536) (1/16384) r2aabbabbabaababba := cutX (region := r2aabbabbabaababba) g2aabbabbabaababbaa g2aabbabbabaababbab
noncomputable def r2aabbabbabaababbb : Panel := {r2aabbabbabaababb with yl := r2aabbabbabaababb.yl.mid r2aabbabbabaababb.yr}
noncomputable def r2aabbabbabaababbba : Panel := {r2aabbabbabaababbb with xr := r2aabbabbabaababbb.xl.mid r2aabbabbabaababbb.xr}
noncomputable def hg2aabbabbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaababbba : SqPack.T5.Cell19.CutGe.Sa1b678539fe77c67.fees.valid (3/65536) (1/16384) r2aabbabbabaababbba = true := by rw [panel_eq (a := r2aabbabbabaababbba) (b := SqPack.T5.Cell19.CutGe.Sa1b678539fe77c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1b678539fe77c67.valid
theorem cents2aabbabbabaababbba : SqPack.T5.Cell19.CutGe.Sa1b678539fe77c67.fees.pass 35 24 (select hg2aabbabbabaababbba hw) (select vg2aabbabbabaababbba vw) = true := by decide +kernel
theorem g2aabbabbabaababbba : At table 35 24 (3/65536) (1/16384) r2aabbabbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaababbba hg2aabbabbabaababbba vg2aabbabbabaababbba cents2aabbabbabaababbba
noncomputable def r2aabbabbabaababbbb : Panel := {r2aabbabbabaababbb with xl := r2aabbabbabaababbb.xl.mid r2aabbabbabaababbb.xr}
noncomputable def hg2aabbabbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaababbbb : SqPack.T5.Cell19.CutGe.Sbe024b3fd3dfc43b.fees.valid (3/65536) (1/16384) r2aabbabbabaababbbb = true := by rw [panel_eq (a := r2aabbabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sbe024b3fd3dfc43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe024b3fd3dfc43b.valid
theorem cents2aabbabbabaababbbb : SqPack.T5.Cell19.CutGe.Sbe024b3fd3dfc43b.fees.pass 35 24 (select hg2aabbabbabaababbbb hw) (select vg2aabbabbabaababbbb vw) = true := by decide +kernel
theorem g2aabbabbabaababbbb : At table 35 24 (3/65536) (1/16384) r2aabbabbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaababbbb hg2aabbabbabaababbbb vg2aabbabbabaababbbb cents2aabbabbabaababbbb
theorem g2aabbabbabaababbb : At table 35 24 (3/65536) (1/16384) r2aabbabbabaababbb := cutX (region := r2aabbabbabaababbb) g2aabbabbabaababbba g2aabbabbabaababbbb
theorem g2aabbabbabaababb : At table 35 24 (3/65536) (1/16384) r2aabbabbabaababb := cutY (region := r2aabbabbabaababb) g2aabbabbabaababba g2aabbabbabaababbb
theorem g2aabbabbabaabab : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabab := cutX (region := r2aabbabbabaabab) g2aabbabbabaababa g2aabbabbabaababb
theorem g2aabbabbabaaba : At table 35 24 (3/65536) (1/16384) r2aabbabbabaaba := cutY (region := r2aabbabbabaaba) g2aabbabbabaabaa g2aabbabbabaabab
noncomputable def r2aabbabbabaabb : Panel := {r2aabbabbabaab with xl := r2aabbabbabaab.xl.mid r2aabbabbabaab.xr}
noncomputable def r2aabbabbabaabba : Panel := {r2aabbabbabaabb with yr := r2aabbabbabaabb.yl.mid r2aabbabbabaabb.yr}
noncomputable def hg2aabbabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabba : SqPack.T5.Cell19.CutGe.S00ea9036f60c8f77.fees.valid (3/65536) (1/16384) r2aabbabbabaabba = true := by rw [panel_eq (a := r2aabbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S00ea9036f60c8f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00ea9036f60c8f77.valid
theorem cents2aabbabbabaabba : SqPack.T5.Cell19.CutGe.S00ea9036f60c8f77.fees.pass 35 24 (select hg2aabbabbabaabba hw) (select vg2aabbabbabaabba vw) = true := by decide +kernel
theorem g2aabbabbabaabba : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabba hg2aabbabbabaabba vg2aabbabbabaabba cents2aabbabbabaabba
noncomputable def r2aabbabbabaabbb : Panel := {r2aabbabbabaabb with yl := r2aabbabbabaabb.yl.mid r2aabbabbabaabb.yr}
noncomputable def hg2aabbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabbb : SqPack.T5.Cell19.CutGe.S8f263d872ca08183.fees.valid (3/65536) (1/16384) r2aabbabbabaabbb = true := by rw [panel_eq (a := r2aabbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8f263d872ca08183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f263d872ca08183.valid
theorem cents2aabbabbabaabbb : SqPack.T5.Cell19.CutGe.S8f263d872ca08183.fees.pass 35 24 (select hg2aabbabbabaabbb hw) (select vg2aabbabbabaabbb vw) = true := by decide +kernel
theorem g2aabbabbabaabbb : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabbb hg2aabbabbabaabbb vg2aabbabbabaabbb cents2aabbabbabaabbb
theorem g2aabbabbabaabb : At table 35 24 (3/65536) (1/16384) r2aabbabbabaabb := cutY (region := r2aabbabbabaabb) g2aabbabbabaabba g2aabbabbabaabbb
theorem g2aabbabbabaab : At table 35 24 (3/65536) (1/16384) r2aabbabbabaab := cutX (region := r2aabbabbabaab) g2aabbabbabaaba g2aabbabbabaabb
theorem g2aabbabbabaa : At table 35 24 (3/65536) (1/16384) r2aabbabbabaa := cutY (region := r2aabbabbabaa) g2aabbabbabaaa g2aabbabbabaab
noncomputable def r2aabbabbabab : Panel := {r2aabbabbaba with xl := r2aabbabbaba.xl.mid r2aabbabbaba.xr}
noncomputable def r2aabbabbababa : Panel := {r2aabbabbabab with yr := r2aabbabbabab.yl.mid r2aabbabbabab.yr}
noncomputable def hg2aabbabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababa : SqPack.T5.Cell19.CutGe.Sdb9bc150c18ebb16.fees.valid (3/65536) (1/16384) r2aabbabbababa = true := by rw [panel_eq (a := r2aabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sdb9bc150c18ebb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb9bc150c18ebb16.valid
theorem cents2aabbabbababa : SqPack.T5.Cell19.CutGe.Sdb9bc150c18ebb16.fees.pass 35 24 (select hg2aabbabbababa hw) (select vg2aabbabbababa vw) = true := by decide +kernel
theorem g2aabbabbababa : At table 35 24 (3/65536) (1/16384) r2aabbabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababa hg2aabbabbababa vg2aabbabbababa cents2aabbabbababa
noncomputable def r2aabbabbababb : Panel := {r2aabbabbabab with yl := r2aabbabbabab.yl.mid r2aabbabbabab.yr}
noncomputable def r2aabbabbababba : Panel := {r2aabbabbababb with xr := r2aabbabbababb.xl.mid r2aabbabbababb.xr}
noncomputable def r2aabbabbababbaa : Panel := {r2aabbabbababba with yr := r2aabbabbababba.yl.mid r2aabbabbababba.yr}
noncomputable def hg2aabbabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbaa : SqPack.T5.Cell19.CutGe.Sa7b956e9e96a29e3.fees.valid (3/65536) (1/16384) r2aabbabbababbaa = true := by rw [panel_eq (a := r2aabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sa7b956e9e96a29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7b956e9e96a29e3.valid
theorem cents2aabbabbababbaa : SqPack.T5.Cell19.CutGe.Sa7b956e9e96a29e3.fees.pass 35 24 (select hg2aabbabbababbaa hw) (select vg2aabbabbababbaa vw) = true := by decide +kernel
theorem g2aabbabbababbaa : At table 35 24 (3/65536) (1/16384) r2aabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbaa hg2aabbabbababbaa vg2aabbabbababbaa cents2aabbabbababbaa
noncomputable def r2aabbabbababbab : Panel := {r2aabbabbababba with yl := r2aabbabbababba.yl.mid r2aabbabbababba.yr}
noncomputable def hg2aabbabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbab : SqPack.T5.Cell19.CutGe.S7ee9937a3eb5e134.fees.valid (3/65536) (1/16384) r2aabbabbababbab = true := by rw [panel_eq (a := r2aabbabbababbab) (b := SqPack.T5.Cell19.CutGe.S7ee9937a3eb5e134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ee9937a3eb5e134.valid
theorem cents2aabbabbababbab : SqPack.T5.Cell19.CutGe.S7ee9937a3eb5e134.fees.pass 35 24 (select hg2aabbabbababbab hw) (select vg2aabbabbababbab vw) = true := by decide +kernel
theorem g2aabbabbababbab : At table 35 24 (3/65536) (1/16384) r2aabbabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbab hg2aabbabbababbab vg2aabbabbababbab cents2aabbabbababbab
theorem g2aabbabbababba : At table 35 24 (3/65536) (1/16384) r2aabbabbababba := cutY (region := r2aabbabbababba) g2aabbabbababbaa g2aabbabbababbab
noncomputable def r2aabbabbababbb : Panel := {r2aabbabbababb with xl := r2aabbabbababb.xl.mid r2aabbabbababb.xr}
noncomputable def hg2aabbabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbb : SqPack.T5.Cell19.CutGe.Sba09f1bd9684c183.fees.valid (3/65536) (1/16384) r2aabbabbababbb = true := by rw [panel_eq (a := r2aabbabbababbb) (b := SqPack.T5.Cell19.CutGe.Sba09f1bd9684c183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba09f1bd9684c183.valid
theorem cents2aabbabbababbb : SqPack.T5.Cell19.CutGe.Sba09f1bd9684c183.fees.pass 35 24 (select hg2aabbabbababbb hw) (select vg2aabbabbababbb vw) = true := by decide +kernel
theorem g2aabbabbababbb : At table 35 24 (3/65536) (1/16384) r2aabbabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbb hg2aabbabbababbb vg2aabbabbababbb cents2aabbabbababbb
theorem g2aabbabbababb : At table 35 24 (3/65536) (1/16384) r2aabbabbababb := cutX (region := r2aabbabbababb) g2aabbabbababba g2aabbabbababbb
theorem g2aabbabbabab : At table 35 24 (3/65536) (1/16384) r2aabbabbabab := cutY (region := r2aabbabbabab) g2aabbabbababa g2aabbabbababb
theorem g2aabbabbaba : At table 35 24 (3/65536) (1/16384) r2aabbabbaba := cutX (region := r2aabbabbaba) g2aabbabbabaa g2aabbabbabab
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with yl := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def r2aabbabbabba : Panel := {r2aabbabbabb with xr := r2aabbabbabb.xl.mid r2aabbabbabb.xr}
noncomputable def r2aabbabbabbaa : Panel := {r2aabbabbabba with yr := r2aabbabbabba.yl.mid r2aabbabbabba.yr}
noncomputable def r2aabbabbabbaaa : Panel := {r2aabbabbabbaa with xr := r2aabbabbabbaa.xl.mid r2aabbabbabbaa.xr}
noncomputable def hg2aabbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabbaaa : SqPack.T5.Cell19.CutGe.S22d32bb9397e567c.fees.valid (3/65536) (1/16384) r2aabbabbabbaaa = true := by rw [panel_eq (a := r2aabbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S22d32bb9397e567c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22d32bb9397e567c.valid
theorem cents2aabbabbabbaaa : SqPack.T5.Cell19.CutGe.S22d32bb9397e567c.fees.pass 35 24 (select hg2aabbabbabbaaa hw) (select vg2aabbabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbabbaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbaaa hg2aabbabbabbaaa vg2aabbabbabbaaa cents2aabbabbabbaaa
noncomputable def r2aabbabbabbaab : Panel := {r2aabbabbabbaa with xl := r2aabbabbabbaa.xl.mid r2aabbabbabbaa.xr}
noncomputable def hg2aabbabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabbaab : SqPack.T5.Cell19.CutGe.S993e079706df13ca.fees.valid (3/65536) (1/16384) r2aabbabbabbaab = true := by rw [panel_eq (a := r2aabbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S993e079706df13ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S993e079706df13ca.valid
theorem cents2aabbabbabbaab : SqPack.T5.Cell19.CutGe.S993e079706df13ca.fees.pass 35 24 (select hg2aabbabbabbaab hw) (select vg2aabbabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbabbaab : At table 35 24 (3/65536) (1/16384) r2aabbabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbaab hg2aabbabbabbaab vg2aabbabbabbaab cents2aabbabbabbaab
theorem g2aabbabbabbaa : At table 35 24 (3/65536) (1/16384) r2aabbabbabbaa := cutX (region := r2aabbabbabbaa) g2aabbabbabbaaa g2aabbabbabbaab
noncomputable def r2aabbabbabbab : Panel := {r2aabbabbabba with yl := r2aabbabbabba.yl.mid r2aabbabbabba.yr}
noncomputable def r2aabbabbabbaba : Panel := {r2aabbabbabbab with xr := r2aabbabbabbab.xl.mid r2aabbabbabbab.xr}
noncomputable def hg2aabbabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabbaba : SqPack.T5.Cell19.CutGe.S38837a4403218dca.fees.valid (3/65536) (1/16384) r2aabbabbabbaba = true := by rw [panel_eq (a := r2aabbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S38837a4403218dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38837a4403218dca.valid
theorem cents2aabbabbabbaba : SqPack.T5.Cell19.CutGe.S38837a4403218dca.fees.pass 35 24 (select hg2aabbabbabbaba hw) (select vg2aabbabbabbaba vw) = true := by decide +kernel
theorem g2aabbabbabbaba : At table 35 24 (3/65536) (1/16384) r2aabbabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbaba hg2aabbabbabbaba vg2aabbabbabbaba cents2aabbabbabbaba
noncomputable def r2aabbabbabbabb : Panel := {r2aabbabbabbab with xl := r2aabbabbabbab.xl.mid r2aabbabbabbab.xr}
noncomputable def hg2aabbabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabbabb : SqPack.T5.Cell19.CutGe.S995b0bd46bdf3bf8.fees.valid (3/65536) (1/16384) r2aabbabbabbabb = true := by rw [panel_eq (a := r2aabbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S995b0bd46bdf3bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S995b0bd46bdf3bf8.valid
theorem cents2aabbabbabbabb : SqPack.T5.Cell19.CutGe.S995b0bd46bdf3bf8.fees.pass 35 24 (select hg2aabbabbabbabb hw) (select vg2aabbabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabbabb : At table 35 24 (3/65536) (1/16384) r2aabbabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbabb hg2aabbabbabbabb vg2aabbabbabbabb cents2aabbabbabbabb
theorem g2aabbabbabbab : At table 35 24 (3/65536) (1/16384) r2aabbabbabbab := cutX (region := r2aabbabbabbab) g2aabbabbabbaba g2aabbabbabbabb
theorem g2aabbabbabba : At table 35 24 (3/65536) (1/16384) r2aabbabbabba := cutY (region := r2aabbabbabba) g2aabbabbabbaa g2aabbabbabbab
noncomputable def r2aabbabbabbb : Panel := {r2aabbabbabb with xl := r2aabbabbabb.xl.mid r2aabbabbabb.xr}
noncomputable def hg2aabbabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabbb : SqPack.T5.Cell19.CutGe.Sa2a6eca8b2cd3f35.fees.valid (3/65536) (1/16384) r2aabbabbabbb = true := by rw [panel_eq (a := r2aabbabbabbb) (b := SqPack.T5.Cell19.CutGe.Sa2a6eca8b2cd3f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a6eca8b2cd3f35.valid
theorem cents2aabbabbabbb : SqPack.T5.Cell19.CutGe.Sa2a6eca8b2cd3f35.fees.pass 35 24 (select hg2aabbabbabbb hw) (select vg2aabbabbabbb vw) = true := by decide +kernel
theorem g2aabbabbabbb : At table 35 24 (3/65536) (1/16384) r2aabbabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbb hg2aabbabbabbb vg2aabbabbabbb cents2aabbabbabbb
theorem g2aabbabbabb : At table 35 24 (3/65536) (1/16384) r2aabbabbabb := cutX (region := r2aabbabbabb) g2aabbabbabba g2aabbabbabbb
theorem g2aabbabbab : At table 35 24 (3/65536) (1/16384) r2aabbabbab := cutY (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 35 24 (3/65536) (1/16384) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with xr := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Cell19.CutGe.Sc0e48e05cb66c9d8.fees.valid (3/65536) (1/16384) r2aabbabbba = true := by rw [panel_eq (a := r2aabbabbba) (b := SqPack.T5.Cell19.CutGe.Sc0e48e05cb66c9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0e48e05cb66c9d8.valid
theorem cents2aabbabbba : SqPack.T5.Cell19.CutGe.Sc0e48e05cb66c9d8.fees.pass 35 24 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 35 24 (3/65536) (1/16384) r2aabbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with xl := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with yr := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def r2aabbabbbbaa : Panel := {r2aabbabbbba with xr := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def r2aabbabbbbaaa : Panel := {r2aabbabbbbaa with yr := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def r2aabbabbbbaaaa : Panel := {r2aabbabbbbaaa with xr := r2aabbabbbbaaa.xl.mid r2aabbabbbbaaa.xr}
noncomputable def hg2aabbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaaaa : SqPack.T5.Cell19.CutGe.Sefc85c268ad95e8c.fees.valid (3/65536) (1/16384) r2aabbabbbbaaaa = true := by rw [panel_eq (a := r2aabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sefc85c268ad95e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefc85c268ad95e8c.valid
theorem cents2aabbabbbbaaaa : SqPack.T5.Cell19.CutGe.Sefc85c268ad95e8c.fees.pass 35 24 (select hg2aabbabbbbaaaa hw) (select vg2aabbabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbabbbbaaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaaa hg2aabbabbbbaaaa vg2aabbabbbbaaaa cents2aabbabbbbaaaa
noncomputable def r2aabbabbbbaaab : Panel := {r2aabbabbbbaaa with xl := r2aabbabbbbaaa.xl.mid r2aabbabbbbaaa.xr}
noncomputable def hg2aabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaaab : SqPack.T5.Cell19.CutGe.S8a3c4e0cc7363345.fees.valid (3/65536) (1/16384) r2aabbabbbbaaab = true := by rw [panel_eq (a := r2aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S8a3c4e0cc7363345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a3c4e0cc7363345.valid
theorem cents2aabbabbbbaaab : SqPack.T5.Cell19.CutGe.S8a3c4e0cc7363345.fees.pass 35 24 (select hg2aabbabbbbaaab hw) (select vg2aabbabbbbaaab vw) = true := by decide +kernel
theorem g2aabbabbbbaaab : At table 35 24 (3/65536) (1/16384) r2aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaab hg2aabbabbbbaaab vg2aabbabbbbaaab cents2aabbabbbbaaab
theorem g2aabbabbbbaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbbbaaa := cutX (region := r2aabbabbbbaaa) g2aabbabbbbaaaa g2aabbabbbbaaab
noncomputable def r2aabbabbbbaab : Panel := {r2aabbabbbbaa with yl := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def r2aabbabbbbaaba : Panel := {r2aabbabbbbaab with xr := r2aabbabbbbaab.xl.mid r2aabbabbbbaab.xr}
noncomputable def hg2aabbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaaba : SqPack.T5.Cell19.CutGe.S4ba5953653dcf6be.fees.valid (3/65536) (1/16384) r2aabbabbbbaaba = true := by rw [panel_eq (a := r2aabbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S4ba5953653dcf6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba5953653dcf6be.valid
theorem cents2aabbabbbbaaba : SqPack.T5.Cell19.CutGe.S4ba5953653dcf6be.fees.pass 35 24 (select hg2aabbabbbbaaba hw) (select vg2aabbabbbbaaba vw) = true := by decide +kernel
theorem g2aabbabbbbaaba : At table 35 24 (3/65536) (1/16384) r2aabbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaba hg2aabbabbbbaaba vg2aabbabbbbaaba cents2aabbabbbbaaba
noncomputable def r2aabbabbbbaabb : Panel := {r2aabbabbbbaab with xl := r2aabbabbbbaab.xl.mid r2aabbabbbbaab.xr}
noncomputable def hg2aabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaabb : SqPack.T5.Cell19.CutGe.Se76a716078f37e34.fees.valid (3/65536) (1/16384) r2aabbabbbbaabb = true := by rw [panel_eq (a := r2aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Se76a716078f37e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se76a716078f37e34.valid
theorem cents2aabbabbbbaabb : SqPack.T5.Cell19.CutGe.Se76a716078f37e34.fees.pass 35 24 (select hg2aabbabbbbaabb hw) (select vg2aabbabbbbaabb vw) = true := by decide +kernel
theorem g2aabbabbbbaabb : At table 35 24 (3/65536) (1/16384) r2aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaabb hg2aabbabbbbaabb vg2aabbabbbbaabb cents2aabbabbbbaabb
theorem g2aabbabbbbaab : At table 35 24 (3/65536) (1/16384) r2aabbabbbbaab := cutX (region := r2aabbabbbbaab) g2aabbabbbbaaba g2aabbabbbbaabb
theorem g2aabbabbbbaa : At table 35 24 (3/65536) (1/16384) r2aabbabbbbaa := cutY (region := r2aabbabbbbaa) g2aabbabbbbaaa g2aabbabbbbaab
noncomputable def r2aabbabbbbab : Panel := {r2aabbabbbba with xl := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def hg2aabbabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbab : SqPack.T5.Cell19.CutGe.S559256d6b93c6be2.fees.valid (3/65536) (1/16384) r2aabbabbbbab = true := by rw [panel_eq (a := r2aabbabbbbab) (b := SqPack.T5.Cell19.CutGe.S559256d6b93c6be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S559256d6b93c6be2.valid
theorem cents2aabbabbbbab : SqPack.T5.Cell19.CutGe.S559256d6b93c6be2.fees.pass 35 24 (select hg2aabbabbbbab hw) (select vg2aabbabbbbab vw) = true := by decide +kernel
theorem g2aabbabbbbab : At table 35 24 (3/65536) (1/16384) r2aabbabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbab hg2aabbabbbbab vg2aabbabbbbab cents2aabbabbbbab
theorem g2aabbabbbba : At table 35 24 (3/65536) (1/16384) r2aabbabbbba := cutX (region := r2aabbabbbba) g2aabbabbbbaa g2aabbabbbbab
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with yl := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def r2aabbabbbbba : Panel := {r2aabbabbbbb with xr := r2aabbabbbbb.xl.mid r2aabbabbbbb.xr}
noncomputable def r2aabbabbbbbaa : Panel := {r2aabbabbbbba with yr := r2aabbabbbbba.yl.mid r2aabbabbbbba.yr}
noncomputable def r2aabbabbbbbaaa : Panel := {r2aabbabbbbbaa with xr := r2aabbabbbbbaa.xl.mid r2aabbabbbbbaa.xr}
noncomputable def hg2aabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sc6b30a03eec04164.fees.valid (3/65536) (1/16384) r2aabbabbbbbaaa = true := by rw [panel_eq (a := r2aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc6b30a03eec04164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b30a03eec04164.valid
theorem cents2aabbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sc6b30a03eec04164.fees.pass 35 24 (select hg2aabbabbbbbaaa hw) (select vg2aabbabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbbbaaa : At table 35 24 (3/65536) (1/16384) r2aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaaa hg2aabbabbbbbaaa vg2aabbabbbbbaaa cents2aabbabbbbbaaa
noncomputable def r2aabbabbbbbaab : Panel := {r2aabbabbbbbaa with xl := r2aabbabbbbbaa.xl.mid r2aabbabbbbbaa.xr}
noncomputable def hg2aabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbaab : SqPack.T5.Cell19.CutGe.S93e58654f80f04d3.fees.valid (3/65536) (1/16384) r2aabbabbbbbaab = true := by rw [panel_eq (a := r2aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S93e58654f80f04d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93e58654f80f04d3.valid
theorem cents2aabbabbbbbaab : SqPack.T5.Cell19.CutGe.S93e58654f80f04d3.fees.pass 35 24 (select hg2aabbabbbbbaab hw) (select vg2aabbabbbbbaab vw) = true := by decide +kernel
theorem g2aabbabbbbbaab : At table 35 24 (3/65536) (1/16384) r2aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaab hg2aabbabbbbbaab vg2aabbabbbbbaab cents2aabbabbbbbaab
theorem g2aabbabbbbbaa : At table 35 24 (3/65536) (1/16384) r2aabbabbbbbaa := cutX (region := r2aabbabbbbbaa) g2aabbabbbbbaaa g2aabbabbbbbaab
noncomputable def r2aabbabbbbbab : Panel := {r2aabbabbbbba with yl := r2aabbabbbbba.yl.mid r2aabbabbbbba.yr}
noncomputable def r2aabbabbbbbaba : Panel := {r2aabbabbbbbab with xr := r2aabbabbbbbab.xl.mid r2aabbabbbbbab.xr}
noncomputable def hg2aabbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbaba : SqPack.T5.Cell19.CutGe.Sc0da582b29c13ae7.fees.valid (3/65536) (1/16384) r2aabbabbbbbaba = true := by rw [panel_eq (a := r2aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc0da582b29c13ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0da582b29c13ae7.valid
theorem cents2aabbabbbbbaba : SqPack.T5.Cell19.CutGe.Sc0da582b29c13ae7.fees.pass 35 24 (select hg2aabbabbbbbaba hw) (select vg2aabbabbbbbaba vw) = true := by decide +kernel
theorem g2aabbabbbbbaba : At table 35 24 (3/65536) (1/16384) r2aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaba hg2aabbabbbbbaba vg2aabbabbbbbaba cents2aabbabbbbbaba
noncomputable def r2aabbabbbbbabb : Panel := {r2aabbabbbbbab with xl := r2aabbabbbbbab.xl.mid r2aabbabbbbbab.xr}
noncomputable def hg2aabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbabb : SqPack.T5.Cell19.CutGe.S9bd4ebd724cb0616.fees.valid (3/65536) (1/16384) r2aabbabbbbbabb = true := by rw [panel_eq (a := r2aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9bd4ebd724cb0616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bd4ebd724cb0616.valid
theorem cents2aabbabbbbbabb : SqPack.T5.Cell19.CutGe.S9bd4ebd724cb0616.fees.pass 35 24 (select hg2aabbabbbbbabb hw) (select vg2aabbabbbbbabb vw) = true := by decide +kernel
theorem g2aabbabbbbbabb : At table 35 24 (3/65536) (1/16384) r2aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbabb hg2aabbabbbbbabb vg2aabbabbbbbabb cents2aabbabbbbbabb
theorem g2aabbabbbbbab : At table 35 24 (3/65536) (1/16384) r2aabbabbbbbab := cutX (region := r2aabbabbbbbab) g2aabbabbbbbaba g2aabbabbbbbabb
theorem g2aabbabbbbba : At table 35 24 (3/65536) (1/16384) r2aabbabbbbba := cutY (region := r2aabbabbbbba) g2aabbabbbbbaa g2aabbabbbbbab
noncomputable def r2aabbabbbbbb : Panel := {r2aabbabbbbb with xl := r2aabbabbbbb.xl.mid r2aabbabbbbb.xr}
noncomputable def hg2aabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbb : SqPack.T5.Cell19.CutGe.Sd78ed6b08b39604f.fees.valid (3/65536) (1/16384) r2aabbabbbbbb = true := by rw [panel_eq (a := r2aabbabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd78ed6b08b39604f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd78ed6b08b39604f.valid
theorem cents2aabbabbbbbb : SqPack.T5.Cell19.CutGe.Sd78ed6b08b39604f.fees.pass 35 24 (select hg2aabbabbbbbb hw) (select vg2aabbabbbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbbb : At table 35 24 (3/65536) (1/16384) r2aabbabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbb hg2aabbabbbbbb vg2aabbabbbbbb cents2aabbabbbbbb
theorem g2aabbabbbbb : At table 35 24 (3/65536) (1/16384) r2aabbabbbbb := cutX (region := r2aabbabbbbb) g2aabbabbbbba g2aabbabbbbbb
theorem g2aabbabbbb : At table 35 24 (3/65536) (1/16384) r2aabbabbbb := cutY (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 35 24 (3/65536) (1/16384) r2aabbabbb := cutX (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 35 24 (3/65536) (1/16384) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
#print axioms g2aabbabb
end SqPack.T5.Cell19.Cut35N24B0
