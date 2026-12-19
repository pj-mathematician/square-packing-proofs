import SqPack.T5.Cell19.Cut93N15B1Window
import SqPack.T5.Cell19.CutGl293
import SqPack.T5.Cell19.CutGl295
import SqPack.T5.Cell19.CutGl296
import SqPack.T5.Cell19.CutGl297
import SqPack.T5.Cell19.CutGl298
import SqPack.T5.Cell19.CutGl416
import SqPack.T5.Cell19.CutGl418
import SqPack.T5.Cell19.CutGl419
import SqPack.T5.Cell19.CutGl420
import SqPack.T5.Cell19.CutGl536
import SqPack.T5.Cell19.CutGl537
import SqPack.T5.Cell19.CutGl538
import SqPack.T5.Cell19.CutGl539
import SqPack.T5.Cell19.CutGl651
import SqPack.T5.Cell19.CutGl652
import SqPack.T5.Cell19.CutGl653
import SqPack.T5.Cell19.CutGl654
import SqPack.T5.Cell19.CutGl655
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N15B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,3],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[12,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGl.S4b7ef7330695ab3e.fees.valid (1/128) (7/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGl.S4b7ef7330695ab3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b7ef7330695ab3e.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGl.S4b7ef7330695ab3e.fees.pass 93 15 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 93 15 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[12,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,1],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGl.Sd85eccb3f8dd2121.fees.valid (1/128) (7/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGl.Sd85eccb3f8dd2121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd85eccb3f8dd2121.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGl.Sd85eccb3f8dd2121.fees.pass 93 15 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 93 15 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaabb : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[12,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell19.CutGl.Sd0b156a28758da5d.fees.valid (1/128) (7/512) r0aaaabb = true := by rw [panel_eq (a := r0aaaabb) (b := SqPack.T5.Cell19.CutGl.Sd0b156a28758da5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0b156a28758da5d.valid
theorem cents0aaaabb : SqPack.T5.Cell19.CutGl.Sd0b156a28758da5d.fees.pass 93 15 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 93 15 (1/128) (7/512) r0aaaabb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 93 15 (1/128) (7/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 93 15 (1/128) (7/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,3],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGl.S1f22ca1efadb6f47.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGl.S1f22ca1efadb6f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f22ca1efadb6f47.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGl.S1f22ca1efadb6f47.fees.pass 93 15 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 93 15 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[12,0,0,1,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGl.S7dc2514d8de3eff1.fees.valid (1/128) (7/512) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGl.S7dc2514d8de3eff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7dc2514d8de3eff1.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGl.S7dc2514d8de3eff1.fees.pass 93 15 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 93 15 (1/128) (7/512) r0aaabba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[12,0,0,1,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Cell19.CutGl.S1ebd8eba99c72a0c.fees.valid (1/128) (7/512) r0aaabbb = true := by rw [panel_eq (a := r0aaabbb) (b := SqPack.T5.Cell19.CutGl.S1ebd8eba99c72a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ebd8eba99c72a0c.valid
theorem cents0aaabbb : SqPack.T5.Cell19.CutGl.S1ebd8eba99c72a0c.fees.pass 93 15 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 93 15 (1/128) (7/512) r0aaabbb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 93 15 (1/128) (7/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 93 15 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 93 15 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,3],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[12,1,1,0,0],[5,3,2,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGl.Sad15bec5f5113b52.fees.valid (1/128) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGl.Sad15bec5f5113b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad15bec5f5113b52.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGl.Sad15bec5f5113b52.fees.pass 93 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 93 15 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[12,0,0,1,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGl.S4e7cbeaa6c342f5b.fees.valid (1/128) (7/512) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGl.S4e7cbeaa6c342f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e7cbeaa6c342f5b.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGl.S4e7cbeaa6c342f5b.fees.pass 93 15 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 93 15 (1/128) (7/512) r0aababa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[12,0,0,1,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Cell19.CutGl.Se47210e94c0a2b66.fees.valid (1/128) (7/512) r0aababb = true := by rw [panel_eq (a := r0aababb) (b := SqPack.T5.Cell19.CutGl.Se47210e94c0a2b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se47210e94c0a2b66.valid
theorem cents0aababb : SqPack.T5.Cell19.CutGl.Se47210e94c0a2b66.fees.pass 93 15 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 93 15 (1/128) (7/512) r0aababb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 93 15 (1/128) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 93 15 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,3],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[14,2,0],[5,3,2,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGl.S00d0dda19af5c928.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGl.S00d0dda19af5c928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00d0dda19af5c928.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGl.S00d0dda19af5c928.fees.pass 93 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 93 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[12,1,2,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGl.S769635b9e8eb12f5.fees.valid (1/128) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGl.S769635b9e8eb12f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S769635b9e8eb12f5.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGl.S769635b9e8eb12f5.fees.pass 93 15 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 93 15 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[12,1,2,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGl.S933474f7378ec890.fees.valid (1/128) (7/512) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGl.S933474f7378ec890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S933474f7378ec890.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGl.S933474f7378ec890.fees.pass 93 15 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 93 15 (1/128) (7/512) r0aabbbb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 93 15 (1/128) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 93 15 (1/128) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 93 15 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 93 15 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 93 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,1],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGl.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGl.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGl.S0269c927f4bdca86.fees.pass 93 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 93 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[12,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGl.S1278d2618508beb0.fees.valid (7/512) (5/256) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGl.S1278d2618508beb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1278d2618508beb0.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGl.S1278d2618508beb0.fees.pass 93 15 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 93 15 (7/512) (5/256) r0ababaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGl.S339fe66d9bf6d411.fees.valid (7/512) (5/256) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGl.S339fe66d9bf6d411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S339fe66d9bf6d411.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGl.S339fe66d9bf6d411.fees.pass 93 15 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 93 15 (7/512) (5/256) r0ababab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 93 15 (7/512) (5/256) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[12,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,1],[]]
theorem geom0ababbaa : SqPack.T5.Cell19.CutGl.Sfcb5f70069baa542.fees.valid (7/512) (5/256) r0ababbaa = true := by rw [panel_eq (a := r0ababbaa) (b := SqPack.T5.Cell19.CutGl.Sfcb5f70069baa542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfcb5f70069baa542.valid
theorem cents0ababbaa : SqPack.T5.Cell19.CutGl.Sfcb5f70069baa542.fees.pass 93 15 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 93 15 (7/512) (5/256) r0ababbaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[12,0,0,1,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Cell19.CutGl.Sad30818d8529a5e1.fees.valid (7/512) (5/256) r0ababbab = true := by rw [panel_eq (a := r0ababbab) (b := SqPack.T5.Cell19.CutGl.Sad30818d8529a5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad30818d8529a5e1.valid
theorem cents0ababbab : SqPack.T5.Cell19.CutGl.Sad30818d8529a5e1.fees.pass 93 15 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 93 15 (7/512) (5/256) r0ababbab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 93 15 (7/512) (5/256) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[12,0,0,1,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGl.S261cef7978ccca2d.fees.valid (7/512) (5/256) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGl.S261cef7978ccca2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S261cef7978ccca2d.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGl.S261cef7978ccca2d.fees.pass 93 15 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 93 15 (7/512) (5/256) r0ababbb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 93 15 (7/512) (5/256) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 93 15 (7/512) (5/256) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 93 15 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[12,1,2,0],[5,3,2,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGl.Sbcde4e5ae76fab7f.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGl.Sbcde4e5ae76fab7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbcde4e5ae76fab7f.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGl.Sbcde4e5ae76fab7f.fees.pass 93 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 93 15 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGl.S154df1baf8528639.fees.valid (7/512) (5/256) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGl.S154df1baf8528639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S154df1baf8528639.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGl.S154df1baf8528639.fees.pass 93 15 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 93 15 (7/512) (5/256) r0abbaba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[12,0,0,1,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Cell19.CutGl.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbabb = true := by rw [panel_eq (a := r0abbabb) (b := SqPack.T5.Cell19.CutGl.S4dd850854eec242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4dd850854eec242a.valid
theorem cents0abbabb : SqPack.T5.Cell19.CutGl.S4dd850854eec242a.fees.pass 93 15 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 93 15 (7/512) (5/256) r0abbabb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 93 15 (7/512) (5/256) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 93 15 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[14,2,0],[5,3,2,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGl.S47fc1613aa1dcc74.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGl.S47fc1613aa1dcc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47fc1613aa1dcc74.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGl.S47fc1613aa1dcc74.fees.pass 93 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 93 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[14,2,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGl.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGl.S90cae7a837744cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S90cae7a837744cbd.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGl.S90cae7a837744cbd.fees.pass 93 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 93 15 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[14,2,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutGl.S80429c1a03150b5f.fees.valid (7/512) (5/256) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutGl.S80429c1a03150b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80429c1a03150b5f.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutGl.S80429c1a03150b5f.fees.pass 93 15 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 93 15 (7/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[17,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Cell19.CutGl.S3c5bd0ea67ce5a26.fees.valid (7/512) (5/256) r0abbbbbab = true := by rw [panel_eq (a := r0abbbbbab) (b := SqPack.T5.Cell19.CutGl.S3c5bd0ea67ce5a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c5bd0ea67ce5a26.valid
theorem cents0abbbbbab : SqPack.T5.Cell19.CutGl.S3c5bd0ea67ce5a26.fees.pass 93 15 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 93 15 (7/512) (5/256) r0abbbbbab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 93 15 (7/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[17,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGl.Sd866651fab0324cb.fees.valid (7/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGl.Sd866651fab0324cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd866651fab0324cb.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGl.Sd866651fab0324cb.fees.pass 93 15 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 93 15 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 93 15 (7/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 93 15 (7/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 93 15 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 93 15 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 93 15 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 93 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 93 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,1],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGl.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGl.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGl.S1a3b673a43f1ae70.fees.pass 93 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 93 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[18],[5,1,1,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGl.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGl.S51a02367e469581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51a02367e469581a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGl.S51a02367e469581a.fees.pass 93 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 93 15 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 93 15 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[12,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGl.S670828721bc98af0.fees.valid (5/256) (13/512) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGl.S670828721bc98af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S670828721bc98af0.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGl.S670828721bc98af0.fees.pass 93 15 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 93 15 (5/256) (13/512) r0babaaaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0],[5,0,1,0,0,2,0],[11,0,0,0,2,0],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[9,2,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0babaaab : List (List ℕ) := [[12,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom0babaaab : SqPack.T5.Cell19.CutGl.Sd152a36cb5c1359e.fees.valid (5/256) (13/512) r0babaaab = true := by rw [panel_eq (a := r0babaaab) (b := SqPack.T5.Cell19.CutGl.Sd152a36cb5c1359e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd152a36cb5c1359e.valid
theorem cents0babaaab : SqPack.T5.Cell19.CutGl.Sd152a36cb5c1359e.fees.pass 93 15 (select hg0babaaab hw) (select vg0babaaab vw) = true := by decide +kernel
theorem g0babaaab : At table 93 15 (5/256) (13/512) r0babaaab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaab hg0babaaab vg0babaaab cents0babaaab
theorem g0babaaa : At table 93 15 (5/256) (13/512) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Cell19.CutGl.S60d6eee1b1f5dab5.fees.valid (5/256) (13/512) r0babaab = true := by rw [panel_eq (a := r0babaab) (b := SqPack.T5.Cell19.CutGl.S60d6eee1b1f5dab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60d6eee1b1f5dab5.valid
theorem cents0babaab : SqPack.T5.Cell19.CutGl.S60d6eee1b1f5dab5.fees.pass 93 15 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 93 15 (5/256) (13/512) r0babaab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 93 15 (5/256) (13/512) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGl.S7ccd1eecabee23dc.fees.valid (5/256) (13/512) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGl.S7ccd1eecabee23dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ccd1eecabee23dc.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGl.S7ccd1eecabee23dc.fees.pass 93 15 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 93 15 (5/256) (13/512) r0bababa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[17,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGl.S37cfd1543168d501.fees.valid (5/256) (13/512) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGl.S37cfd1543168d501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37cfd1543168d501.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGl.S37cfd1543168d501.fees.pass 93 15 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 93 15 (5/256) (13/512) r0bababb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 93 15 (5/256) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 93 15 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[12,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,1],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGl.S8755d2a12cb68dc8.fees.valid (5/256) (13/512) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGl.S8755d2a12cb68dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8755d2a12cb68dc8.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGl.S8755d2a12cb68dc8.fees.pass 93 15 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 93 15 (5/256) (13/512) r0babbaaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[12,0,0,1,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom0babbaab : SqPack.T5.Cell19.CutGl.S4e9767cb8cbd5e09.fees.valid (5/256) (13/512) r0babbaab = true := by rw [panel_eq (a := r0babbaab) (b := SqPack.T5.Cell19.CutGl.S4e9767cb8cbd5e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e9767cb8cbd5e09.valid
theorem cents0babbaab : SqPack.T5.Cell19.CutGl.S4e9767cb8cbd5e09.fees.pass 93 15 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 93 15 (5/256) (13/512) r0babbaab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 93 15 (5/256) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,1,0,0],[11,0,0,0,2,0],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[9,2,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[12,0,0,1,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGl.S9bfb65123cdc488c.fees.valid (5/256) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGl.S9bfb65123cdc488c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9bfb65123cdc488c.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGl.S9bfb65123cdc488c.fees.pass 93 15 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 93 15 (5/256) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[12,0,0,1,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[]]
theorem geom0babbabb : SqPack.T5.Cell19.CutGl.S8bd388b9eebed7a8.fees.valid (5/256) (13/512) r0babbabb = true := by rw [panel_eq (a := r0babbabb) (b := SqPack.T5.Cell19.CutGl.S8bd388b9eebed7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8bd388b9eebed7a8.valid
theorem cents0babbabb : SqPack.T5.Cell19.CutGl.S8bd388b9eebed7a8.fees.pass 93 15 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 93 15 (5/256) (13/512) r0babbabb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 93 15 (5/256) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 93 15 (5/256) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[12,0,0,1,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGl.S642cd7d7d5699377.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGl.S642cd7d7d5699377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S642cd7d7d5699377.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGl.S642cd7d7d5699377.fees.pass 93 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 93 15 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[12,0,0,1,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGl.Sa6eeb1b6fa4a81e6.fees.valid (5/256) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGl.Sa6eeb1b6fa4a81e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6eeb1b6fa4a81e6.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGl.Sa6eeb1b6fa4a81e6.fees.pass 93 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 93 15 (5/256) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[17,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGl.S33262c6ad60762e8.fees.valid (5/256) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGl.S33262c6ad60762e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33262c6ad60762e8.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGl.S33262c6ad60762e8.fees.pass 93 15 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 93 15 (5/256) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[14,3],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGl.S816a21e749576223.fees.valid (5/256) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGl.S816a21e749576223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S816a21e749576223.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGl.S816a21e749576223.fees.pass 93 15 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 93 15 (5/256) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Cell19.CutGl.Sb5a1f9c438db1ca1.fees.valid (5/256) (13/512) r0babbbbbbb = true := by rw [panel_eq (a := r0babbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sb5a1f9c438db1ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5a1f9c438db1ca1.valid
theorem cents0babbbbbbb : SqPack.T5.Cell19.CutGl.Sb5a1f9c438db1ca1.fees.pass 93 15 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 93 15 (5/256) (13/512) r0babbbbbbb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 93 15 (5/256) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 93 15 (5/256) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 93 15 (5/256) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 93 15 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 93 15 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 93 15 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 93 15 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 93 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGl.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGl.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGl.S8c3ccced41b461c0.fees.pass 93 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 93 15 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[18],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGl.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGl.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGl.S9f310a1a0c116447.fees.pass 93 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 93 15 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 93 15 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,0,0,1,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[12,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGl.S32d2705f6a7dc848.fees.valid (13/512) (1/32) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGl.S32d2705f6a7dc848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32d2705f6a7dc848.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGl.S32d2705f6a7dc848.fees.pass 93 15 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 93 15 (13/512) (1/32) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,1],[]]
theorem geom0bbbaaab : SqPack.T5.Cell19.CutGl.S3ae4a15c7b16c7e4.fees.valid (13/512) (1/32) r0bbbaaab = true := by rw [panel_eq (a := r0bbbaaab) (b := SqPack.T5.Cell19.CutGl.S3ae4a15c7b16c7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ae4a15c7b16c7e4.valid
theorem cents0bbbaaab : SqPack.T5.Cell19.CutGl.S3ae4a15c7b16c7e4.fees.pass 93 15 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 93 15 (13/512) (1/32) r0bbbaaab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 93 15 (13/512) (1/32) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGl.S2ed2876c50f50f5f.fees.valid (13/512) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGl.S2ed2876c50f50f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ed2876c50f50f5f.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGl.S2ed2876c50f50f5f.fees.pass 93 15 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 93 15 (13/512) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 93 15 (13/512) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[12,0,0,1,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGl.Sb7cf62087d7c47cb.fees.valid (13/512) (1/32) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGl.Sb7cf62087d7c47cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb7cf62087d7c47cb.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGl.Sb7cf62087d7c47cb.fees.pass 93 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 93 15 (13/512) (1/32) r0bbbaba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[17,0],[4,0,0,0,1,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGl.S0c522efc709e15fc.fees.valid (13/512) (1/32) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGl.S0c522efc709e15fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c522efc709e15fc.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGl.S0c522efc709e15fc.fees.pass 93 15 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 93 15 (13/512) (1/32) r0bbbabb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 93 15 (13/512) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 93 15 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[12,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGl.Sf53f7b615978235a.fees.valid (13/512) (1/32) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGl.Sf53f7b615978235a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf53f7b615978235a.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGl.Sf53f7b615978235a.fees.pass 93 15 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 93 15 (13/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[12,0,0,1,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1],[]]
theorem geom0bbbbaab : SqPack.T5.Cell19.CutGl.S439740e1a2fc39c8.fees.valid (13/512) (1/32) r0bbbbaab = true := by rw [panel_eq (a := r0bbbbaab) (b := SqPack.T5.Cell19.CutGl.S439740e1a2fc39c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S439740e1a2fc39c8.valid
theorem cents0bbbbaab : SqPack.T5.Cell19.CutGl.S439740e1a2fc39c8.fees.pass 93 15 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 93 15 (13/512) (1/32) r0bbbbaab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 93 15 (13/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[12,0,0,1,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Cell19.CutGl.S2043bcbf411cbbd4.fees.valid (13/512) (1/32) r0bbbbabaa = true := by rw [panel_eq (a := r0bbbbabaa) (b := SqPack.T5.Cell19.CutGl.S2043bcbf411cbbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2043bcbf411cbbd4.valid
theorem cents0bbbbabaa : SqPack.T5.Cell19.CutGl.S2043bcbf411cbbd4.fees.pass 93 15 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 93 15 (13/512) (1/32) r0bbbbabaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,1,0,0],[11,0,1,2,0],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[9,2,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[12,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Cell19.CutGl.S8b662b9f60f81ee5.fees.valid (13/512) (1/32) r0bbbbababa = true := by rw [panel_eq (a := r0bbbbababa) (b := SqPack.T5.Cell19.CutGl.S8b662b9f60f81ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b662b9f60f81ee5.valid
theorem cents0bbbbababa : SqPack.T5.Cell19.CutGl.S8b662b9f60f81ee5.fees.pass 93 15 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 93 15 (13/512) (1/32) r0bbbbababa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,1,0,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[12,0,0,1,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Cell19.CutGl.S1139d752bbd4021d.fees.valid (13/512) (1/32) r0bbbbababb = true := by rw [panel_eq (a := r0bbbbababb) (b := SqPack.T5.Cell19.CutGl.S1139d752bbd4021d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1139d752bbd4021d.valid
theorem cents0bbbbababb : SqPack.T5.Cell19.CutGl.S1139d752bbd4021d.fees.pass 93 15 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 93 15 (13/512) (1/32) r0bbbbababb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 93 15 (13/512) (1/32) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 93 15 (13/512) (1/32) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[12,0,0,1,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGl.Sf95cc745fe2e94ce.fees.valid (13/512) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGl.Sf95cc745fe2e94ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf95cc745fe2e94ce.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGl.Sf95cc745fe2e94ce.fees.pass 93 15 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 93 15 (13/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 93 15 (13/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 93 15 (13/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[12,0,0,1,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGl.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGl.Sc8c1d35427d16f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8c1d35427d16f91.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGl.Sc8c1d35427d16f91.fees.pass 93 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 93 15 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[12,0,0,1,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGl.Sb1ba3111ff0f9ccd.fees.valid (13/512) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGl.Sb1ba3111ff0f9ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1ba3111ff0f9ccd.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGl.Sb1ba3111ff0f9ccd.fees.pass 93 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 93 15 (13/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[17,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGl.Sad7943e300d5fd6b.fees.valid (13/512) (1/32) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGl.Sad7943e300d5fd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad7943e300d5fd6b.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGl.Sad7943e300d5fd6b.fees.pass 93 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 93 15 (13/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[],[4,0,1,1,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Cell19.CutGl.Sb8a931eebbce35b7.fees.valid (13/512) (1/32) r0bbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sb8a931eebbce35b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8a931eebbce35b7.valid
theorem cents0bbbbbbbb : SqPack.T5.Cell19.CutGl.Sb8a931eebbce35b7.fees.pass 93 15 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 93 15 (13/512) (1/32) r0bbbbbbbb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 93 15 (13/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 93 15 (13/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 93 15 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 93 15 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 93 15 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 93 15 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 93 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 93 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 93 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut93N15B1
