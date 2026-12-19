import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc836
import SqPack.T5.Cell19.CutGc837
import SqPack.T5.Cell19.CutGc838
import SqPack.T5.Cell19.CutGc839
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Cell19.CutGc.Se8054dc34f1b98fb.fees.valid (5/1024) (3/512) r0bbbbabaaaa = true := by rw [panel_eq (a := r0bbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Se8054dc34f1b98fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8054dc34f1b98fb.valid
theorem cents0bbbbabaaaa : SqPack.T5.Cell19.CutGc.Se8054dc34f1b98fb.fees.pass 15 25 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def r0bbbbabaaaba : Panel := {r0bbbbabaaab with xr := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabaa : Panel := {r0bbbbabaaaba with yr := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabaa : SqPack.T5.Cell19.CutGc.Sd733579ce7649190.fees.valid (5/1024) (3/512) r0bbbbabaaabaa = true := by rw [panel_eq (a := r0bbbbabaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd733579ce7649190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd733579ce7649190.valid
theorem cents0bbbbabaaabaa : SqPack.T5.Cell19.CutGc.Sd733579ce7649190.fees.pass 15 25 (select hg0bbbbabaaabaa hw) (select vg0bbbbabaaabaa vw) = true := by decide +kernel
theorem g0bbbbabaaabaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabaa hg0bbbbabaaabaa vg0bbbbabaaabaa cents0bbbbabaaabaa
noncomputable def r0bbbbabaaabab : Panel := {r0bbbbabaaaba with yl := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabab : SqPack.T5.Cell19.CutGc.S5980edda830adb4f.fees.valid (5/1024) (3/512) r0bbbbabaaabab = true := by rw [panel_eq (a := r0bbbbabaaabab) (b := SqPack.T5.Cell19.CutGc.S5980edda830adb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5980edda830adb4f.valid
theorem cents0bbbbabaaabab : SqPack.T5.Cell19.CutGc.S5980edda830adb4f.fees.pass 15 25 (select hg0bbbbabaaabab hw) (select vg0bbbbabaaabab vw) = true := by decide +kernel
theorem g0bbbbabaaabab : At table 15 25 (5/1024) (3/512) r0bbbbabaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabab hg0bbbbabaaabab vg0bbbbabaaabab cents0bbbbabaaabab
theorem g0bbbbabaaaba : At table 15 25 (5/1024) (3/512) r0bbbbabaaaba := cutY (region := r0bbbbabaaaba) g0bbbbabaaabaa g0bbbbabaaabab
noncomputable def r0bbbbabaaabb : Panel := {r0bbbbabaaab with xl := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabba : Panel := {r0bbbbabaaabb with yr := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabba : SqPack.T5.Cell19.CutGc.S2d9ac6c69cd34fc7.fees.valid (5/1024) (3/512) r0bbbbabaaabba = true := by rw [panel_eq (a := r0bbbbabaaabba) (b := SqPack.T5.Cell19.CutGc.S2d9ac6c69cd34fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d9ac6c69cd34fc7.valid
theorem cents0bbbbabaaabba : SqPack.T5.Cell19.CutGc.S2d9ac6c69cd34fc7.fees.pass 15 25 (select hg0bbbbabaaabba hw) (select vg0bbbbabaaabba vw) = true := by decide +kernel
theorem g0bbbbabaaabba : At table 15 25 (5/1024) (3/512) r0bbbbabaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabba hg0bbbbabaaabba vg0bbbbabaaabba cents0bbbbabaaabba
noncomputable def r0bbbbabaaabbb : Panel := {r0bbbbabaaabb with yl := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabbb : SqPack.T5.Cell19.CutGc.Sdc048cf63bfc90a0.fees.valid (5/1024) (3/512) r0bbbbabaaabbb = true := by rw [panel_eq (a := r0bbbbabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sdc048cf63bfc90a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc048cf63bfc90a0.valid
theorem cents0bbbbabaaabbb : SqPack.T5.Cell19.CutGc.Sdc048cf63bfc90a0.fees.pass 15 25 (select hg0bbbbabaaabbb hw) (select vg0bbbbabaaabbb vw) = true := by decide +kernel
theorem g0bbbbabaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbabaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabbb hg0bbbbabaaabbb vg0bbbbabaaabbb cents0bbbbabaaabbb
theorem g0bbbbabaaabb : At table 15 25 (5/1024) (3/512) r0bbbbabaaabb := cutY (region := r0bbbbabaaabb) g0bbbbabaaabba g0bbbbabaaabbb
theorem g0bbbbabaaab : At table 15 25 (5/1024) (3/512) r0bbbbabaaab := cutX (region := r0bbbbabaaab) g0bbbbabaaaba g0bbbbabaaabb
theorem g0bbbbabaaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Cell19.CutGc.Se2330299d678a9e6.fees.valid (5/1024) (3/512) r0bbbbabaab = true := by rw [panel_eq (a := r0bbbbabaab) (b := SqPack.T5.Cell19.CutGc.Se2330299d678a9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2330299d678a9e6.valid
theorem cents0bbbbabaab : SqPack.T5.Cell19.CutGc.Se2330299d678a9e6.fees.pass 15 25 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 15 25 (5/1024) (3/512) r0bbbbabaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 15 25 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbababaaa : Panel := {r0bbbbababaa with xr := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaaa : Panel := {r0bbbbababaaa with yr := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def r0bbbbababaaaaa : Panel := {r0bbbbababaaaa with xr := r0bbbbababaaaa.xl.mid r0bbbbababaaaa.xr}
noncomputable def r0bbbbababaaaaaa : Panel := {r0bbbbababaaaaa with yr := r0bbbbababaaaaa.yl.mid r0bbbbababaaaaa.yr}
noncomputable def hg0bbbbababaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaaa : SqPack.T5.Cell19.CutGc.S537d6ab5baf3d881.fees.valid (5/1024) (3/512) r0bbbbababaaaaaa = true := by rw [panel_eq (a := r0bbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S537d6ab5baf3d881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S537d6ab5baf3d881.valid
theorem cents0bbbbababaaaaaa : SqPack.T5.Cell19.CutGc.S537d6ab5baf3d881.fees.pass 15 25 (select hg0bbbbababaaaaaa hw) (select vg0bbbbababaaaaaa vw) = true := by decide +kernel
theorem g0bbbbababaaaaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaaa hg0bbbbababaaaaaa vg0bbbbababaaaaaa cents0bbbbababaaaaaa
noncomputable def r0bbbbababaaaaab : Panel := {r0bbbbababaaaaa with yl := r0bbbbababaaaaa.yl.mid r0bbbbababaaaaa.yr}
noncomputable def r0bbbbababaaaaaba : Panel := {r0bbbbababaaaaab with xr := r0bbbbababaaaaab.xl.mid r0bbbbababaaaaab.xr}
noncomputable def r0bbbbababaaaaabaa : Panel := {r0bbbbababaaaaaba with yr := r0bbbbababaaaaaba.yl.mid r0bbbbababaaaaaba.yr}
noncomputable def hg0bbbbababaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaabaa : SqPack.T5.Cell19.CutGc.Scd27fee18890a057.fees.valid (5/1024) (3/512) r0bbbbababaaaaabaa = true := by rw [panel_eq (a := r0bbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Scd27fee18890a057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd27fee18890a057.valid
theorem cents0bbbbababaaaaabaa : SqPack.T5.Cell19.CutGc.Scd27fee18890a057.fees.pass 15 25 (select hg0bbbbababaaaaabaa hw) (select vg0bbbbababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbababaaaaabaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaabaa hg0bbbbababaaaaabaa vg0bbbbababaaaaabaa cents0bbbbababaaaaabaa
noncomputable def r0bbbbababaaaaabab : Panel := {r0bbbbababaaaaaba with yl := r0bbbbababaaaaaba.yl.mid r0bbbbababaaaaaba.yr}
noncomputable def r0bbbbababaaaaababa : Panel := {r0bbbbababaaaaabab with xr := r0bbbbababaaaaabab.xl.mid r0bbbbababaaaaabab.xr}
noncomputable def r0bbbbababaaaaababaa : Panel := {r0bbbbababaaaaababa with yr := r0bbbbababaaaaababa.yl.mid r0bbbbababaaaaababa.yr}
noncomputable def r0bbbbababaaaaababaaa : Panel := {r0bbbbababaaaaababaa with xr := r0bbbbababaaaaababaa.xl.mid r0bbbbababaaaaababaa.xr}
noncomputable def r0bbbbababaaaaababaaaa : Panel := {r0bbbbababaaaaababaaa with yr := r0bbbbababaaaaababaaa.yl.mid r0bbbbababaaaaababaaa.yr}
noncomputable def hg0bbbbababaaaaababaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaababaaaa : SqPack.T5.Cell19.CutGc.S9a6dbef367ba7a96.fees.valid (5/1024) (3/512) r0bbbbababaaaaababaaaa = true := by rw [panel_eq (a := r0bbbbababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S9a6dbef367ba7a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a6dbef367ba7a96.valid
theorem cents0bbbbababaaaaababaaaa : SqPack.T5.Cell19.CutGc.S9a6dbef367ba7a96.fees.pass 15 25 (select hg0bbbbababaaaaababaaaa hw) (select vg0bbbbababaaaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbababaaaaababaaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaababaaaa hg0bbbbababaaaaababaaaa vg0bbbbababaaaaababaaaa cents0bbbbababaaaaababaaaa
noncomputable def r0bbbbababaaaaababaaab : Panel := {r0bbbbababaaaaababaaa with yl := r0bbbbababaaaaababaaa.yl.mid r0bbbbababaaaaababaaa.yr}
noncomputable def hg0bbbbababaaaaababaaab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaababaaab : SqPack.T5.Cell19.CutGc.S6f91ac73ccb1f7e4.fees.valid (5/1024) (3/512) r0bbbbababaaaaababaaab = true := by rw [panel_eq (a := r0bbbbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S6f91ac73ccb1f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f91ac73ccb1f7e4.valid
theorem cents0bbbbababaaaaababaaab : SqPack.T5.Cell19.CutGc.S6f91ac73ccb1f7e4.fees.pass 15 25 (select hg0bbbbababaaaaababaaab hw) (select vg0bbbbababaaaaababaaab vw) = true := by decide +kernel
theorem g0bbbbababaaaaababaaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaababaaab hg0bbbbababaaaaababaaab vg0bbbbababaaaaababaaab cents0bbbbababaaaaababaaab
theorem g0bbbbababaaaaababaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababaaa := cutY (region := r0bbbbababaaaaababaaa) g0bbbbababaaaaababaaaa g0bbbbababaaaaababaaab
noncomputable def r0bbbbababaaaaababaab : Panel := {r0bbbbababaaaaababaa with xl := r0bbbbababaaaaababaa.xl.mid r0bbbbababaaaaababaa.xr}
noncomputable def r0bbbbababaaaaababaaba : Panel := {r0bbbbababaaaaababaab with yr := r0bbbbababaaaaababaab.yl.mid r0bbbbababaaaaababaab.yr}
noncomputable def hg0bbbbababaaaaababaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaababaaba : SqPack.T5.Cell19.CutGc.Sc2097147b00df5d2.fees.valid (5/1024) (3/512) r0bbbbababaaaaababaaba = true := by rw [panel_eq (a := r0bbbbababaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sc2097147b00df5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2097147b00df5d2.valid
theorem cents0bbbbababaaaaababaaba : SqPack.T5.Cell19.CutGc.Sc2097147b00df5d2.fees.pass 15 25 (select hg0bbbbababaaaaababaaba hw) (select vg0bbbbababaaaaababaaba vw) = true := by decide +kernel
theorem g0bbbbababaaaaababaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaababaaba hg0bbbbababaaaaababaaba vg0bbbbababaaaaababaaba cents0bbbbababaaaaababaaba
noncomputable def r0bbbbababaaaaababaabb : Panel := {r0bbbbababaaaaababaab with yl := r0bbbbababaaaaababaab.yl.mid r0bbbbababaaaaababaab.yr}
noncomputable def hg0bbbbababaaaaababaabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaababaabb : SqPack.T5.Cell19.CutGc.S1ac6d8f8b55d333a.fees.valid (5/1024) (3/512) r0bbbbababaaaaababaabb = true := by rw [panel_eq (a := r0bbbbababaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S1ac6d8f8b55d333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac6d8f8b55d333a.valid
theorem cents0bbbbababaaaaababaabb : SqPack.T5.Cell19.CutGc.S1ac6d8f8b55d333a.fees.pass 15 25 (select hg0bbbbababaaaaababaabb hw) (select vg0bbbbababaaaaababaabb vw) = true := by decide +kernel
theorem g0bbbbababaaaaababaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaababaabb hg0bbbbababaaaaababaabb vg0bbbbababaaaaababaabb cents0bbbbababaaaaababaabb
theorem g0bbbbababaaaaababaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababaab := cutY (region := r0bbbbababaaaaababaab) g0bbbbababaaaaababaaba g0bbbbababaaaaababaabb
theorem g0bbbbababaaaaababaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababaa := cutX (region := r0bbbbababaaaaababaa) g0bbbbababaaaaababaaa g0bbbbababaaaaababaab
noncomputable def r0bbbbababaaaaababab : Panel := {r0bbbbababaaaaababa with yl := r0bbbbababaaaaababa.yl.mid r0bbbbababaaaaababa.yr}
noncomputable def hg0bbbbababaaaaababab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaababab : SqPack.T5.Cell19.CutGc.S2ec20677fbe18619.fees.valid (5/1024) (3/512) r0bbbbababaaaaababab = true := by rw [panel_eq (a := r0bbbbababaaaaababab) (b := SqPack.T5.Cell19.CutGc.S2ec20677fbe18619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ec20677fbe18619.valid
theorem cents0bbbbababaaaaababab : SqPack.T5.Cell19.CutGc.S2ec20677fbe18619.fees.pass 15 25 (select hg0bbbbababaaaaababab hw) (select vg0bbbbababaaaaababab vw) = true := by decide +kernel
theorem g0bbbbababaaaaababab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaababab hg0bbbbababaaaaababab vg0bbbbababaaaaababab cents0bbbbababaaaaababab
theorem g0bbbbababaaaaababa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababa := cutY (region := r0bbbbababaaaaababa) g0bbbbababaaaaababaa g0bbbbababaaaaababab
noncomputable def r0bbbbababaaaaababb : Panel := {r0bbbbababaaaaabab with xl := r0bbbbababaaaaabab.xl.mid r0bbbbababaaaaabab.xr}
noncomputable def hg0bbbbababaaaaababb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaababb : SqPack.T5.Cell19.CutGc.S2757e06a55f4984a.fees.valid (5/1024) (3/512) r0bbbbababaaaaababb = true := by rw [panel_eq (a := r0bbbbababaaaaababb) (b := SqPack.T5.Cell19.CutGc.S2757e06a55f4984a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2757e06a55f4984a.valid
theorem cents0bbbbababaaaaababb : SqPack.T5.Cell19.CutGc.S2757e06a55f4984a.fees.pass 15 25 (select hg0bbbbababaaaaababb hw) (select vg0bbbbababaaaaababb vw) = true := by decide +kernel
theorem g0bbbbababaaaaababb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaababb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaababb hg0bbbbababaaaaababb vg0bbbbababaaaaababb cents0bbbbababaaaaababb
theorem g0bbbbababaaaaabab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabab := cutX (region := r0bbbbababaaaaabab) g0bbbbababaaaaababa g0bbbbababaaaaababb
theorem g0bbbbababaaaaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaaba := cutY (region := r0bbbbababaaaaaba) g0bbbbababaaaaabaa g0bbbbababaaaaabab
noncomputable def r0bbbbababaaaaabb : Panel := {r0bbbbababaaaaab with xl := r0bbbbababaaaaab.xl.mid r0bbbbababaaaaab.xr}
noncomputable def r0bbbbababaaaaabba : Panel := {r0bbbbababaaaaabb with yr := r0bbbbababaaaaabb.yl.mid r0bbbbababaaaaabb.yr}
noncomputable def hg0bbbbababaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaabba : SqPack.T5.Cell19.CutGc.Sabf8d667daa03a48.fees.valid (5/1024) (3/512) r0bbbbababaaaaabba = true := by rw [panel_eq (a := r0bbbbababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sabf8d667daa03a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabf8d667daa03a48.valid
theorem cents0bbbbababaaaaabba : SqPack.T5.Cell19.CutGc.Sabf8d667daa03a48.fees.pass 15 25 (select hg0bbbbababaaaaabba hw) (select vg0bbbbababaaaaabba vw) = true := by decide +kernel
theorem g0bbbbababaaaaabba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaabba hg0bbbbababaaaaabba vg0bbbbababaaaaabba cents0bbbbababaaaaabba
noncomputable def r0bbbbababaaaaabbb : Panel := {r0bbbbababaaaaabb with yl := r0bbbbababaaaaabb.yl.mid r0bbbbababaaaaabb.yr}
noncomputable def hg0bbbbababaaaaabbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaabbb : SqPack.T5.Cell19.CutGc.Scf884117fc769a88.fees.valid (5/1024) (3/512) r0bbbbababaaaaabbb = true := by rw [panel_eq (a := r0bbbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Scf884117fc769a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf884117fc769a88.valid
theorem cents0bbbbababaaaaabbb : SqPack.T5.Cell19.CutGc.Scf884117fc769a88.fees.pass 15 25 (select hg0bbbbababaaaaabbb hw) (select vg0bbbbababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbababaaaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaabbb hg0bbbbababaaaaabbb vg0bbbbababaaaaabbb cents0bbbbababaaaaabbb
theorem g0bbbbababaaaaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabb := cutY (region := r0bbbbababaaaaabb) g0bbbbababaaaaabba g0bbbbababaaaaabbb
theorem g0bbbbababaaaaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaab := cutX (region := r0bbbbababaaaaab) g0bbbbababaaaaaba g0bbbbababaaaaabb
theorem g0bbbbababaaaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaa := cutY (region := r0bbbbababaaaaa) g0bbbbababaaaaaa g0bbbbababaaaaab
noncomputable def r0bbbbababaaaab : Panel := {r0bbbbababaaaa with xl := r0bbbbababaaaa.xl.mid r0bbbbababaaaa.xr}
noncomputable def r0bbbbababaaaaba : Panel := {r0bbbbababaaaab with yr := r0bbbbababaaaab.yl.mid r0bbbbababaaaab.yr}
noncomputable def hg0bbbbababaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaba : SqPack.T5.Cell19.CutGc.Sfe3e0988baaed6a6.fees.valid (5/1024) (3/512) r0bbbbababaaaaba = true := by rw [panel_eq (a := r0bbbbababaaaaba) (b := SqPack.T5.Cell19.CutGc.Sfe3e0988baaed6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe3e0988baaed6a6.valid
theorem cents0bbbbababaaaaba : SqPack.T5.Cell19.CutGc.Sfe3e0988baaed6a6.fees.pass 15 25 (select hg0bbbbababaaaaba hw) (select vg0bbbbababaaaaba vw) = true := by decide +kernel
theorem g0bbbbababaaaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaba hg0bbbbababaaaaba vg0bbbbababaaaaba cents0bbbbababaaaaba
noncomputable def r0bbbbababaaaabb : Panel := {r0bbbbababaaaab with yl := r0bbbbababaaaab.yl.mid r0bbbbababaaaab.yr}
noncomputable def r0bbbbababaaaabba : Panel := {r0bbbbababaaaabb with xr := r0bbbbababaaaabb.xl.mid r0bbbbababaaaabb.xr}
noncomputable def r0bbbbababaaaabbaa : Panel := {r0bbbbababaaaabba with yr := r0bbbbababaaaabba.yl.mid r0bbbbababaaaabba.yr}
noncomputable def hg0bbbbababaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaabbaa : SqPack.T5.Cell19.CutGc.S96a3c0431f1c1f87.fees.valid (5/1024) (3/512) r0bbbbababaaaabbaa = true := by rw [panel_eq (a := r0bbbbababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S96a3c0431f1c1f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96a3c0431f1c1f87.valid
theorem cents0bbbbababaaaabbaa : SqPack.T5.Cell19.CutGc.S96a3c0431f1c1f87.fees.pass 15 25 (select hg0bbbbababaaaabbaa hw) (select vg0bbbbababaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbababaaaabbaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaabbaa hg0bbbbababaaaabbaa vg0bbbbababaaaabbaa cents0bbbbababaaaabbaa
noncomputable def r0bbbbababaaaabbab : Panel := {r0bbbbababaaaabba with yl := r0bbbbababaaaabba.yl.mid r0bbbbababaaaabba.yr}
noncomputable def hg0bbbbababaaaabbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaabbab : SqPack.T5.Cell19.CutGc.S1427b46331f28bd4.fees.valid (5/1024) (3/512) r0bbbbababaaaabbab = true := by rw [panel_eq (a := r0bbbbababaaaabbab) (b := SqPack.T5.Cell19.CutGc.S1427b46331f28bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1427b46331f28bd4.valid
theorem cents0bbbbababaaaabbab : SqPack.T5.Cell19.CutGc.S1427b46331f28bd4.fees.pass 15 25 (select hg0bbbbababaaaabbab hw) (select vg0bbbbababaaaabbab vw) = true := by decide +kernel
theorem g0bbbbababaaaabbab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaabbab hg0bbbbababaaaabbab vg0bbbbababaaaabbab cents0bbbbababaaaabbab
theorem g0bbbbababaaaabba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabba := cutY (region := r0bbbbababaaaabba) g0bbbbababaaaabbaa g0bbbbababaaaabbab
noncomputable def r0bbbbababaaaabbb : Panel := {r0bbbbababaaaabb with xl := r0bbbbababaaaabb.xl.mid r0bbbbababaaaabb.xr}
noncomputable def r0bbbbababaaaabbba : Panel := {r0bbbbababaaaabbb with yr := r0bbbbababaaaabbb.yl.mid r0bbbbababaaaabbb.yr}
noncomputable def hg0bbbbababaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaabbba : SqPack.T5.Cell19.CutGc.S2f16cacfa5c957e5.fees.valid (5/1024) (3/512) r0bbbbababaaaabbba = true := by rw [panel_eq (a := r0bbbbababaaaabbba) (b := SqPack.T5.Cell19.CutGc.S2f16cacfa5c957e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f16cacfa5c957e5.valid
theorem cents0bbbbababaaaabbba : SqPack.T5.Cell19.CutGc.S2f16cacfa5c957e5.fees.pass 15 25 (select hg0bbbbababaaaabbba hw) (select vg0bbbbababaaaabbba vw) = true := by decide +kernel
theorem g0bbbbababaaaabbba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaabbba hg0bbbbababaaaabbba vg0bbbbababaaaabbba cents0bbbbababaaaabbba
noncomputable def r0bbbbababaaaabbbb : Panel := {r0bbbbababaaaabbb with yl := r0bbbbababaaaabbb.yl.mid r0bbbbababaaaabbb.yr}
noncomputable def hg0bbbbababaaaabbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaabbbb : SqPack.T5.Cell19.CutGc.S0f721085773d7237.fees.valid (5/1024) (3/512) r0bbbbababaaaabbbb = true := by rw [panel_eq (a := r0bbbbababaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S0f721085773d7237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f721085773d7237.valid
theorem cents0bbbbababaaaabbbb : SqPack.T5.Cell19.CutGc.S0f721085773d7237.fees.pass 15 25 (select hg0bbbbababaaaabbbb hw) (select vg0bbbbababaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbababaaaabbbb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaabbbb hg0bbbbababaaaabbbb vg0bbbbababaaaabbbb cents0bbbbababaaaabbbb
theorem g0bbbbababaaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbb := cutY (region := r0bbbbababaaaabbb) g0bbbbababaaaabbba g0bbbbababaaaabbbb
theorem g0bbbbababaaaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabb := cutX (region := r0bbbbababaaaabb) g0bbbbababaaaabba g0bbbbababaaaabbb
theorem g0bbbbababaaaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaab := cutY (region := r0bbbbababaaaab) g0bbbbababaaaaba g0bbbbababaaaabb
theorem g0bbbbababaaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaa := cutX (region := r0bbbbababaaaa) g0bbbbababaaaaa g0bbbbababaaaab
noncomputable def r0bbbbababaaab : Panel := {r0bbbbababaaa with yl := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaab : SqPack.T5.Cell19.CutGc.Sdd65bcea96fa33c2.fees.valid (5/1024) (3/512) r0bbbbababaaab = true := by rw [panel_eq (a := r0bbbbababaaab) (b := SqPack.T5.Cell19.CutGc.Sdd65bcea96fa33c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd65bcea96fa33c2.valid
theorem cents0bbbbababaaab : SqPack.T5.Cell19.CutGc.Sdd65bcea96fa33c2.fees.pass 15 25 (select hg0bbbbababaaab hw) (select vg0bbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbababaaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaab hg0bbbbababaaab vg0bbbbababaaab cents0bbbbababaaab
theorem g0bbbbababaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaa := cutY (region := r0bbbbababaaa) g0bbbbababaaaa g0bbbbababaaab
noncomputable def r0bbbbababaab : Panel := {r0bbbbababaa with xl := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaba : Panel := {r0bbbbababaab with yr := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def r0bbbbababaabaa : Panel := {r0bbbbababaaba with xr := r0bbbbababaaba.xl.mid r0bbbbababaaba.xr}
noncomputable def r0bbbbababaabaaa : Panel := {r0bbbbababaabaa with yr := r0bbbbababaabaa.yl.mid r0bbbbababaabaa.yr}
noncomputable def hg0bbbbababaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaaa : SqPack.T5.Cell19.CutGc.S62e4efaad4ff6620.fees.valid (5/1024) (3/512) r0bbbbababaabaaa = true := by rw [panel_eq (a := r0bbbbababaabaaa) (b := SqPack.T5.Cell19.CutGc.S62e4efaad4ff6620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62e4efaad4ff6620.valid
theorem cents0bbbbababaabaaa : SqPack.T5.Cell19.CutGc.S62e4efaad4ff6620.fees.pass 15 25 (select hg0bbbbababaabaaa hw) (select vg0bbbbababaabaaa vw) = true := by decide +kernel
theorem g0bbbbababaabaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaaa hg0bbbbababaabaaa vg0bbbbababaabaaa cents0bbbbababaabaaa
noncomputable def r0bbbbababaabaab : Panel := {r0bbbbababaabaa with yl := r0bbbbababaabaa.yl.mid r0bbbbababaabaa.yr}
noncomputable def r0bbbbababaabaaba : Panel := {r0bbbbababaabaab with xr := r0bbbbababaabaab.xl.mid r0bbbbababaabaab.xr}
noncomputable def r0bbbbababaabaabaa : Panel := {r0bbbbababaabaaba with yr := r0bbbbababaabaaba.yl.mid r0bbbbababaabaaba.yr}
noncomputable def hg0bbbbababaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaabaa : SqPack.T5.Cell19.CutGc.S536ef4c26def4cc8.fees.valid (5/1024) (3/512) r0bbbbababaabaabaa = true := by rw [panel_eq (a := r0bbbbababaabaabaa) (b := SqPack.T5.Cell19.CutGc.S536ef4c26def4cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S536ef4c26def4cc8.valid
theorem cents0bbbbababaabaabaa : SqPack.T5.Cell19.CutGc.S536ef4c26def4cc8.fees.pass 15 25 (select hg0bbbbababaabaabaa hw) (select vg0bbbbababaabaabaa vw) = true := by decide +kernel
theorem g0bbbbababaabaabaa : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaabaa hg0bbbbababaabaabaa vg0bbbbababaabaabaa cents0bbbbababaabaabaa
noncomputable def r0bbbbababaabaabab : Panel := {r0bbbbababaabaaba with yl := r0bbbbababaabaaba.yl.mid r0bbbbababaabaaba.yr}
noncomputable def hg0bbbbababaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaabab : SqPack.T5.Cell19.CutGc.S3d77fe78ae5bba7a.fees.valid (5/1024) (3/512) r0bbbbababaabaabab = true := by rw [panel_eq (a := r0bbbbababaabaabab) (b := SqPack.T5.Cell19.CutGc.S3d77fe78ae5bba7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d77fe78ae5bba7a.valid
theorem cents0bbbbababaabaabab : SqPack.T5.Cell19.CutGc.S3d77fe78ae5bba7a.fees.pass 15 25 (select hg0bbbbababaabaabab hw) (select vg0bbbbababaabaabab vw) = true := by decide +kernel
theorem g0bbbbababaabaabab : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaabab hg0bbbbababaabaabab vg0bbbbababaabaabab cents0bbbbababaabaabab
theorem g0bbbbababaabaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaabaaba := cutY (region := r0bbbbababaabaaba) g0bbbbababaabaabaa g0bbbbababaabaabab
noncomputable def r0bbbbababaabaabb : Panel := {r0bbbbababaabaab with xl := r0bbbbababaabaab.xl.mid r0bbbbababaabaab.xr}
noncomputable def r0bbbbababaabaabba : Panel := {r0bbbbababaabaabb with yr := r0bbbbababaabaabb.yl.mid r0bbbbababaabaabb.yr}
noncomputable def hg0bbbbababaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaabba : SqPack.T5.Cell19.CutGc.S5d381623625fda37.fees.valid (5/1024) (3/512) r0bbbbababaabaabba = true := by rw [panel_eq (a := r0bbbbababaabaabba) (b := SqPack.T5.Cell19.CutGc.S5d381623625fda37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d381623625fda37.valid
theorem cents0bbbbababaabaabba : SqPack.T5.Cell19.CutGc.S5d381623625fda37.fees.pass 15 25 (select hg0bbbbababaabaabba hw) (select vg0bbbbababaabaabba vw) = true := by decide +kernel
theorem g0bbbbababaabaabba : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaabba hg0bbbbababaabaabba vg0bbbbababaabaabba cents0bbbbababaabaabba
noncomputable def r0bbbbababaabaabbb : Panel := {r0bbbbababaabaabb with yl := r0bbbbababaabaabb.yl.mid r0bbbbababaabaabb.yr}
noncomputable def hg0bbbbababaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaabbb : SqPack.T5.Cell19.CutGc.Sa0a645e404e1e9da.fees.valid (5/1024) (3/512) r0bbbbababaabaabbb = true := by rw [panel_eq (a := r0bbbbababaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sa0a645e404e1e9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0a645e404e1e9da.valid
theorem cents0bbbbababaabaabbb : SqPack.T5.Cell19.CutGc.Sa0a645e404e1e9da.fees.pass 15 25 (select hg0bbbbababaabaabbb hw) (select vg0bbbbababaabaabbb vw) = true := by decide +kernel
theorem g0bbbbababaabaabbb : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaabbb hg0bbbbababaabaabbb vg0bbbbababaabaabbb cents0bbbbababaabaabbb
theorem g0bbbbababaabaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabb := cutY (region := r0bbbbababaabaabb) g0bbbbababaabaabba g0bbbbababaabaabbb
theorem g0bbbbababaabaab : At table 15 25 (5/1024) (3/512) r0bbbbababaabaab := cutX (region := r0bbbbababaabaab) g0bbbbababaabaaba g0bbbbababaabaabb
theorem g0bbbbababaabaa : At table 15 25 (5/1024) (3/512) r0bbbbababaabaa := cutY (region := r0bbbbababaabaa) g0bbbbababaabaaa g0bbbbababaabaab
noncomputable def r0bbbbababaabab : Panel := {r0bbbbababaaba with xl := r0bbbbababaaba.xl.mid r0bbbbababaaba.xr}
noncomputable def r0bbbbababaababa : Panel := {r0bbbbababaabab with yr := r0bbbbababaabab.yl.mid r0bbbbababaabab.yr}
noncomputable def hg0bbbbababaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaababa : SqPack.T5.Cell19.CutGc.S76f695153678ecd5.fees.valid (5/1024) (3/512) r0bbbbababaababa = true := by rw [panel_eq (a := r0bbbbababaababa) (b := SqPack.T5.Cell19.CutGc.S76f695153678ecd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76f695153678ecd5.valid
theorem cents0bbbbababaababa : SqPack.T5.Cell19.CutGc.S76f695153678ecd5.fees.pass 15 25 (select hg0bbbbababaababa hw) (select vg0bbbbababaababa vw) = true := by decide +kernel
theorem g0bbbbababaababa : At table 15 25 (5/1024) (3/512) r0bbbbababaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaababa hg0bbbbababaababa vg0bbbbababaababa cents0bbbbababaababa
noncomputable def r0bbbbababaababb : Panel := {r0bbbbababaabab with yl := r0bbbbababaabab.yl.mid r0bbbbababaabab.yr}
noncomputable def r0bbbbababaababba : Panel := {r0bbbbababaababb with xr := r0bbbbababaababb.xl.mid r0bbbbababaababb.xr}
noncomputable def r0bbbbababaababbaa : Panel := {r0bbbbababaababba with yr := r0bbbbababaababba.yl.mid r0bbbbababaababba.yr}
noncomputable def hg0bbbbababaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaababbaa : SqPack.T5.Cell19.CutGc.Sb3fd3947defffac3.fees.valid (5/1024) (3/512) r0bbbbababaababbaa = true := by rw [panel_eq (a := r0bbbbababaababbaa) (b := SqPack.T5.Cell19.CutGc.Sb3fd3947defffac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3fd3947defffac3.valid
theorem cents0bbbbababaababbaa : SqPack.T5.Cell19.CutGc.Sb3fd3947defffac3.fees.pass 15 25 (select hg0bbbbababaababbaa hw) (select vg0bbbbababaababbaa vw) = true := by decide +kernel
theorem g0bbbbababaababbaa : At table 15 25 (5/1024) (3/512) r0bbbbababaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaababbaa hg0bbbbababaababbaa vg0bbbbababaababbaa cents0bbbbababaababbaa
noncomputable def r0bbbbababaababbab : Panel := {r0bbbbababaababba with yl := r0bbbbababaababba.yl.mid r0bbbbababaababba.yr}
noncomputable def hg0bbbbababaababbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaababbab : SqPack.T5.Cell19.CutGc.S8d66d09219406249.fees.valid (5/1024) (3/512) r0bbbbababaababbab = true := by rw [panel_eq (a := r0bbbbababaababbab) (b := SqPack.T5.Cell19.CutGc.S8d66d09219406249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d66d09219406249.valid
theorem cents0bbbbababaababbab : SqPack.T5.Cell19.CutGc.S8d66d09219406249.fees.pass 15 25 (select hg0bbbbababaababbab hw) (select vg0bbbbababaababbab vw) = true := by decide +kernel
theorem g0bbbbababaababbab : At table 15 25 (5/1024) (3/512) r0bbbbababaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaababbab hg0bbbbababaababbab vg0bbbbababaababbab cents0bbbbababaababbab
theorem g0bbbbababaababba : At table 15 25 (5/1024) (3/512) r0bbbbababaababba := cutY (region := r0bbbbababaababba) g0bbbbababaababbaa g0bbbbababaababbab
noncomputable def r0bbbbababaababbb : Panel := {r0bbbbababaababb with xl := r0bbbbababaababb.xl.mid r0bbbbababaababb.xr}
noncomputable def hg0bbbbababaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaababbb : SqPack.T5.Cell19.CutGc.Sfa0cb618b22c3483.fees.valid (5/1024) (3/512) r0bbbbababaababbb = true := by rw [panel_eq (a := r0bbbbababaababbb) (b := SqPack.T5.Cell19.CutGc.Sfa0cb618b22c3483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa0cb618b22c3483.valid
theorem cents0bbbbababaababbb : SqPack.T5.Cell19.CutGc.Sfa0cb618b22c3483.fees.pass 15 25 (select hg0bbbbababaababbb hw) (select vg0bbbbababaababbb vw) = true := by decide +kernel
theorem g0bbbbababaababbb : At table 15 25 (5/1024) (3/512) r0bbbbababaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaababbb hg0bbbbababaababbb vg0bbbbababaababbb cents0bbbbababaababbb
theorem g0bbbbababaababb : At table 15 25 (5/1024) (3/512) r0bbbbababaababb := cutX (region := r0bbbbababaababb) g0bbbbababaababba g0bbbbababaababbb
theorem g0bbbbababaabab : At table 15 25 (5/1024) (3/512) r0bbbbababaabab := cutY (region := r0bbbbababaabab) g0bbbbababaababa g0bbbbababaababb
theorem g0bbbbababaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaba := cutX (region := r0bbbbababaaba) g0bbbbababaabaa g0bbbbababaabab
noncomputable def r0bbbbababaabb : Panel := {r0bbbbababaab with yl := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def hg0bbbbababaabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabb : SqPack.T5.Cell19.CutGc.S5ba2e41f3474cdd2.fees.valid (5/1024) (3/512) r0bbbbababaabb = true := by rw [panel_eq (a := r0bbbbababaabb) (b := SqPack.T5.Cell19.CutGc.S5ba2e41f3474cdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ba2e41f3474cdd2.valid
theorem cents0bbbbababaabb : SqPack.T5.Cell19.CutGc.S5ba2e41f3474cdd2.fees.pass 15 25 (select hg0bbbbababaabb hw) (select vg0bbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbababaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabb hg0bbbbababaabb vg0bbbbababaabb cents0bbbbababaabb
theorem g0bbbbababaab : At table 15 25 (5/1024) (3/512) r0bbbbababaab := cutY (region := r0bbbbababaab) g0bbbbababaaba g0bbbbababaabb
theorem g0bbbbababaa : At table 15 25 (5/1024) (3/512) r0bbbbababaa := cutX (region := r0bbbbababaa) g0bbbbababaaa g0bbbbababaab
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with xr := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababaa : Panel := {r0bbbbabababa with yr := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def r0bbbbabababaaa : Panel := {r0bbbbabababaa with xr := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaaa : Panel := {r0bbbbabababaaa with yr := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def r0bbbbabababaaaaa : Panel := {r0bbbbabababaaaa with xr := r0bbbbabababaaaa.xl.mid r0bbbbabababaaaa.xr}
noncomputable def r0bbbbabababaaaaaa : Panel := {r0bbbbabababaaaaa with yr := r0bbbbabababaaaaa.yl.mid r0bbbbabababaaaaa.yr}
noncomputable def hg0bbbbabababaaaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaaaa : SqPack.T5.Cell19.CutGc.S4c221c6215478b59.fees.valid (5/1024) (3/512) r0bbbbabababaaaaaa = true := by rw [panel_eq (a := r0bbbbabababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4c221c6215478b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c221c6215478b59.valid
theorem cents0bbbbabababaaaaaa : SqPack.T5.Cell19.CutGc.S4c221c6215478b59.fees.pass 15 25 (select hg0bbbbabababaaaaaa hw) (select vg0bbbbabababaaaaaa vw) = true := by decide +kernel
theorem g0bbbbabababaaaaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaaaa hg0bbbbabababaaaaaa vg0bbbbabababaaaaaa cents0bbbbabababaaaaaa
noncomputable def r0bbbbabababaaaaab : Panel := {r0bbbbabababaaaaa with yl := r0bbbbabababaaaaa.yl.mid r0bbbbabababaaaaa.yr}
noncomputable def r0bbbbabababaaaaaba : Panel := {r0bbbbabababaaaaab with xr := r0bbbbabababaaaaab.xl.mid r0bbbbabababaaaaab.xr}
noncomputable def r0bbbbabababaaaaabaa : Panel := {r0bbbbabababaaaaaba with yr := r0bbbbabababaaaaaba.yl.mid r0bbbbabababaaaaaba.yr}
noncomputable def hg0bbbbabababaaaaabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaaabaa : SqPack.T5.Cell19.CutGc.S68e17e6cbbaa6c30.fees.valid (5/1024) (3/512) r0bbbbabababaaaaabaa = true := by rw [panel_eq (a := r0bbbbabababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S68e17e6cbbaa6c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68e17e6cbbaa6c30.valid
theorem cents0bbbbabababaaaaabaa : SqPack.T5.Cell19.CutGc.S68e17e6cbbaa6c30.fees.pass 15 25 (select hg0bbbbabababaaaaabaa hw) (select vg0bbbbabababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbabababaaaaabaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaaabaa hg0bbbbabababaaaaabaa vg0bbbbabababaaaaabaa cents0bbbbabababaaaaabaa
noncomputable def r0bbbbabababaaaaabab : Panel := {r0bbbbabababaaaaaba with yl := r0bbbbabababaaaaaba.yl.mid r0bbbbabababaaaaaba.yr}
noncomputable def hg0bbbbabababaaaaabab : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaaabab : SqPack.T5.Cell19.CutGc.S8c8fd3d2d4612974.fees.valid (5/1024) (3/512) r0bbbbabababaaaaabab = true := by rw [panel_eq (a := r0bbbbabababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S8c8fd3d2d4612974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c8fd3d2d4612974.valid
theorem cents0bbbbabababaaaaabab : SqPack.T5.Cell19.CutGc.S8c8fd3d2d4612974.fees.pass 15 25 (select hg0bbbbabababaaaaabab hw) (select vg0bbbbabababaaaaabab vw) = true := by decide +kernel
theorem g0bbbbabababaaaaabab : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaaabab hg0bbbbabababaaaaabab vg0bbbbabababaaaaabab cents0bbbbabababaaaaabab
theorem g0bbbbabababaaaaaba : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaaba := cutY (region := r0bbbbabababaaaaaba) g0bbbbabababaaaaabaa g0bbbbabababaaaaabab
noncomputable def r0bbbbabababaaaaabb : Panel := {r0bbbbabababaaaaab with xl := r0bbbbabababaaaaab.xl.mid r0bbbbabababaaaaab.xr}
noncomputable def r0bbbbabababaaaaabba : Panel := {r0bbbbabababaaaaabb with yr := r0bbbbabababaaaaabb.yl.mid r0bbbbabababaaaaabb.yr}
noncomputable def hg0bbbbabababaaaaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaaabba : SqPack.T5.Cell19.CutGc.Saa824361832c0313.fees.valid (5/1024) (3/512) r0bbbbabababaaaaabba = true := by rw [panel_eq (a := r0bbbbabababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Saa824361832c0313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa824361832c0313.valid
theorem cents0bbbbabababaaaaabba : SqPack.T5.Cell19.CutGc.Saa824361832c0313.fees.pass 15 25 (select hg0bbbbabababaaaaabba hw) (select vg0bbbbabababaaaaabba vw) = true := by decide +kernel
theorem g0bbbbabababaaaaabba : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaaabba hg0bbbbabababaaaaabba vg0bbbbabababaaaaabba cents0bbbbabababaaaaabba
noncomputable def r0bbbbabababaaaaabbb : Panel := {r0bbbbabababaaaaabb with yl := r0bbbbabababaaaaabb.yl.mid r0bbbbabababaaaaabb.yr}
noncomputable def hg0bbbbabababaaaaabbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaaabbb : SqPack.T5.Cell19.CutGc.Sb6099e8f0f0b4ffd.fees.valid (5/1024) (3/512) r0bbbbabababaaaaabbb = true := by rw [panel_eq (a := r0bbbbabababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb6099e8f0f0b4ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6099e8f0f0b4ffd.valid
theorem cents0bbbbabababaaaaabbb : SqPack.T5.Cell19.CutGc.Sb6099e8f0f0b4ffd.fees.pass 15 25 (select hg0bbbbabababaaaaabbb hw) (select vg0bbbbabababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbabababaaaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaaabbb hg0bbbbabababaaaaabbb vg0bbbbabababaaaaabbb cents0bbbbabababaaaaabbb
theorem g0bbbbabababaaaaabb : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaabb := cutY (region := r0bbbbabababaaaaabb) g0bbbbabababaaaaabba g0bbbbabababaaaaabbb
theorem g0bbbbabababaaaaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaab := cutX (region := r0bbbbabababaaaaab) g0bbbbabababaaaaaba g0bbbbabababaaaaabb
theorem g0bbbbabababaaaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaa := cutY (region := r0bbbbabababaaaaa) g0bbbbabababaaaaaa g0bbbbabababaaaaab
noncomputable def r0bbbbabababaaaab : Panel := {r0bbbbabababaaaa with xl := r0bbbbabababaaaa.xl.mid r0bbbbabababaaaa.xr}
noncomputable def r0bbbbabababaaaaba : Panel := {r0bbbbabababaaaab with yr := r0bbbbabababaaaab.yl.mid r0bbbbabababaaaab.yr}
noncomputable def hg0bbbbabababaaaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaaba : SqPack.T5.Cell19.CutGc.S5c3c619c0ddb3245.fees.valid (5/1024) (3/512) r0bbbbabababaaaaba = true := by rw [panel_eq (a := r0bbbbabababaaaaba) (b := SqPack.T5.Cell19.CutGc.S5c3c619c0ddb3245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c3c619c0ddb3245.valid
theorem cents0bbbbabababaaaaba : SqPack.T5.Cell19.CutGc.S5c3c619c0ddb3245.fees.pass 15 25 (select hg0bbbbabababaaaaba hw) (select vg0bbbbabababaaaaba vw) = true := by decide +kernel
theorem g0bbbbabababaaaaba : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaaba hg0bbbbabababaaaaba vg0bbbbabababaaaaba cents0bbbbabababaaaaba
noncomputable def r0bbbbabababaaaabb : Panel := {r0bbbbabababaaaab with yl := r0bbbbabababaaaab.yl.mid r0bbbbabababaaaab.yr}
noncomputable def r0bbbbabababaaaabba : Panel := {r0bbbbabababaaaabb with xr := r0bbbbabababaaaabb.xl.mid r0bbbbabababaaaabb.xr}
noncomputable def r0bbbbabababaaaabbaa : Panel := {r0bbbbabababaaaabba with yr := r0bbbbabababaaaabba.yl.mid r0bbbbabababaaaabba.yr}
noncomputable def hg0bbbbabababaaaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaabbaa : SqPack.T5.Cell19.CutGc.Sca92f524143007e9.fees.valid (5/1024) (3/512) r0bbbbabababaaaabbaa = true := by rw [panel_eq (a := r0bbbbabababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sca92f524143007e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca92f524143007e9.valid
theorem cents0bbbbabababaaaabbaa : SqPack.T5.Cell19.CutGc.Sca92f524143007e9.fees.pass 15 25 (select hg0bbbbabababaaaabbaa hw) (select vg0bbbbabababaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbabababaaaabbaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaabbaa hg0bbbbabababaaaabbaa vg0bbbbabababaaaabbaa cents0bbbbabababaaaabbaa
noncomputable def r0bbbbabababaaaabbab : Panel := {r0bbbbabababaaaabba with yl := r0bbbbabababaaaabba.yl.mid r0bbbbabababaaaabba.yr}
noncomputable def hg0bbbbabababaaaabbab : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaabbab : SqPack.T5.Cell19.CutGc.Sab66f8ae43c4ea87.fees.valid (5/1024) (3/512) r0bbbbabababaaaabbab = true := by rw [panel_eq (a := r0bbbbabababaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sab66f8ae43c4ea87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab66f8ae43c4ea87.valid
theorem cents0bbbbabababaaaabbab : SqPack.T5.Cell19.CutGc.Sab66f8ae43c4ea87.fees.pass 15 25 (select hg0bbbbabababaaaabbab hw) (select vg0bbbbabababaaaabbab vw) = true := by decide +kernel
theorem g0bbbbabababaaaabbab : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaabbab hg0bbbbabababaaaabbab vg0bbbbabababaaaabbab cents0bbbbabababaaaabbab
theorem g0bbbbabababaaaabba : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaabba := cutY (region := r0bbbbabababaaaabba) g0bbbbabababaaaabbaa g0bbbbabababaaaabbab
noncomputable def r0bbbbabababaaaabbb : Panel := {r0bbbbabababaaaabb with xl := r0bbbbabababaaaabb.xl.mid r0bbbbabababaaaabb.xr}
noncomputable def r0bbbbabababaaaabbba : Panel := {r0bbbbabababaaaabbb with yr := r0bbbbabababaaaabbb.yl.mid r0bbbbabababaaaabbb.yr}
noncomputable def hg0bbbbabababaaaabbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaabbba : SqPack.T5.Cell19.CutGc.Sd19e4fd28c6fb3cc.fees.valid (5/1024) (3/512) r0bbbbabababaaaabbba = true := by rw [panel_eq (a := r0bbbbabababaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sd19e4fd28c6fb3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd19e4fd28c6fb3cc.valid
theorem cents0bbbbabababaaaabbba : SqPack.T5.Cell19.CutGc.Sd19e4fd28c6fb3cc.fees.pass 15 25 (select hg0bbbbabababaaaabbba hw) (select vg0bbbbabababaaaabbba vw) = true := by decide +kernel
theorem g0bbbbabababaaaabbba : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaabbba hg0bbbbabababaaaabbba vg0bbbbabababaaaabbba cents0bbbbabababaaaabbba
noncomputable def r0bbbbabababaaaabbbb : Panel := {r0bbbbabababaaaabbb with yl := r0bbbbabababaaaabbb.yl.mid r0bbbbabababaaaabbb.yr}
noncomputable def hg0bbbbabababaaaabbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaabbbb : SqPack.T5.Cell19.CutGc.Sa84072570c17c3d4.fees.valid (5/1024) (3/512) r0bbbbabababaaaabbbb = true := by rw [panel_eq (a := r0bbbbabababaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa84072570c17c3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa84072570c17c3d4.valid
theorem cents0bbbbabababaaaabbbb : SqPack.T5.Cell19.CutGc.Sa84072570c17c3d4.fees.pass 15 25 (select hg0bbbbabababaaaabbbb hw) (select vg0bbbbabababaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbabababaaaabbbb : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaabbbb hg0bbbbabababaaaabbbb vg0bbbbabababaaaabbbb cents0bbbbabababaaaabbbb
theorem g0bbbbabababaaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaabbb := cutY (region := r0bbbbabababaaaabbb) g0bbbbabababaaaabbba g0bbbbabababaaaabbbb
theorem g0bbbbabababaaaabb : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaabb := cutX (region := r0bbbbabababaaaabb) g0bbbbabababaaaabba g0bbbbabababaaaabbb
theorem g0bbbbabababaaaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaab := cutY (region := r0bbbbabababaaaab) g0bbbbabababaaaaba g0bbbbabababaaaabb
theorem g0bbbbabababaaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaa := cutX (region := r0bbbbabababaaaa) g0bbbbabababaaaaa g0bbbbabababaaaab
noncomputable def r0bbbbabababaaab : Panel := {r0bbbbabababaaa with yl := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaab : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaab : SqPack.T5.Cell19.CutGc.S82fcbaf3fbcc559b.fees.valid (5/1024) (3/512) r0bbbbabababaaab = true := by rw [panel_eq (a := r0bbbbabababaaab) (b := SqPack.T5.Cell19.CutGc.S82fcbaf3fbcc559b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82fcbaf3fbcc559b.valid
theorem cents0bbbbabababaaab : SqPack.T5.Cell19.CutGc.S82fcbaf3fbcc559b.fees.pass 15 25 (select hg0bbbbabababaaab hw) (select vg0bbbbabababaaab vw) = true := by decide +kernel
theorem g0bbbbabababaaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaab hg0bbbbabababaaab vg0bbbbabababaaab cents0bbbbabababaaab
theorem g0bbbbabababaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaa := cutY (region := r0bbbbabababaaa) g0bbbbabababaaaa g0bbbbabababaaab
noncomputable def r0bbbbabababaab : Panel := {r0bbbbabababaa with xl := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaba : Panel := {r0bbbbabababaab with yr := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def r0bbbbabababaabaa : Panel := {r0bbbbabababaaba with xr := r0bbbbabababaaba.xl.mid r0bbbbabababaaba.xr}
noncomputable def r0bbbbabababaabaaa : Panel := {r0bbbbabababaabaa with yr := r0bbbbabababaabaa.yl.mid r0bbbbabababaabaa.yr}
noncomputable def hg0bbbbabababaabaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabaaa : SqPack.T5.Cell19.CutGc.S37aad5609f65b4d1.fees.valid (5/1024) (3/512) r0bbbbabababaabaaa = true := by rw [panel_eq (a := r0bbbbabababaabaaa) (b := SqPack.T5.Cell19.CutGc.S37aad5609f65b4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37aad5609f65b4d1.valid
theorem cents0bbbbabababaabaaa : SqPack.T5.Cell19.CutGc.S37aad5609f65b4d1.fees.pass 15 25 (select hg0bbbbabababaabaaa hw) (select vg0bbbbabababaabaaa vw) = true := by decide +kernel
theorem g0bbbbabababaabaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabaaa hg0bbbbabababaabaaa vg0bbbbabababaabaaa cents0bbbbabababaabaaa
noncomputable def r0bbbbabababaabaab : Panel := {r0bbbbabababaabaa with yl := r0bbbbabababaabaa.yl.mid r0bbbbabababaabaa.yr}
noncomputable def r0bbbbabababaabaaba : Panel := {r0bbbbabababaabaab with xr := r0bbbbabababaabaab.xl.mid r0bbbbabababaabaab.xr}
noncomputable def r0bbbbabababaabaabaa : Panel := {r0bbbbabababaabaaba with yr := r0bbbbabababaabaaba.yl.mid r0bbbbabababaabaaba.yr}
noncomputable def hg0bbbbabababaabaabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabaabaa : SqPack.T5.Cell19.CutGc.Sf35878dcabb4a019.fees.valid (5/1024) (3/512) r0bbbbabababaabaabaa = true := by rw [panel_eq (a := r0bbbbabababaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sf35878dcabb4a019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf35878dcabb4a019.valid
theorem cents0bbbbabababaabaabaa : SqPack.T5.Cell19.CutGc.Sf35878dcabb4a019.fees.pass 15 25 (select hg0bbbbabababaabaabaa hw) (select vg0bbbbabababaabaabaa vw) = true := by decide +kernel
theorem g0bbbbabababaabaabaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabaabaa hg0bbbbabababaabaabaa vg0bbbbabababaabaabaa cents0bbbbabababaabaabaa
noncomputable def r0bbbbabababaabaabab : Panel := {r0bbbbabababaabaaba with yl := r0bbbbabababaabaaba.yl.mid r0bbbbabababaabaaba.yr}
noncomputable def hg0bbbbabababaabaabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabaabab : SqPack.T5.Cell19.CutGc.S17f3f782d73e86a7.fees.valid (5/1024) (3/512) r0bbbbabababaabaabab = true := by rw [panel_eq (a := r0bbbbabababaabaabab) (b := SqPack.T5.Cell19.CutGc.S17f3f782d73e86a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17f3f782d73e86a7.valid
theorem cents0bbbbabababaabaabab : SqPack.T5.Cell19.CutGc.S17f3f782d73e86a7.fees.pass 15 25 (select hg0bbbbabababaabaabab hw) (select vg0bbbbabababaabaabab vw) = true := by decide +kernel
theorem g0bbbbabababaabaabab : At table 15 25 (5/1024) (3/512) r0bbbbabababaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabaabab hg0bbbbabababaabaabab vg0bbbbabababaabaabab cents0bbbbabababaabaabab
theorem g0bbbbabababaabaaba : At table 15 25 (5/1024) (3/512) r0bbbbabababaabaaba := cutY (region := r0bbbbabababaabaaba) g0bbbbabababaabaabaa g0bbbbabababaabaabab
noncomputable def r0bbbbabababaabaabb : Panel := {r0bbbbabababaabaab with xl := r0bbbbabababaabaab.xl.mid r0bbbbabababaabaab.xr}
noncomputable def r0bbbbabababaabaabba : Panel := {r0bbbbabababaabaabb with yr := r0bbbbabababaabaabb.yl.mid r0bbbbabababaabaabb.yr}
noncomputable def hg0bbbbabababaabaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabaabba : SqPack.T5.Cell19.CutGc.Sa40f611db85e0471.fees.valid (5/1024) (3/512) r0bbbbabababaabaabba = true := by rw [panel_eq (a := r0bbbbabababaabaabba) (b := SqPack.T5.Cell19.CutGc.Sa40f611db85e0471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa40f611db85e0471.valid
theorem cents0bbbbabababaabaabba : SqPack.T5.Cell19.CutGc.Sa40f611db85e0471.fees.pass 15 25 (select hg0bbbbabababaabaabba hw) (select vg0bbbbabababaabaabba vw) = true := by decide +kernel
theorem g0bbbbabababaabaabba : At table 15 25 (5/1024) (3/512) r0bbbbabababaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabaabba hg0bbbbabababaabaabba vg0bbbbabababaabaabba cents0bbbbabababaabaabba
noncomputable def r0bbbbabababaabaabbb : Panel := {r0bbbbabababaabaabb with yl := r0bbbbabababaabaabb.yl.mid r0bbbbabababaabaabb.yr}
noncomputable def hg0bbbbabababaabaabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabaabbb : SqPack.T5.Cell19.CutGc.S0c7152541a0835b9.fees.valid (5/1024) (3/512) r0bbbbabababaabaabbb = true := by rw [panel_eq (a := r0bbbbabababaabaabbb) (b := SqPack.T5.Cell19.CutGc.S0c7152541a0835b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c7152541a0835b9.valid
theorem cents0bbbbabababaabaabbb : SqPack.T5.Cell19.CutGc.S0c7152541a0835b9.fees.pass 15 25 (select hg0bbbbabababaabaabbb hw) (select vg0bbbbabababaabaabbb vw) = true := by decide +kernel
theorem g0bbbbabababaabaabbb : At table 15 25 (5/1024) (3/512) r0bbbbabababaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabaabbb hg0bbbbabababaabaabbb vg0bbbbabababaabaabbb cents0bbbbabababaabaabbb
theorem g0bbbbabababaabaabb : At table 15 25 (5/1024) (3/512) r0bbbbabababaabaabb := cutY (region := r0bbbbabababaabaabb) g0bbbbabababaabaabba g0bbbbabababaabaabbb
theorem g0bbbbabababaabaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaabaab := cutX (region := r0bbbbabababaabaab) g0bbbbabababaabaaba g0bbbbabababaabaabb
theorem g0bbbbabababaabaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaabaa := cutY (region := r0bbbbabababaabaa) g0bbbbabababaabaaa g0bbbbabababaabaab
noncomputable def r0bbbbabababaabab : Panel := {r0bbbbabababaaba with xl := r0bbbbabababaaba.xl.mid r0bbbbabababaaba.xr}
noncomputable def r0bbbbabababaababa : Panel := {r0bbbbabababaabab with yr := r0bbbbabababaabab.yl.mid r0bbbbabababaabab.yr}
noncomputable def hg0bbbbabababaababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaababa : SqPack.T5.Cell19.CutGc.Sfafb09e33ecc9d7f.fees.valid (5/1024) (3/512) r0bbbbabababaababa = true := by rw [panel_eq (a := r0bbbbabababaababa) (b := SqPack.T5.Cell19.CutGc.Sfafb09e33ecc9d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfafb09e33ecc9d7f.valid
theorem cents0bbbbabababaababa : SqPack.T5.Cell19.CutGc.Sfafb09e33ecc9d7f.fees.pass 15 25 (select hg0bbbbabababaababa hw) (select vg0bbbbabababaababa vw) = true := by decide +kernel
theorem g0bbbbabababaababa : At table 15 25 (5/1024) (3/512) r0bbbbabababaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaababa hg0bbbbabababaababa vg0bbbbabababaababa cents0bbbbabababaababa
noncomputable def r0bbbbabababaababb : Panel := {r0bbbbabababaabab with yl := r0bbbbabababaabab.yl.mid r0bbbbabababaabab.yr}
noncomputable def r0bbbbabababaababba : Panel := {r0bbbbabababaababb with xr := r0bbbbabababaababb.xl.mid r0bbbbabababaababb.xr}
noncomputable def r0bbbbabababaababbaa : Panel := {r0bbbbabababaababba with yr := r0bbbbabababaababba.yl.mid r0bbbbabababaababba.yr}
noncomputable def hg0bbbbabababaababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaababbaa : SqPack.T5.Cell19.CutGc.Sfac557fe397d4d3f.fees.valid (5/1024) (3/512) r0bbbbabababaababbaa = true := by rw [panel_eq (a := r0bbbbabababaababbaa) (b := SqPack.T5.Cell19.CutGc.Sfac557fe397d4d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfac557fe397d4d3f.valid
theorem cents0bbbbabababaababbaa : SqPack.T5.Cell19.CutGc.Sfac557fe397d4d3f.fees.pass 15 25 (select hg0bbbbabababaababbaa hw) (select vg0bbbbabababaababbaa vw) = true := by decide +kernel
theorem g0bbbbabababaababbaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaababbaa hg0bbbbabababaababbaa vg0bbbbabababaababbaa cents0bbbbabababaababbaa
noncomputable def r0bbbbabababaababbab : Panel := {r0bbbbabababaababba with yl := r0bbbbabababaababba.yl.mid r0bbbbabababaababba.yr}
noncomputable def hg0bbbbabababaababbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaababbab : SqPack.T5.Cell19.CutGc.S2e686ae8aabe5296.fees.valid (5/1024) (3/512) r0bbbbabababaababbab = true := by rw [panel_eq (a := r0bbbbabababaababbab) (b := SqPack.T5.Cell19.CutGc.S2e686ae8aabe5296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e686ae8aabe5296.valid
theorem cents0bbbbabababaababbab : SqPack.T5.Cell19.CutGc.S2e686ae8aabe5296.fees.pass 15 25 (select hg0bbbbabababaababbab hw) (select vg0bbbbabababaababbab vw) = true := by decide +kernel
theorem g0bbbbabababaababbab : At table 15 25 (5/1024) (3/512) r0bbbbabababaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaababbab hg0bbbbabababaababbab vg0bbbbabababaababbab cents0bbbbabababaababbab
theorem g0bbbbabababaababba : At table 15 25 (5/1024) (3/512) r0bbbbabababaababba := cutY (region := r0bbbbabababaababba) g0bbbbabababaababbaa g0bbbbabababaababbab
noncomputable def r0bbbbabababaababbb : Panel := {r0bbbbabababaababb with xl := r0bbbbabababaababb.xl.mid r0bbbbabababaababb.xr}
noncomputable def hg0bbbbabababaababbb : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaababbb : SqPack.T5.Cell19.CutGc.S9b5c4081e106afd6.fees.valid (5/1024) (3/512) r0bbbbabababaababbb = true := by rw [panel_eq (a := r0bbbbabababaababbb) (b := SqPack.T5.Cell19.CutGc.S9b5c4081e106afd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5c4081e106afd6.valid
theorem cents0bbbbabababaababbb : SqPack.T5.Cell19.CutGc.S9b5c4081e106afd6.fees.pass 15 25 (select hg0bbbbabababaababbb hw) (select vg0bbbbabababaababbb vw) = true := by decide +kernel
theorem g0bbbbabababaababbb : At table 15 25 (5/1024) (3/512) r0bbbbabababaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaababbb hg0bbbbabababaababbb vg0bbbbabababaababbb cents0bbbbabababaababbb
theorem g0bbbbabababaababb : At table 15 25 (5/1024) (3/512) r0bbbbabababaababb := cutX (region := r0bbbbabababaababb) g0bbbbabababaababba g0bbbbabababaababbb
theorem g0bbbbabababaabab : At table 15 25 (5/1024) (3/512) r0bbbbabababaabab := cutY (region := r0bbbbabababaabab) g0bbbbabababaababa g0bbbbabababaababb
theorem g0bbbbabababaaba : At table 15 25 (5/1024) (3/512) r0bbbbabababaaba := cutX (region := r0bbbbabababaaba) g0bbbbabababaabaa g0bbbbabababaabab
noncomputable def r0bbbbabababaabb : Panel := {r0bbbbabababaab with yl := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabb : SqPack.T5.Cell19.CutGc.S84b194500206ef3b.fees.valid (5/1024) (3/512) r0bbbbabababaabb = true := by rw [panel_eq (a := r0bbbbabababaabb) (b := SqPack.T5.Cell19.CutGc.S84b194500206ef3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84b194500206ef3b.valid
theorem cents0bbbbabababaabb : SqPack.T5.Cell19.CutGc.S84b194500206ef3b.fees.pass 15 25 (select hg0bbbbabababaabb hw) (select vg0bbbbabababaabb vw) = true := by decide +kernel
theorem g0bbbbabababaabb : At table 15 25 (5/1024) (3/512) r0bbbbabababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabb hg0bbbbabababaabb vg0bbbbabababaabb cents0bbbbabababaabb
theorem g0bbbbabababaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaab := cutY (region := r0bbbbabababaab) g0bbbbabababaaba g0bbbbabababaabb
theorem g0bbbbabababaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaa := cutX (region := r0bbbbabababaa) g0bbbbabababaaa g0bbbbabababaab
noncomputable def r0bbbbabababab : Panel := {r0bbbbabababa with yl := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def hg0bbbbabababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababab : SqPack.T5.Cell19.CutGc.Sd42612de994a8487.fees.valid (5/1024) (3/512) r0bbbbabababab = true := by rw [panel_eq (a := r0bbbbabababab) (b := SqPack.T5.Cell19.CutGc.Sd42612de994a8487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd42612de994a8487.valid
theorem cents0bbbbabababab : SqPack.T5.Cell19.CutGc.Sd42612de994a8487.fees.pass 15 25 (select hg0bbbbabababab hw) (select vg0bbbbabababab vw) = true := by decide +kernel
theorem g0bbbbabababab : At table 15 25 (5/1024) (3/512) r0bbbbabababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababab hg0bbbbabababab vg0bbbbabababab cents0bbbbabababab
theorem g0bbbbabababa : At table 15 25 (5/1024) (3/512) r0bbbbabababa := cutY (region := r0bbbbabababa) g0bbbbabababaa g0bbbbabababab
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with xl := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with yr := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def r0bbbbabababbaa : Panel := {r0bbbbabababba with xr := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaaa : Panel := {r0bbbbabababbaa with yr := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaaa : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaaa : SqPack.T5.Cell19.CutGc.S522353ef1b7ee16e.fees.valid (5/1024) (3/512) r0bbbbabababbaaa = true := by rw [panel_eq (a := r0bbbbabababbaaa) (b := SqPack.T5.Cell19.CutGc.S522353ef1b7ee16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S522353ef1b7ee16e.valid
theorem cents0bbbbabababbaaa : SqPack.T5.Cell19.CutGc.S522353ef1b7ee16e.fees.pass 15 25 (select hg0bbbbabababbaaa hw) (select vg0bbbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbbabababbaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaaa hg0bbbbabababbaaa vg0bbbbabababbaaa cents0bbbbabababbaaa
noncomputable def r0bbbbabababbaab : Panel := {r0bbbbabababbaa with yl := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaab : SqPack.T5.Cell19.CutGc.S1645079113740e7a.fees.valid (5/1024) (3/512) r0bbbbabababbaab = true := by rw [panel_eq (a := r0bbbbabababbaab) (b := SqPack.T5.Cell19.CutGc.S1645079113740e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1645079113740e7a.valid
theorem cents0bbbbabababbaab : SqPack.T5.Cell19.CutGc.S1645079113740e7a.fees.pass 15 25 (select hg0bbbbabababbaab hw) (select vg0bbbbabababbaab vw) = true := by decide +kernel
theorem g0bbbbabababbaab : At table 15 25 (5/1024) (3/512) r0bbbbabababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaab hg0bbbbabababbaab vg0bbbbabababbaab cents0bbbbabababbaab
theorem g0bbbbabababbaa : At table 15 25 (5/1024) (3/512) r0bbbbabababbaa := cutY (region := r0bbbbabababbaa) g0bbbbabababbaaa g0bbbbabababbaab
noncomputable def r0bbbbabababbab : Panel := {r0bbbbabababba with xl := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaba : Panel := {r0bbbbabababbab with yr := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaba : SqPack.T5.Cell19.CutGc.S3c48fb693f78ef7e.fees.valid (5/1024) (3/512) r0bbbbabababbaba = true := by rw [panel_eq (a := r0bbbbabababbaba) (b := SqPack.T5.Cell19.CutGc.S3c48fb693f78ef7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c48fb693f78ef7e.valid
theorem cents0bbbbabababbaba : SqPack.T5.Cell19.CutGc.S3c48fb693f78ef7e.fees.pass 15 25 (select hg0bbbbabababbaba hw) (select vg0bbbbabababbaba vw) = true := by decide +kernel
theorem g0bbbbabababbaba : At table 15 25 (5/1024) (3/512) r0bbbbabababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaba hg0bbbbabababbaba vg0bbbbabababbaba cents0bbbbabababbaba
noncomputable def r0bbbbabababbabb : Panel := {r0bbbbabababbab with yl := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbabb : SqPack.T5.Cell19.CutGc.Sd9310f5ad2f6189b.fees.valid (5/1024) (3/512) r0bbbbabababbabb = true := by rw [panel_eq (a := r0bbbbabababbabb) (b := SqPack.T5.Cell19.CutGc.Sd9310f5ad2f6189b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9310f5ad2f6189b.valid
theorem cents0bbbbabababbabb : SqPack.T5.Cell19.CutGc.Sd9310f5ad2f6189b.fees.pass 15 25 (select hg0bbbbabababbabb hw) (select vg0bbbbabababbabb vw) = true := by decide +kernel
theorem g0bbbbabababbabb : At table 15 25 (5/1024) (3/512) r0bbbbabababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbabb hg0bbbbabababbabb vg0bbbbabababbabb cents0bbbbabababbabb
theorem g0bbbbabababbab : At table 15 25 (5/1024) (3/512) r0bbbbabababbab := cutY (region := r0bbbbabababbab) g0bbbbabababbaba g0bbbbabababbabb
theorem g0bbbbabababba : At table 15 25 (5/1024) (3/512) r0bbbbabababba := cutX (region := r0bbbbabababba) g0bbbbabababbaa g0bbbbabababbab
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with yl := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def hg0bbbbabababbb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbb : SqPack.T5.Cell19.CutGc.S51fadb4961a9b759.fees.valid (5/1024) (3/512) r0bbbbabababbb = true := by rw [panel_eq (a := r0bbbbabababbb) (b := SqPack.T5.Cell19.CutGc.S51fadb4961a9b759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51fadb4961a9b759.valid
theorem cents0bbbbabababbb : SqPack.T5.Cell19.CutGc.S51fadb4961a9b759.fees.pass 15 25 (select hg0bbbbabababbb hw) (select vg0bbbbabababbb vw) = true := by decide +kernel
theorem g0bbbbabababbb : At table 15 25 (5/1024) (3/512) r0bbbbabababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbb hg0bbbbabababbb vg0bbbbabababbb cents0bbbbabababbb
theorem g0bbbbabababb : At table 15 25 (5/1024) (3/512) r0bbbbabababb := cutY (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 15 25 (5/1024) (3/512) r0bbbbababab := cutX (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 15 25 (5/1024) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[3,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Cell19.CutGc.S7b07f676aaf8a09e.fees.valid (5/1024) (3/512) r0bbbbababb = true := by rw [panel_eq (a := r0bbbbababb) (b := SqPack.T5.Cell19.CutGc.S7b07f676aaf8a09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b07f676aaf8a09e.valid
theorem cents0bbbbababb : SqPack.T5.Cell19.CutGc.S7b07f676aaf8a09e.fees.pass 15 25 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 15 25 (5/1024) (3/512) r0bbbbababb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 15 25 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
#print axioms g0bbbbaba
end SqPack.T5.Cell19.Cut15N25B0
