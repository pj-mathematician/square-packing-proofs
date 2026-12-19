import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd224
import SqPack.T5.Cell19.CutGd225
import SqPack.T5.Cell19.CutGd226
import SqPack.T5.Cell19.CutGd227
import SqPack.T5.Cell19.CutGd228
import SqPack.T5.Cell19.CutGd229
import SqPack.T5.Cell19.CutGd230
import SqPack.T5.Cell19.CutGd231
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Cell19.CutGd.S91510964a5947503.fees.valid (1/32768) (1/16384) r0aabaaaa = true := by rw [panel_eq (a := r0aabaaaa) (b := SqPack.T5.Cell19.CutGd.S91510964a5947503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91510964a5947503.valid
theorem cents0aabaaaa : SqPack.T5.Cell19.CutGd.S91510964a5947503.fees.pass 25 25 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 25 25 (1/32768) (1/16384) r0aabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Cell19.CutGd.S06cd166d71ff1cb0.fees.valid (1/32768) (1/16384) r0aabaaaba = true := by rw [panel_eq (a := r0aabaaaba) (b := SqPack.T5.Cell19.CutGd.S06cd166d71ff1cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06cd166d71ff1cb0.valid
theorem cents0aabaaaba : SqPack.T5.Cell19.CutGd.S06cd166d71ff1cb0.fees.pass 25 25 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 25 25 (1/32768) (1/16384) r0aabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGd.Sf76957cb2e2e8899.fees.valid (1/32768) (1/16384) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGd.Sf76957cb2e2e8899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf76957cb2e2e8899.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGd.Sf76957cb2e2e8899.fees.pass 25 25 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 25 25 (1/32768) (1/16384) r0aabaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Cell19.CutGd.Se3b7bbdee6b3c70f.fees.valid (1/32768) (1/16384) r0aabaaabbba = true := by rw [panel_eq (a := r0aabaaabbba) (b := SqPack.T5.Cell19.CutGd.Se3b7bbdee6b3c70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3b7bbdee6b3c70f.valid
theorem cents0aabaaabbba : SqPack.T5.Cell19.CutGd.Se3b7bbdee6b3c70f.fees.pass 25 25 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 25 25 (1/32768) (1/16384) r0aabaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Cell19.CutGd.S95b32f8ad607ac5b.fees.valid (1/32768) (1/16384) r0aabaaabbbb = true := by rw [panel_eq (a := r0aabaaabbbb) (b := SqPack.T5.Cell19.CutGd.S95b32f8ad607ac5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95b32f8ad607ac5b.valid
theorem cents0aabaaabbbb : SqPack.T5.Cell19.CutGd.S95b32f8ad607ac5b.fees.pass 25 25 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 25 25 (1/32768) (1/16384) r0aabaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 25 25 (1/32768) (1/16384) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 25 25 (1/32768) (1/16384) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 25 25 (1/32768) (1/16384) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 25 25 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Cell19.CutGd.S96d748e24420a7ac.fees.valid (1/32768) (1/16384) r0aabaaba = true := by rw [panel_eq (a := r0aabaaba) (b := SqPack.T5.Cell19.CutGd.S96d748e24420a7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d748e24420a7ac.valid
theorem cents0aabaaba : SqPack.T5.Cell19.CutGd.S96d748e24420a7ac.fees.pass 25 25 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 25 25 (1/32768) (1/16384) r0aabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Cell19.CutGd.S26d7da641023ac78.fees.valid (1/32768) (1/16384) r0aabaabba = true := by rw [panel_eq (a := r0aabaabba) (b := SqPack.T5.Cell19.CutGd.S26d7da641023ac78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26d7da641023ac78.valid
theorem cents0aabaabba : SqPack.T5.Cell19.CutGd.S26d7da641023ac78.fees.pass 25 25 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 25 25 (1/32768) (1/16384) r0aabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Cell19.CutGd.Sc2ac15fee1b1707d.fees.valid (1/32768) (1/16384) r0aabaabbb = true := by rw [panel_eq (a := r0aabaabbb) (b := SqPack.T5.Cell19.CutGd.Sc2ac15fee1b1707d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2ac15fee1b1707d.valid
theorem cents0aabaabbb : SqPack.T5.Cell19.CutGd.Sc2ac15fee1b1707d.fees.pass 25 25 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 25 25 (1/32768) (1/16384) r0aabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 25 25 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 25 25 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 25 25 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def hg0aababaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaa : SqPack.T5.Cell19.CutGd.S40de4d176faed603.fees.valid (1/32768) (1/16384) r0aababaaa = true := by rw [panel_eq (a := r0aababaaa) (b := SqPack.T5.Cell19.CutGd.S40de4d176faed603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40de4d176faed603.valid
theorem cents0aababaaa : SqPack.T5.Cell19.CutGd.S40de4d176faed603.fees.pass 25 25 (select hg0aababaaa hw) (select vg0aababaaa vw) = true := by decide +kernel
theorem g0aababaaa : At table 25 25 (1/32768) (1/16384) r0aababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaa hg0aababaaa vg0aababaaa cents0aababaaa
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with xr := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaa : SqPack.T5.Cell19.CutGd.Sd487449d275d2262.fees.valid (1/32768) (1/16384) r0aababaabaa = true := by rw [panel_eq (a := r0aababaabaa) (b := SqPack.T5.Cell19.CutGd.Sd487449d275d2262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd487449d275d2262.valid
theorem cents0aababaabaa : SqPack.T5.Cell19.CutGd.Sd487449d275d2262.fees.pass 25 25 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 25 25 (1/32768) (1/16384) r0aababaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with xl := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabab : SqPack.T5.Cell19.CutGd.Se910fb95edc46b5a.fees.valid (1/32768) (1/16384) r0aababaabab = true := by rw [panel_eq (a := r0aababaabab) (b := SqPack.T5.Cell19.CutGd.Se910fb95edc46b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se910fb95edc46b5a.valid
theorem cents0aababaabab : SqPack.T5.Cell19.CutGd.Se910fb95edc46b5a.fees.pass 25 25 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 25 25 (1/32768) (1/16384) r0aababaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 25 25 (1/32768) (1/16384) r0aababaaba := cutX (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with xr := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabba : SqPack.T5.Cell19.CutGd.Sa58ffdc44ecb0c51.fees.valid (1/32768) (1/16384) r0aababaabba = true := by rw [panel_eq (a := r0aababaabba) (b := SqPack.T5.Cell19.CutGd.Sa58ffdc44ecb0c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa58ffdc44ecb0c51.valid
theorem cents0aababaabba : SqPack.T5.Cell19.CutGd.Sa58ffdc44ecb0c51.fees.pass 25 25 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 25 25 (1/32768) (1/16384) r0aababaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with xl := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def r0aababaabbba : Panel := {r0aababaabbb with yr := r0aababaabbb.yl.mid r0aababaabbb.yr}
noncomputable def hg0aababaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbba : SqPack.T5.Cell19.CutGd.Se7e0f0df09252fe3.fees.valid (1/32768) (1/16384) r0aababaabbba = true := by rw [panel_eq (a := r0aababaabbba) (b := SqPack.T5.Cell19.CutGd.Se7e0f0df09252fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7e0f0df09252fe3.valid
theorem cents0aababaabbba : SqPack.T5.Cell19.CutGd.Se7e0f0df09252fe3.fees.pass 25 25 (select hg0aababaabbba hw) (select vg0aababaabbba vw) = true := by decide +kernel
theorem g0aababaabbba : At table 25 25 (1/32768) (1/16384) r0aababaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbba hg0aababaabbba vg0aababaabbba cents0aababaabbba
noncomputable def r0aababaabbbb : Panel := {r0aababaabbb with yl := r0aababaabbb.yl.mid r0aababaabbb.yr}
noncomputable def r0aababaabbbba : Panel := {r0aababaabbbb with xr := r0aababaabbbb.xl.mid r0aababaabbbb.xr}
noncomputable def r0aababaabbbbaa : Panel := {r0aababaabbbba with yr := r0aababaabbbba.yl.mid r0aababaabbbba.yr}
noncomputable def hg0aababaabbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbbbaa : SqPack.T5.Cell19.CutGd.S7ea4fe58192612b1.fees.valid (1/32768) (1/16384) r0aababaabbbbaa = true := by rw [panel_eq (a := r0aababaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S7ea4fe58192612b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ea4fe58192612b1.valid
theorem cents0aababaabbbbaa : SqPack.T5.Cell19.CutGd.S7ea4fe58192612b1.fees.pass 25 25 (select hg0aababaabbbbaa hw) (select vg0aababaabbbbaa vw) = true := by decide +kernel
theorem g0aababaabbbbaa : At table 25 25 (1/32768) (1/16384) r0aababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbbbaa hg0aababaabbbbaa vg0aababaabbbbaa cents0aababaabbbbaa
noncomputable def r0aababaabbbbab : Panel := {r0aababaabbbba with yl := r0aababaabbbba.yl.mid r0aababaabbbba.yr}
noncomputable def r0aababaabbbbaba : Panel := {r0aababaabbbbab with xr := r0aababaabbbbab.xl.mid r0aababaabbbbab.xr}
noncomputable def hg0aababaabbbbaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbbbaba : SqPack.T5.Cell19.CutGd.S74a2ccd921ba8774.fees.valid (1/32768) (1/16384) r0aababaabbbbaba = true := by rw [panel_eq (a := r0aababaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S74a2ccd921ba8774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74a2ccd921ba8774.valid
theorem cents0aababaabbbbaba : SqPack.T5.Cell19.CutGd.S74a2ccd921ba8774.fees.pass 25 25 (select hg0aababaabbbbaba hw) (select vg0aababaabbbbaba vw) = true := by decide +kernel
theorem g0aababaabbbbaba : At table 25 25 (1/32768) (1/16384) r0aababaabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbbbaba hg0aababaabbbbaba vg0aababaabbbbaba cents0aababaabbbbaba
noncomputable def r0aababaabbbbabb : Panel := {r0aababaabbbbab with xl := r0aababaabbbbab.xl.mid r0aababaabbbbab.xr}
noncomputable def hg0aababaabbbbabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbbbabb : SqPack.T5.Cell19.CutGd.Sc3d9cd28ab797821.fees.valid (1/32768) (1/16384) r0aababaabbbbabb = true := by rw [panel_eq (a := r0aababaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc3d9cd28ab797821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3d9cd28ab797821.valid
theorem cents0aababaabbbbabb : SqPack.T5.Cell19.CutGd.Sc3d9cd28ab797821.fees.pass 25 25 (select hg0aababaabbbbabb hw) (select vg0aababaabbbbabb vw) = true := by decide +kernel
theorem g0aababaabbbbabb : At table 25 25 (1/32768) (1/16384) r0aababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbbbabb hg0aababaabbbbabb vg0aababaabbbbabb cents0aababaabbbbabb
theorem g0aababaabbbbab : At table 25 25 (1/32768) (1/16384) r0aababaabbbbab := cutX (region := r0aababaabbbbab) g0aababaabbbbaba g0aababaabbbbabb
theorem g0aababaabbbba : At table 25 25 (1/32768) (1/16384) r0aababaabbbba := cutY (region := r0aababaabbbba) g0aababaabbbbaa g0aababaabbbbab
noncomputable def r0aababaabbbbb : Panel := {r0aababaabbbb with xl := r0aababaabbbb.xl.mid r0aababaabbbb.xr}
noncomputable def hg0aababaabbbbb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbbbb : SqPack.T5.Cell19.CutGd.S3d33163f50d4e10e.fees.valid (1/32768) (1/16384) r0aababaabbbbb = true := by rw [panel_eq (a := r0aababaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3d33163f50d4e10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d33163f50d4e10e.valid
theorem cents0aababaabbbbb : SqPack.T5.Cell19.CutGd.S3d33163f50d4e10e.fees.pass 25 25 (select hg0aababaabbbbb hw) (select vg0aababaabbbbb vw) = true := by decide +kernel
theorem g0aababaabbbbb : At table 25 25 (1/32768) (1/16384) r0aababaabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbbbb hg0aababaabbbbb vg0aababaabbbbb cents0aababaabbbbb
theorem g0aababaabbbb : At table 25 25 (1/32768) (1/16384) r0aababaabbbb := cutX (region := r0aababaabbbb) g0aababaabbbba g0aababaabbbbb
theorem g0aababaabbb : At table 25 25 (1/32768) (1/16384) r0aababaabbb := cutY (region := r0aababaabbb) g0aababaabbba g0aababaabbbb
theorem g0aababaabb : At table 25 25 (1/32768) (1/16384) r0aababaabb := cutX (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 25 25 (1/32768) (1/16384) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 25 25 (1/32768) (1/16384) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with yr := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaa : SqPack.T5.Cell19.CutGd.Sd6bae9465d0c9ac9.fees.valid (1/32768) (1/16384) r0aabababaaaa = true := by rw [panel_eq (a := r0aabababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd6bae9465d0c9ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6bae9465d0c9ac9.valid
theorem cents0aabababaaaa : SqPack.T5.Cell19.CutGd.Sd6bae9465d0c9ac9.fees.pass 25 25 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 25 25 (1/32768) (1/16384) r0aabababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with yl := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaab : SqPack.T5.Cell19.CutGd.S2ff404fe550d1619.fees.valid (1/32768) (1/16384) r0aabababaaab = true := by rw [panel_eq (a := r0aabababaaab) (b := SqPack.T5.Cell19.CutGd.S2ff404fe550d1619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ff404fe550d1619.valid
theorem cents0aabababaaab : SqPack.T5.Cell19.CutGd.S2ff404fe550d1619.fees.pass 25 25 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 25 25 (1/32768) (1/16384) r0aabababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 25 25 (1/32768) (1/16384) r0aabababaaa := cutY (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Cell19.CutGd.Sa11b43234a0cd721.fees.valid (1/32768) (1/16384) r0aabababaaba = true := by rw [panel_eq (a := r0aabababaaba) (b := SqPack.T5.Cell19.CutGd.Sa11b43234a0cd721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa11b43234a0cd721.valid
theorem cents0aabababaaba : SqPack.T5.Cell19.CutGd.Sa11b43234a0cd721.fees.pass 25 25 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 25 25 (1/32768) (1/16384) r0aabababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Cell19.CutGd.S504b419bfb01ab99.fees.valid (1/32768) (1/16384) r0aabababaabb = true := by rw [panel_eq (a := r0aabababaabb) (b := SqPack.T5.Cell19.CutGd.S504b419bfb01ab99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504b419bfb01ab99.valid
theorem cents0aabababaabb : SqPack.T5.Cell19.CutGd.S504b419bfb01ab99.fees.pass 25 25 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 25 25 (1/32768) (1/16384) r0aabababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 25 25 (1/32768) (1/16384) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 25 25 (1/32768) (1/16384) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Cell19.CutGd.Sb566928fdd1688d2.fees.valid (1/32768) (1/16384) r0aabababab = true := by rw [panel_eq (a := r0aabababab) (b := SqPack.T5.Cell19.CutGd.Sb566928fdd1688d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb566928fdd1688d2.valid
theorem cents0aabababab : SqPack.T5.Cell19.CutGd.Sb566928fdd1688d2.fees.pass 25 25 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 25 25 (1/32768) (1/16384) r0aabababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 25 25 (1/32768) (1/16384) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with yr := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Cell19.CutGd.S73e9c07875b8ff09.fees.valid (1/32768) (1/16384) r0aabababbaaa = true := by rw [panel_eq (a := r0aabababbaaa) (b := SqPack.T5.Cell19.CutGd.S73e9c07875b8ff09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73e9c07875b8ff09.valid
theorem cents0aabababbaaa : SqPack.T5.Cell19.CutGd.S73e9c07875b8ff09.fees.pass 25 25 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 25 25 (1/32768) (1/16384) r0aabababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with yl := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Cell19.CutGd.Sf2b2ca422d9bb6dd.fees.valid (1/32768) (1/16384) r0aabababbaab = true := by rw [panel_eq (a := r0aabababbaab) (b := SqPack.T5.Cell19.CutGd.Sf2b2ca422d9bb6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2b2ca422d9bb6dd.valid
theorem cents0aabababbaab : SqPack.T5.Cell19.CutGd.Sf2b2ca422d9bb6dd.fees.pass 25 25 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 25 25 (1/32768) (1/16384) r0aabababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 25 25 (1/32768) (1/16384) r0aabababbaa := cutY (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with yr := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def r0aabababbabaa : Panel := {r0aabababbaba with xr := r0aabababbaba.xl.mid r0aabababbaba.xr}
noncomputable def r0aabababbabaaa : Panel := {r0aabababbabaa with yr := r0aabababbabaa.yl.mid r0aabababbabaa.yr}
noncomputable def r0aabababbabaaaa : Panel := {r0aabababbabaaa with xr := r0aabababbabaaa.xl.mid r0aabababbabaaa.xr}
noncomputable def hg0aabababbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabaaaa : SqPack.T5.Cell19.CutGd.S87eb400d47be05b3.fees.valid (1/32768) (1/16384) r0aabababbabaaaa = true := by rw [panel_eq (a := r0aabababbabaaaa) (b := SqPack.T5.Cell19.CutGd.S87eb400d47be05b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87eb400d47be05b3.valid
theorem cents0aabababbabaaaa : SqPack.T5.Cell19.CutGd.S87eb400d47be05b3.fees.pass 25 25 (select hg0aabababbabaaaa hw) (select vg0aabababbabaaaa vw) = true := by decide +kernel
theorem g0aabababbabaaaa : At table 25 25 (1/32768) (1/16384) r0aabababbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabaaaa hg0aabababbabaaaa vg0aabababbabaaaa cents0aabababbabaaaa
noncomputable def r0aabababbabaaab : Panel := {r0aabababbabaaa with xl := r0aabababbabaaa.xl.mid r0aabababbabaaa.xr}
noncomputable def hg0aabababbabaaab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabaaab : SqPack.T5.Cell19.CutGd.Se0c562e4fb947f31.fees.valid (1/32768) (1/16384) r0aabababbabaaab = true := by rw [panel_eq (a := r0aabababbabaaab) (b := SqPack.T5.Cell19.CutGd.Se0c562e4fb947f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0c562e4fb947f31.valid
theorem cents0aabababbabaaab : SqPack.T5.Cell19.CutGd.Se0c562e4fb947f31.fees.pass 25 25 (select hg0aabababbabaaab hw) (select vg0aabababbabaaab vw) = true := by decide +kernel
theorem g0aabababbabaaab : At table 25 25 (1/32768) (1/16384) r0aabababbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabaaab hg0aabababbabaaab vg0aabababbabaaab cents0aabababbabaaab
theorem g0aabababbabaaa : At table 25 25 (1/32768) (1/16384) r0aabababbabaaa := cutX (region := r0aabababbabaaa) g0aabababbabaaaa g0aabababbabaaab
noncomputable def r0aabababbabaab : Panel := {r0aabababbabaa with yl := r0aabababbabaa.yl.mid r0aabababbabaa.yr}
noncomputable def r0aabababbabaaba : Panel := {r0aabababbabaab with xr := r0aabababbabaab.xl.mid r0aabababbabaab.xr}
noncomputable def hg0aabababbabaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabaaba : SqPack.T5.Cell19.CutGd.S354821f9ef95667d.fees.valid (1/32768) (1/16384) r0aabababbabaaba = true := by rw [panel_eq (a := r0aabababbabaaba) (b := SqPack.T5.Cell19.CutGd.S354821f9ef95667d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S354821f9ef95667d.valid
theorem cents0aabababbabaaba : SqPack.T5.Cell19.CutGd.S354821f9ef95667d.fees.pass 25 25 (select hg0aabababbabaaba hw) (select vg0aabababbabaaba vw) = true := by decide +kernel
theorem g0aabababbabaaba : At table 25 25 (1/32768) (1/16384) r0aabababbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabaaba hg0aabababbabaaba vg0aabababbabaaba cents0aabababbabaaba
noncomputable def r0aabababbabaabb : Panel := {r0aabababbabaab with xl := r0aabababbabaab.xl.mid r0aabababbabaab.xr}
noncomputable def hg0aabababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabaabb : SqPack.T5.Cell19.CutGd.Sb4233070eea08daf.fees.valid (1/32768) (1/16384) r0aabababbabaabb = true := by rw [panel_eq (a := r0aabababbabaabb) (b := SqPack.T5.Cell19.CutGd.Sb4233070eea08daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4233070eea08daf.valid
theorem cents0aabababbabaabb : SqPack.T5.Cell19.CutGd.Sb4233070eea08daf.fees.pass 25 25 (select hg0aabababbabaabb hw) (select vg0aabababbabaabb vw) = true := by decide +kernel
theorem g0aabababbabaabb : At table 25 25 (1/32768) (1/16384) r0aabababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabaabb hg0aabababbabaabb vg0aabababbabaabb cents0aabababbabaabb
theorem g0aabababbabaab : At table 25 25 (1/32768) (1/16384) r0aabababbabaab := cutX (region := r0aabababbabaab) g0aabababbabaaba g0aabababbabaabb
theorem g0aabababbabaa : At table 25 25 (1/32768) (1/16384) r0aabababbabaa := cutY (region := r0aabababbabaa) g0aabababbabaaa g0aabababbabaab
noncomputable def r0aabababbabab : Panel := {r0aabababbaba with xl := r0aabababbaba.xl.mid r0aabababbaba.xr}
noncomputable def hg0aabababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabab : SqPack.T5.Cell19.CutGd.S2df40a641720518a.fees.valid (1/32768) (1/16384) r0aabababbabab = true := by rw [panel_eq (a := r0aabababbabab) (b := SqPack.T5.Cell19.CutGd.S2df40a641720518a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2df40a641720518a.valid
theorem cents0aabababbabab : SqPack.T5.Cell19.CutGd.S2df40a641720518a.fees.pass 25 25 (select hg0aabababbabab hw) (select vg0aabababbabab vw) = true := by decide +kernel
theorem g0aabababbabab : At table 25 25 (1/32768) (1/16384) r0aabababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabab hg0aabababbabab vg0aabababbabab cents0aabababbabab
theorem g0aabababbaba : At table 25 25 (1/32768) (1/16384) r0aabababbaba := cutX (region := r0aabababbaba) g0aabababbabaa g0aabababbabab
noncomputable def r0aabababbabb : Panel := {r0aabababbab with yl := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def r0aabababbabba : Panel := {r0aabababbabb with xr := r0aabababbabb.xl.mid r0aabababbabb.xr}
noncomputable def r0aabababbabbaa : Panel := {r0aabababbabba with yr := r0aabababbabba.yl.mid r0aabababbabba.yr}
noncomputable def r0aabababbabbaaa : Panel := {r0aabababbabbaa with xr := r0aabababbabbaa.xl.mid r0aabababbabbaa.xr}
noncomputable def hg0aabababbabbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabbaaa : SqPack.T5.Cell19.CutGd.S91d3d6082a5d8b7f.fees.valid (1/32768) (1/16384) r0aabababbabbaaa = true := by rw [panel_eq (a := r0aabababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S91d3d6082a5d8b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91d3d6082a5d8b7f.valid
theorem cents0aabababbabbaaa : SqPack.T5.Cell19.CutGd.S91d3d6082a5d8b7f.fees.pass 25 25 (select hg0aabababbabbaaa hw) (select vg0aabababbabbaaa vw) = true := by decide +kernel
theorem g0aabababbabbaaa : At table 25 25 (1/32768) (1/16384) r0aabababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabbaaa hg0aabababbabbaaa vg0aabababbabbaaa cents0aabababbabbaaa
noncomputable def r0aabababbabbaab : Panel := {r0aabababbabbaa with xl := r0aabababbabbaa.xl.mid r0aabababbabbaa.xr}
noncomputable def hg0aabababbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabbaab : SqPack.T5.Cell19.CutGd.S4ab3fe6bc67f10a1.fees.valid (1/32768) (1/16384) r0aabababbabbaab = true := by rw [panel_eq (a := r0aabababbabbaab) (b := SqPack.T5.Cell19.CutGd.S4ab3fe6bc67f10a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ab3fe6bc67f10a1.valid
theorem cents0aabababbabbaab : SqPack.T5.Cell19.CutGd.S4ab3fe6bc67f10a1.fees.pass 25 25 (select hg0aabababbabbaab hw) (select vg0aabababbabbaab vw) = true := by decide +kernel
theorem g0aabababbabbaab : At table 25 25 (1/32768) (1/16384) r0aabababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabbaab hg0aabababbabbaab vg0aabababbabbaab cents0aabababbabbaab
theorem g0aabababbabbaa : At table 25 25 (1/32768) (1/16384) r0aabababbabbaa := cutX (region := r0aabababbabbaa) g0aabababbabbaaa g0aabababbabbaab
noncomputable def r0aabababbabbab : Panel := {r0aabababbabba with yl := r0aabababbabba.yl.mid r0aabababbabba.yr}
noncomputable def r0aabababbabbaba : Panel := {r0aabababbabbab with xr := r0aabababbabbab.xl.mid r0aabababbabbab.xr}
noncomputable def hg0aabababbabbaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabbaba : SqPack.T5.Cell19.CutGd.Sf786a58adb230d84.fees.valid (1/32768) (1/16384) r0aabababbabbaba = true := by rw [panel_eq (a := r0aabababbabbaba) (b := SqPack.T5.Cell19.CutGd.Sf786a58adb230d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf786a58adb230d84.valid
theorem cents0aabababbabbaba : SqPack.T5.Cell19.CutGd.Sf786a58adb230d84.fees.pass 25 25 (select hg0aabababbabbaba hw) (select vg0aabababbabbaba vw) = true := by decide +kernel
theorem g0aabababbabbaba : At table 25 25 (1/32768) (1/16384) r0aabababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabbaba hg0aabababbabbaba vg0aabababbabbaba cents0aabababbabbaba
noncomputable def r0aabababbabbabb : Panel := {r0aabababbabbab with xl := r0aabababbabbab.xl.mid r0aabababbabbab.xr}
noncomputable def hg0aabababbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabbabb : SqPack.T5.Cell19.CutGd.S5ebeb2301986bddc.fees.valid (1/32768) (1/16384) r0aabababbabbabb = true := by rw [panel_eq (a := r0aabababbabbabb) (b := SqPack.T5.Cell19.CutGd.S5ebeb2301986bddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ebeb2301986bddc.valid
theorem cents0aabababbabbabb : SqPack.T5.Cell19.CutGd.S5ebeb2301986bddc.fees.pass 25 25 (select hg0aabababbabbabb hw) (select vg0aabababbabbabb vw) = true := by decide +kernel
theorem g0aabababbabbabb : At table 25 25 (1/32768) (1/16384) r0aabababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabbabb hg0aabababbabbabb vg0aabababbabbabb cents0aabababbabbabb
theorem g0aabababbabbab : At table 25 25 (1/32768) (1/16384) r0aabababbabbab := cutX (region := r0aabababbabbab) g0aabababbabbaba g0aabababbabbabb
theorem g0aabababbabba : At table 25 25 (1/32768) (1/16384) r0aabababbabba := cutY (region := r0aabababbabba) g0aabababbabbaa g0aabababbabbab
noncomputable def r0aabababbabbb : Panel := {r0aabababbabb with xl := r0aabababbabb.xl.mid r0aabababbabb.xr}
noncomputable def hg0aabababbabbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabbb : SqPack.T5.Cell19.CutGd.Se170ff0010971b15.fees.valid (1/32768) (1/16384) r0aabababbabbb = true := by rw [panel_eq (a := r0aabababbabbb) (b := SqPack.T5.Cell19.CutGd.Se170ff0010971b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se170ff0010971b15.valid
theorem cents0aabababbabbb : SqPack.T5.Cell19.CutGd.Se170ff0010971b15.fees.pass 25 25 (select hg0aabababbabbb hw) (select vg0aabababbabbb vw) = true := by decide +kernel
theorem g0aabababbabbb : At table 25 25 (1/32768) (1/16384) r0aabababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabbb hg0aabababbabbb vg0aabababbabbb cents0aabababbabbb
theorem g0aabababbabb : At table 25 25 (1/32768) (1/16384) r0aabababbabb := cutX (region := r0aabababbabb) g0aabababbabba g0aabababbabbb
theorem g0aabababbab : At table 25 25 (1/32768) (1/16384) r0aabababbab := cutY (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 25 25 (1/32768) (1/16384) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Cell19.CutGd.S00458be4de9acdcf.fees.valid (1/32768) (1/16384) r0aabababbba = true := by rw [panel_eq (a := r0aabababbba) (b := SqPack.T5.Cell19.CutGd.S00458be4de9acdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00458be4de9acdcf.valid
theorem cents0aabababbba : SqPack.T5.Cell19.CutGd.S00458be4de9acdcf.fees.pass 25 25 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 25 25 (1/32768) (1/16384) r0aabababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def r0aabababbbba : Panel := {r0aabababbbb with yr := r0aabababbbb.yl.mid r0aabababbbb.yr}
noncomputable def r0aabababbbbaa : Panel := {r0aabababbbba with xr := r0aabababbbba.xl.mid r0aabababbbba.xr}
noncomputable def r0aabababbbbaaa : Panel := {r0aabababbbbaa with yr := r0aabababbbbaa.yl.mid r0aabababbbbaa.yr}
noncomputable def r0aabababbbbaaaa : Panel := {r0aabababbbbaaa with xr := r0aabababbbbaaa.xl.mid r0aabababbbbaaa.xr}
noncomputable def hg0aabababbbbaaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaaaa : SqPack.T5.Cell19.CutGd.Sb6e6e340e1789441.fees.valid (1/32768) (1/16384) r0aabababbbbaaaa = true := by rw [panel_eq (a := r0aabababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb6e6e340e1789441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6e6e340e1789441.valid
theorem cents0aabababbbbaaaa : SqPack.T5.Cell19.CutGd.Sb6e6e340e1789441.fees.pass 25 25 (select hg0aabababbbbaaaa hw) (select vg0aabababbbbaaaa vw) = true := by decide +kernel
theorem g0aabababbbbaaaa : At table 25 25 (1/32768) (1/16384) r0aabababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaaaa hg0aabababbbbaaaa vg0aabababbbbaaaa cents0aabababbbbaaaa
noncomputable def r0aabababbbbaaab : Panel := {r0aabababbbbaaa with xl := r0aabababbbbaaa.xl.mid r0aabababbbbaaa.xr}
noncomputable def hg0aabababbbbaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaaab : SqPack.T5.Cell19.CutGd.S1cac0d1147707914.fees.valid (1/32768) (1/16384) r0aabababbbbaaab = true := by rw [panel_eq (a := r0aabababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S1cac0d1147707914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cac0d1147707914.valid
theorem cents0aabababbbbaaab : SqPack.T5.Cell19.CutGd.S1cac0d1147707914.fees.pass 25 25 (select hg0aabababbbbaaab hw) (select vg0aabababbbbaaab vw) = true := by decide +kernel
theorem g0aabababbbbaaab : At table 25 25 (1/32768) (1/16384) r0aabababbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaaab hg0aabababbbbaaab vg0aabababbbbaaab cents0aabababbbbaaab
theorem g0aabababbbbaaa : At table 25 25 (1/32768) (1/16384) r0aabababbbbaaa := cutX (region := r0aabababbbbaaa) g0aabababbbbaaaa g0aabababbbbaaab
noncomputable def r0aabababbbbaab : Panel := {r0aabababbbbaa with yl := r0aabababbbbaa.yl.mid r0aabababbbbaa.yr}
noncomputable def r0aabababbbbaaba : Panel := {r0aabababbbbaab with xr := r0aabababbbbaab.xl.mid r0aabababbbbaab.xr}
noncomputable def hg0aabababbbbaaba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaaba : SqPack.T5.Cell19.CutGd.Sa2cc0b8f39b8d1da.fees.valid (1/32768) (1/16384) r0aabababbbbaaba = true := by rw [panel_eq (a := r0aabababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sa2cc0b8f39b8d1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2cc0b8f39b8d1da.valid
theorem cents0aabababbbbaaba : SqPack.T5.Cell19.CutGd.Sa2cc0b8f39b8d1da.fees.pass 25 25 (select hg0aabababbbbaaba hw) (select vg0aabababbbbaaba vw) = true := by decide +kernel
theorem g0aabababbbbaaba : At table 25 25 (1/32768) (1/16384) r0aabababbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaaba hg0aabababbbbaaba vg0aabababbbbaaba cents0aabababbbbaaba
noncomputable def r0aabababbbbaabb : Panel := {r0aabababbbbaab with xl := r0aabababbbbaab.xl.mid r0aabababbbbaab.xr}
noncomputable def hg0aabababbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaabb : SqPack.T5.Cell19.CutGd.Sb5296f6013e18764.fees.valid (1/32768) (1/16384) r0aabababbbbaabb = true := by rw [panel_eq (a := r0aabababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb5296f6013e18764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5296f6013e18764.valid
theorem cents0aabababbbbaabb : SqPack.T5.Cell19.CutGd.Sb5296f6013e18764.fees.pass 25 25 (select hg0aabababbbbaabb hw) (select vg0aabababbbbaabb vw) = true := by decide +kernel
theorem g0aabababbbbaabb : At table 25 25 (1/32768) (1/16384) r0aabababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaabb hg0aabababbbbaabb vg0aabababbbbaabb cents0aabababbbbaabb
theorem g0aabababbbbaab : At table 25 25 (1/32768) (1/16384) r0aabababbbbaab := cutX (region := r0aabababbbbaab) g0aabababbbbaaba g0aabababbbbaabb
theorem g0aabababbbbaa : At table 25 25 (1/32768) (1/16384) r0aabababbbbaa := cutY (region := r0aabababbbbaa) g0aabababbbbaaa g0aabababbbbaab
noncomputable def r0aabababbbbab : Panel := {r0aabababbbba with xl := r0aabababbbba.xl.mid r0aabababbbba.xr}
noncomputable def hg0aabababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbab : SqPack.T5.Cell19.CutGd.S0e49a66f51c33f59.fees.valid (1/32768) (1/16384) r0aabababbbbab = true := by rw [panel_eq (a := r0aabababbbbab) (b := SqPack.T5.Cell19.CutGd.S0e49a66f51c33f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e49a66f51c33f59.valid
theorem cents0aabababbbbab : SqPack.T5.Cell19.CutGd.S0e49a66f51c33f59.fees.pass 25 25 (select hg0aabababbbbab hw) (select vg0aabababbbbab vw) = true := by decide +kernel
theorem g0aabababbbbab : At table 25 25 (1/32768) (1/16384) r0aabababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbab hg0aabababbbbab vg0aabababbbbab cents0aabababbbbab
theorem g0aabababbbba : At table 25 25 (1/32768) (1/16384) r0aabababbbba := cutX (region := r0aabababbbba) g0aabababbbbaa g0aabababbbbab
noncomputable def r0aabababbbbb : Panel := {r0aabababbbb with yl := r0aabababbbb.yl.mid r0aabababbbb.yr}
noncomputable def r0aabababbbbba : Panel := {r0aabababbbbb with xr := r0aabababbbbb.xl.mid r0aabababbbbb.xr}
noncomputable def r0aabababbbbbaa : Panel := {r0aabababbbbba with yr := r0aabababbbbba.yl.mid r0aabababbbbba.yr}
noncomputable def r0aabababbbbbaaa : Panel := {r0aabababbbbbaa with xr := r0aabababbbbbaa.xl.mid r0aabababbbbbaa.xr}
noncomputable def hg0aabababbbbbaaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbaaa : SqPack.T5.Cell19.CutGd.S76f06c4dd1f79fd2.fees.valid (1/32768) (1/16384) r0aabababbbbbaaa = true := by rw [panel_eq (a := r0aabababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S76f06c4dd1f79fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76f06c4dd1f79fd2.valid
theorem cents0aabababbbbbaaa : SqPack.T5.Cell19.CutGd.S76f06c4dd1f79fd2.fees.pass 25 25 (select hg0aabababbbbbaaa hw) (select vg0aabababbbbbaaa vw) = true := by decide +kernel
theorem g0aabababbbbbaaa : At table 25 25 (1/32768) (1/16384) r0aabababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbaaa hg0aabababbbbbaaa vg0aabababbbbbaaa cents0aabababbbbbaaa
noncomputable def r0aabababbbbbaab : Panel := {r0aabababbbbbaa with xl := r0aabababbbbbaa.xl.mid r0aabababbbbbaa.xr}
noncomputable def hg0aabababbbbbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbaab : SqPack.T5.Cell19.CutGd.S4688fa33e0c4097d.fees.valid (1/32768) (1/16384) r0aabababbbbbaab = true := by rw [panel_eq (a := r0aabababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S4688fa33e0c4097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4688fa33e0c4097d.valid
theorem cents0aabababbbbbaab : SqPack.T5.Cell19.CutGd.S4688fa33e0c4097d.fees.pass 25 25 (select hg0aabababbbbbaab hw) (select vg0aabababbbbbaab vw) = true := by decide +kernel
theorem g0aabababbbbbaab : At table 25 25 (1/32768) (1/16384) r0aabababbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbaab hg0aabababbbbbaab vg0aabababbbbbaab cents0aabababbbbbaab
theorem g0aabababbbbbaa : At table 25 25 (1/32768) (1/16384) r0aabababbbbbaa := cutX (region := r0aabababbbbbaa) g0aabababbbbbaaa g0aabababbbbbaab
noncomputable def r0aabababbbbbab : Panel := {r0aabababbbbba with yl := r0aabababbbbba.yl.mid r0aabababbbbba.yr}
noncomputable def r0aabababbbbbaba : Panel := {r0aabababbbbbab with xr := r0aabababbbbbab.xl.mid r0aabababbbbbab.xr}
noncomputable def hg0aabababbbbbaba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbaba : SqPack.T5.Cell19.CutGd.Sa002215bac746819.fees.valid (1/32768) (1/16384) r0aabababbbbbaba = true := by rw [panel_eq (a := r0aabababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa002215bac746819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa002215bac746819.valid
theorem cents0aabababbbbbaba : SqPack.T5.Cell19.CutGd.Sa002215bac746819.fees.pass 25 25 (select hg0aabababbbbbaba hw) (select vg0aabababbbbbaba vw) = true := by decide +kernel
theorem g0aabababbbbbaba : At table 25 25 (1/32768) (1/16384) r0aabababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbaba hg0aabababbbbbaba vg0aabababbbbbaba cents0aabababbbbbaba
noncomputable def r0aabababbbbbabb : Panel := {r0aabababbbbbab with xl := r0aabababbbbbab.xl.mid r0aabababbbbbab.xr}
noncomputable def hg0aabababbbbbabb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbabb : SqPack.T5.Cell19.CutGd.S975431dfe1437766.fees.valid (1/32768) (1/16384) r0aabababbbbbabb = true := by rw [panel_eq (a := r0aabababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S975431dfe1437766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S975431dfe1437766.valid
theorem cents0aabababbbbbabb : SqPack.T5.Cell19.CutGd.S975431dfe1437766.fees.pass 25 25 (select hg0aabababbbbbabb hw) (select vg0aabababbbbbabb vw) = true := by decide +kernel
theorem g0aabababbbbbabb : At table 25 25 (1/32768) (1/16384) r0aabababbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbabb hg0aabababbbbbabb vg0aabababbbbbabb cents0aabababbbbbabb
theorem g0aabababbbbbab : At table 25 25 (1/32768) (1/16384) r0aabababbbbbab := cutX (region := r0aabababbbbbab) g0aabababbbbbaba g0aabababbbbbabb
theorem g0aabababbbbba : At table 25 25 (1/32768) (1/16384) r0aabababbbbba := cutY (region := r0aabababbbbba) g0aabababbbbbaa g0aabababbbbbab
noncomputable def r0aabababbbbbb : Panel := {r0aabababbbbb with xl := r0aabababbbbb.xl.mid r0aabababbbbb.xr}
noncomputable def hg0aabababbbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbb : SqPack.T5.Cell19.CutGd.Saa2d54bea17164a2.fees.valid (1/32768) (1/16384) r0aabababbbbbb = true := by rw [panel_eq (a := r0aabababbbbbb) (b := SqPack.T5.Cell19.CutGd.Saa2d54bea17164a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa2d54bea17164a2.valid
theorem cents0aabababbbbbb : SqPack.T5.Cell19.CutGd.Saa2d54bea17164a2.fees.pass 25 25 (select hg0aabababbbbbb hw) (select vg0aabababbbbbb vw) = true := by decide +kernel
theorem g0aabababbbbbb : At table 25 25 (1/32768) (1/16384) r0aabababbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbb hg0aabababbbbbb vg0aabababbbbbb cents0aabababbbbbb
theorem g0aabababbbbb : At table 25 25 (1/32768) (1/16384) r0aabababbbbb := cutX (region := r0aabababbbbb) g0aabababbbbba g0aabababbbbbb
theorem g0aabababbbb : At table 25 25 (1/32768) (1/16384) r0aabababbbb := cutY (region := r0aabababbbb) g0aabababbbba g0aabababbbbb
theorem g0aabababbb : At table 25 25 (1/32768) (1/16384) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 25 25 (1/32768) (1/16384) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 25 25 (1/32768) (1/16384) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 25 25 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Cell19.CutGd.Se1c6e8fb4665b563.fees.valid (1/32768) (1/16384) r0aababbaa = true := by rw [panel_eq (a := r0aababbaa) (b := SqPack.T5.Cell19.CutGd.Se1c6e8fb4665b563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1c6e8fb4665b563.valid
theorem cents0aababbaa : SqPack.T5.Cell19.CutGd.Se1c6e8fb4665b563.fees.pass 25 25 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 25 25 (1/32768) (1/16384) r0aababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Cell19.CutGd.S24dc54ee92beb211.fees.valid (1/32768) (1/16384) r0aababbab = true := by rw [panel_eq (a := r0aababbab) (b := SqPack.T5.Cell19.CutGd.S24dc54ee92beb211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24dc54ee92beb211.valid
theorem cents0aababbab : SqPack.T5.Cell19.CutGd.S24dc54ee92beb211.fees.pass 25 25 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 25 25 (1/32768) (1/16384) r0aababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 25 25 (1/32768) (1/16384) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Cell19.CutGd.S76b75ab730480676.fees.valid (1/32768) (1/16384) r0aababbba = true := by rw [panel_eq (a := r0aababbba) (b := SqPack.T5.Cell19.CutGd.S76b75ab730480676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76b75ab730480676.valid
theorem cents0aababbba : SqPack.T5.Cell19.CutGd.S76b75ab730480676.fees.pass 25 25 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 25 25 (1/32768) (1/16384) r0aababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbb : SqPack.T5.Cell19.CutGd.S2b9a15f705ce8b17.fees.valid (1/32768) (1/16384) r0aababbbb = true := by rw [panel_eq (a := r0aababbbb) (b := SqPack.T5.Cell19.CutGd.S2b9a15f705ce8b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b9a15f705ce8b17.valid
theorem cents0aababbbb : SqPack.T5.Cell19.CutGd.S2b9a15f705ce8b17.fees.pass 25 25 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 25 25 (1/32768) (1/16384) r0aababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 25 25 (1/32768) (1/16384) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 25 25 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 25 25 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 25 25 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
#print axioms g0aaba
end SqPack.T5.Cell19.Cut25N25B0
