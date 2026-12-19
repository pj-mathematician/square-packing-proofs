import SqPack.T5.Cell19.Cut75N5B0Frame2
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj372
import SqPack.T5.Cell19.CutGj373
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with yr := r1babaa.yl.mid r1babaa.yr}
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def hg1babaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaaaaaa : SqPack.T5.Cell19.CutGj.Sb3874991a5b02c31.fees.valid (1/2048) (3/4096) r1babaaaaaa = true := by rw [panel_eq (a := r1babaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sb3874991a5b02c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3874991a5b02c31.valid
theorem cents1babaaaaaa : SqPack.T5.Cell19.CutGj.Sb3874991a5b02c31.fees.pass 75 5 (select hg1babaaaaaa hw) (select vg1babaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaa : At table 75 5 (1/2048) (3/4096) r1babaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaa hg1babaaaaaa vg1babaaaaaa cents1babaaaaaa
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with yr := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with xr := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def hg1babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaaaaabaa : SqPack.T5.Cell19.CutGj.S38aa6af10376925b.fees.valid (1/2048) (3/4096) r1babaaaaabaa = true := by rw [panel_eq (a := r1babaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S38aa6af10376925b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38aa6af10376925b.valid
theorem cents1babaaaaabaa : SqPack.T5.Cell19.CutGj.S38aa6af10376925b.fees.pass 75 5 (select hg1babaaaaabaa hw) (select vg1babaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaaabaa : At table 75 5 (1/2048) (3/4096) r1babaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaa hg1babaaaaabaa vg1babaaaaabaa cents1babaaaaabaa
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with xl := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def hg1babaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaaaabab : SqPack.T5.Cell19.CutGj.Sfc399ccb02df4634.fees.valid (1/2048) (3/4096) r1babaaaaabab = true := by rw [panel_eq (a := r1babaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sfc399ccb02df4634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc399ccb02df4634.valid
theorem cents1babaaaaabab : SqPack.T5.Cell19.CutGj.Sfc399ccb02df4634.fees.pass 75 5 (select hg1babaaaaabab hw) (select vg1babaaaaabab vw) = true := by decide +kernel
theorem g1babaaaaabab : At table 75 5 (1/2048) (3/4096) r1babaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabab hg1babaaaaabab vg1babaaaaabab cents1babaaaaabab
theorem g1babaaaaaba : At table 75 5 (1/2048) (3/4096) r1babaaaaaba := cutX (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with yl := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabba : Panel := {r1babaaaaabb with xr := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def hg1babaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaaaaabba : SqPack.T5.Cell19.CutGj.Sb4563ab5f67ef244.fees.valid (1/2048) (3/4096) r1babaaaaabba = true := by rw [panel_eq (a := r1babaaaaabba) (b := SqPack.T5.Cell19.CutGj.Sb4563ab5f67ef244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4563ab5f67ef244.valid
theorem cents1babaaaaabba : SqPack.T5.Cell19.CutGj.Sb4563ab5f67ef244.fees.pass 75 5 (select hg1babaaaaabba hw) (select vg1babaaaaabba vw) = true := by decide +kernel
theorem g1babaaaaabba : At table 75 5 (1/2048) (3/4096) r1babaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabba hg1babaaaaabba vg1babaaaaabba cents1babaaaaabba
noncomputable def r1babaaaaabbb : Panel := {r1babaaaaabb with xl := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def hg1babaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1babaaaaabbb : SqPack.T5.Cell19.CutGj.S548337e604542429.fees.valid (1/2048) (3/4096) r1babaaaaabbb = true := by rw [panel_eq (a := r1babaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S548337e604542429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S548337e604542429.valid
theorem cents1babaaaaabbb : SqPack.T5.Cell19.CutGj.S548337e604542429.fees.pass 75 5 (select hg1babaaaaabbb hw) (select vg1babaaaaabbb vw) = true := by decide +kernel
theorem g1babaaaaabbb : At table 75 5 (1/2048) (3/4096) r1babaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbb hg1babaaaaabbb vg1babaaaaabbb cents1babaaaaabbb
theorem g1babaaaaabb : At table 75 5 (1/2048) (3/4096) r1babaaaaabb := cutX (region := r1babaaaaabb) g1babaaaaabba g1babaaaaabbb
theorem g1babaaaaab : At table 75 5 (1/2048) (3/4096) r1babaaaaab := cutY (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 75 5 (1/2048) (3/4096) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def hg1babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1babaaaaba : SqPack.T5.Cell19.CutGj.Sc71ffd4da8b31475.fees.valid (1/2048) (3/4096) r1babaaaaba = true := by rw [panel_eq (a := r1babaaaaba) (b := SqPack.T5.Cell19.CutGj.Sc71ffd4da8b31475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc71ffd4da8b31475.valid
theorem cents1babaaaaba : SqPack.T5.Cell19.CutGj.Sc71ffd4da8b31475.fees.pass 75 5 (select hg1babaaaaba hw) (select vg1babaaaaba vw) = true := by decide +kernel
theorem g1babaaaaba : At table 75 5 (1/2048) (3/4096) r1babaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaba hg1babaaaaba vg1babaaaaba cents1babaaaaba
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def hg1babaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaaabb : SqPack.T5.Cell19.CutGj.Sa8772681daa17839.fees.valid (1/2048) (3/4096) r1babaaaabb = true := by rw [panel_eq (a := r1babaaaabb) (b := SqPack.T5.Cell19.CutGj.Sa8772681daa17839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8772681daa17839.valid
theorem cents1babaaaabb : SqPack.T5.Cell19.CutGj.Sa8772681daa17839.fees.pass 75 5 (select hg1babaaaabb hw) (select vg1babaaaabb vw) = true := by decide +kernel
theorem g1babaaaabb : At table 75 5 (1/2048) (3/4096) r1babaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabb hg1babaaaabb vg1babaaaabb cents1babaaaabb
theorem g1babaaaab : At table 75 5 (1/2048) (3/4096) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 75 5 (1/2048) (3/4096) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaba : Panel := {r1babaaab with yr := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def hg1babaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaa : SqPack.T5.Cell19.CutGj.S08e24e6da029a5f0.fees.valid (1/2048) (3/4096) r1babaaabaa = true := by rw [panel_eq (a := r1babaaabaa) (b := SqPack.T5.Cell19.CutGj.S08e24e6da029a5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S08e24e6da029a5f0.valid
theorem cents1babaaabaa : SqPack.T5.Cell19.CutGj.S08e24e6da029a5f0.fees.pass 75 5 (select hg1babaaabaa hw) (select vg1babaaabaa vw) = true := by decide +kernel
theorem g1babaaabaa : At table 75 5 (1/2048) (3/4096) r1babaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaa hg1babaaabaa vg1babaaabaa cents1babaaabaa
noncomputable def r1babaaabab : Panel := {r1babaaaba with xl := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaababa : Panel := {r1babaaabab with yr := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def r1babaaababaa : Panel := {r1babaaababa with xr := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def r1babaaababaaa : Panel := {r1babaaababaa with yr := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaaa : Panel := {r1babaaababaaa with xr := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def hg1babaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaa : SqPack.T5.Cell19.CutGj.Se8bc8398d9a73ba6.fees.valid (1/2048) (3/4096) r1babaaababaaaa = true := by rw [panel_eq (a := r1babaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Se8bc8398d9a73ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8bc8398d9a73ba6.valid
theorem cents1babaaababaaaa : SqPack.T5.Cell19.CutGj.Se8bc8398d9a73ba6.fees.pass 75 5 (select hg1babaaababaaaa hw) (select vg1babaaababaaaa vw) = true := by decide +kernel
theorem g1babaaababaaaa : At table 75 5 (1/2048) (3/4096) r1babaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaa hg1babaaababaaaa vg1babaaababaaaa cents1babaaababaaaa
noncomputable def r1babaaababaaab : Panel := {r1babaaababaaa with xl := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def hg1babaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaab : SqPack.T5.Cell19.CutGj.S7d4a9e0ee7cdd8d8.fees.valid (1/2048) (3/4096) r1babaaababaaab = true := by rw [panel_eq (a := r1babaaababaaab) (b := SqPack.T5.Cell19.CutGj.S7d4a9e0ee7cdd8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d4a9e0ee7cdd8d8.valid
theorem cents1babaaababaaab : SqPack.T5.Cell19.CutGj.S7d4a9e0ee7cdd8d8.fees.pass 75 5 (select hg1babaaababaaab hw) (select vg1babaaababaaab vw) = true := by decide +kernel
theorem g1babaaababaaab : At table 75 5 (1/2048) (3/4096) r1babaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaab hg1babaaababaaab vg1babaaababaaab cents1babaaababaaab
theorem g1babaaababaaa : At table 75 5 (1/2048) (3/4096) r1babaaababaaa := cutX (region := r1babaaababaaa) g1babaaababaaaa g1babaaababaaab
noncomputable def r1babaaababaab : Panel := {r1babaaababaa with yl := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def hg1babaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaab : SqPack.T5.Cell19.CutGj.S55c0f84718d86485.fees.valid (1/2048) (3/4096) r1babaaababaab = true := by rw [panel_eq (a := r1babaaababaab) (b := SqPack.T5.Cell19.CutGj.S55c0f84718d86485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55c0f84718d86485.valid
theorem cents1babaaababaab : SqPack.T5.Cell19.CutGj.S55c0f84718d86485.fees.pass 75 5 (select hg1babaaababaab hw) (select vg1babaaababaab vw) = true := by decide +kernel
theorem g1babaaababaab : At table 75 5 (1/2048) (3/4096) r1babaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaab hg1babaaababaab vg1babaaababaab cents1babaaababaab
theorem g1babaaababaa : At table 75 5 (1/2048) (3/4096) r1babaaababaa := cutY (region := r1babaaababaa) g1babaaababaaa g1babaaababaab
noncomputable def r1babaaababab : Panel := {r1babaaababa with xl := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def hg1babaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaababab : SqPack.T5.Cell19.CutGj.S1fbfc26c8e3e3483.fees.valid (1/2048) (3/4096) r1babaaababab = true := by rw [panel_eq (a := r1babaaababab) (b := SqPack.T5.Cell19.CutGj.S1fbfc26c8e3e3483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1fbfc26c8e3e3483.valid
theorem cents1babaaababab : SqPack.T5.Cell19.CutGj.S1fbfc26c8e3e3483.fees.pass 75 5 (select hg1babaaababab hw) (select vg1babaaababab vw) = true := by decide +kernel
theorem g1babaaababab : At table 75 5 (1/2048) (3/4096) r1babaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababab hg1babaaababab vg1babaaababab cents1babaaababab
theorem g1babaaababa : At table 75 5 (1/2048) (3/4096) r1babaaababa := cutX (region := r1babaaababa) g1babaaababaa g1babaaababab
noncomputable def r1babaaababb : Panel := {r1babaaabab with yl := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def hg1babaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaababb : SqPack.T5.Cell19.CutGj.S5a660105600732ca.fees.valid (1/2048) (3/4096) r1babaaababb = true := by rw [panel_eq (a := r1babaaababb) (b := SqPack.T5.Cell19.CutGj.S5a660105600732ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a660105600732ca.valid
theorem cents1babaaababb : SqPack.T5.Cell19.CutGj.S5a660105600732ca.fees.pass 75 5 (select hg1babaaababb hw) (select vg1babaaababb vw) = true := by decide +kernel
theorem g1babaaababb : At table 75 5 (1/2048) (3/4096) r1babaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababb hg1babaaababb vg1babaaababb cents1babaaababb
theorem g1babaaabab : At table 75 5 (1/2048) (3/4096) r1babaaabab := cutY (region := r1babaaabab) g1babaaababa g1babaaababb
theorem g1babaaaba : At table 75 5 (1/2048) (3/4096) r1babaaaba := cutX (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with yl := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with xr := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def hg1babaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabba : SqPack.T5.Cell19.CutGj.S5bbf08e18bfce6bd.fees.valid (1/2048) (3/4096) r1babaaabba = true := by rw [panel_eq (a := r1babaaabba) (b := SqPack.T5.Cell19.CutGj.S5bbf08e18bfce6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5bbf08e18bfce6bd.valid
theorem cents1babaaabba : SqPack.T5.Cell19.CutGj.S5bbf08e18bfce6bd.fees.pass 75 5 (select hg1babaaabba hw) (select vg1babaaabba vw) = true := by decide +kernel
theorem g1babaaabba : At table 75 5 (1/2048) (3/4096) r1babaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabba hg1babaaabba vg1babaaabba cents1babaaabba
noncomputable def r1babaaabbb : Panel := {r1babaaabb with xl := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def hg1babaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1babaaabbb : SqPack.T5.Cell19.CutGj.S84fdb647c75f3fbc.fees.valid (1/2048) (3/4096) r1babaaabbb = true := by rw [panel_eq (a := r1babaaabbb) (b := SqPack.T5.Cell19.CutGj.S84fdb647c75f3fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84fdb647c75f3fbc.valid
theorem cents1babaaabbb : SqPack.T5.Cell19.CutGj.S84fdb647c75f3fbc.fees.pass 75 5 (select hg1babaaabbb hw) (select vg1babaaabbb vw) = true := by decide +kernel
theorem g1babaaabbb : At table 75 5 (1/2048) (3/4096) r1babaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbb hg1babaaabbb vg1babaaabbb cents1babaaabbb
theorem g1babaaabb : At table 75 5 (1/2048) (3/4096) r1babaaabb := cutX (region := r1babaaabb) g1babaaabba g1babaaabbb
theorem g1babaaab : At table 75 5 (1/2048) (3/4096) r1babaaab := cutY (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 75 5 (1/2048) (3/4096) r1babaaa := cutX (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with yl := r1babaa.yl.mid r1babaa.yr}
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with xr := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def hg1babaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1babaabaaa : SqPack.T5.Cell19.CutGj.S4106979cb86fd8cf.fees.valid (1/2048) (3/4096) r1babaabaaa = true := by rw [panel_eq (a := r1babaabaaa) (b := SqPack.T5.Cell19.CutGj.S4106979cb86fd8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4106979cb86fd8cf.valid
theorem cents1babaabaaa : SqPack.T5.Cell19.CutGj.S4106979cb86fd8cf.fees.pass 75 5 (select hg1babaabaaa hw) (select vg1babaabaaa vw) = true := by decide +kernel
theorem g1babaabaaa : At table 75 5 (1/2048) (3/4096) r1babaabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaa hg1babaabaaa vg1babaabaaa cents1babaabaaa
noncomputable def r1babaabaab : Panel := {r1babaabaa with xl := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def hg1babaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1babaabaab : SqPack.T5.Cell19.CutGj.S3a9d56b8d53a44f9.fees.valid (1/2048) (3/4096) r1babaabaab = true := by rw [panel_eq (a := r1babaabaab) (b := SqPack.T5.Cell19.CutGj.S3a9d56b8d53a44f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a9d56b8d53a44f9.valid
theorem cents1babaabaab : SqPack.T5.Cell19.CutGj.S3a9d56b8d53a44f9.fees.pass 75 5 (select hg1babaabaab hw) (select vg1babaabaab vw) = true := by decide +kernel
theorem g1babaabaab : At table 75 5 (1/2048) (3/4096) r1babaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaab hg1babaabaab vg1babaabaab cents1babaabaab
theorem g1babaabaa : At table 75 5 (1/2048) (3/4096) r1babaabaa := cutX (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Cell19.CutGj.Sd0feb8cbac75605a.fees.valid (1/2048) (3/4096) r1babaabab = true := by rw [panel_eq (a := r1babaabab) (b := SqPack.T5.Cell19.CutGj.Sd0feb8cbac75605a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0feb8cbac75605a.valid
theorem cents1babaabab : SqPack.T5.Cell19.CutGj.Sd0feb8cbac75605a.fees.pass 75 5 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 75 5 (1/2048) (3/4096) r1babaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 75 5 (1/2048) (3/4096) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with xl := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabba : Panel := {r1babaabb with yr := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def hg1babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1babaabbaa : SqPack.T5.Cell19.CutGj.Se67d2ae3c3634eb4.fees.valid (1/2048) (3/4096) r1babaabbaa = true := by rw [panel_eq (a := r1babaabbaa) (b := SqPack.T5.Cell19.CutGj.Se67d2ae3c3634eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se67d2ae3c3634eb4.valid
theorem cents1babaabbaa : SqPack.T5.Cell19.CutGj.Se67d2ae3c3634eb4.fees.pass 75 5 (select hg1babaabbaa hw) (select vg1babaabbaa vw) = true := by decide +kernel
theorem g1babaabbaa : At table 75 5 (1/2048) (3/4096) r1babaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaa hg1babaabbaa vg1babaabbaa cents1babaabbaa
noncomputable def r1babaabbab : Panel := {r1babaabba with xl := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with yr := r1babaabbab.yl.mid r1babaabbab.yr}
noncomputable def hg1babaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaba : SqPack.T5.Cell19.CutGj.Sbfc7905d9e3ce91b.fees.valid (1/2048) (3/4096) r1babaabbaba = true := by rw [panel_eq (a := r1babaabbaba) (b := SqPack.T5.Cell19.CutGj.Sbfc7905d9e3ce91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbfc7905d9e3ce91b.valid
theorem cents1babaabbaba : SqPack.T5.Cell19.CutGj.Sbfc7905d9e3ce91b.fees.pass 75 5 (select hg1babaabbaba hw) (select vg1babaabbaba vw) = true := by decide +kernel
theorem g1babaabbaba : At table 75 5 (1/2048) (3/4096) r1babaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaba hg1babaabbaba vg1babaabbaba cents1babaabbaba
noncomputable def r1babaabbabb : Panel := {r1babaabbab with yl := r1babaabbab.yl.mid r1babaabbab.yr}
noncomputable def r1babaabbabba : Panel := {r1babaabbabb with xr := r1babaabbabb.xl.mid r1babaabbabb.xr}
noncomputable def hg1babaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1babaabbabba : SqPack.T5.Cell19.CutGj.S9a60a8c97c610028.fees.valid (1/2048) (3/4096) r1babaabbabba = true := by rw [panel_eq (a := r1babaabbabba) (b := SqPack.T5.Cell19.CutGj.S9a60a8c97c610028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a60a8c97c610028.valid
theorem cents1babaabbabba : SqPack.T5.Cell19.CutGj.S9a60a8c97c610028.fees.pass 75 5 (select hg1babaabbabba hw) (select vg1babaabbabba vw) = true := by decide +kernel
theorem g1babaabbabba : At table 75 5 (1/2048) (3/4096) r1babaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabba hg1babaabbabba vg1babaabbabba cents1babaabbabba
noncomputable def r1babaabbabbb : Panel := {r1babaabbabb with xl := r1babaabbabb.xl.mid r1babaabbabb.xr}
noncomputable def r1babaabbabbba : Panel := {r1babaabbabbb with yr := r1babaabbabbb.yl.mid r1babaabbabbb.yr}
noncomputable def hg1babaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbba : SqPack.T5.Cell19.CutGj.Sc8fb83d7c400779b.fees.valid (1/2048) (3/4096) r1babaabbabbba = true := by rw [panel_eq (a := r1babaabbabbba) (b := SqPack.T5.Cell19.CutGj.Sc8fb83d7c400779b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8fb83d7c400779b.valid
theorem cents1babaabbabbba : SqPack.T5.Cell19.CutGj.Sc8fb83d7c400779b.fees.pass 75 5 (select hg1babaabbabbba hw) (select vg1babaabbabbba vw) = true := by decide +kernel
theorem g1babaabbabbba : At table 75 5 (1/2048) (3/4096) r1babaabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbba hg1babaabbabbba vg1babaabbabbba cents1babaabbabbba
noncomputable def r1babaabbabbbb : Panel := {r1babaabbabbb with yl := r1babaabbabbb.yl.mid r1babaabbabbb.yr}
noncomputable def hg1babaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbb : SqPack.T5.Cell19.CutGj.S8e518ec2ffc269da.fees.valid (1/2048) (3/4096) r1babaabbabbbb = true := by rw [panel_eq (a := r1babaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S8e518ec2ffc269da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e518ec2ffc269da.valid
theorem cents1babaabbabbbb : SqPack.T5.Cell19.CutGj.S8e518ec2ffc269da.fees.pass 75 5 (select hg1babaabbabbbb hw) (select vg1babaabbabbbb vw) = true := by decide +kernel
theorem g1babaabbabbbb : At table 75 5 (1/2048) (3/4096) r1babaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbb hg1babaabbabbbb vg1babaabbabbbb cents1babaabbabbbb
theorem g1babaabbabbb : At table 75 5 (1/2048) (3/4096) r1babaabbabbb := cutY (region := r1babaabbabbb) g1babaabbabbba g1babaabbabbbb
theorem g1babaabbabb : At table 75 5 (1/2048) (3/4096) r1babaabbabb := cutX (region := r1babaabbabb) g1babaabbabba g1babaabbabbb
theorem g1babaabbab : At table 75 5 (1/2048) (3/4096) r1babaabbab := cutY (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 75 5 (1/2048) (3/4096) r1babaabba := cutX (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with yl := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def r1babaabbba : Panel := {r1babaabbb with xr := r1babaabbb.xl.mid r1babaabbb.xr}
noncomputable def hg1babaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1babaabbba : SqPack.T5.Cell19.CutGj.S3a98e2c108d7e308.fees.valid (1/2048) (3/4096) r1babaabbba = true := by rw [panel_eq (a := r1babaabbba) (b := SqPack.T5.Cell19.CutGj.S3a98e2c108d7e308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a98e2c108d7e308.valid
theorem cents1babaabbba : SqPack.T5.Cell19.CutGj.S3a98e2c108d7e308.fees.pass 75 5 (select hg1babaabbba hw) (select vg1babaabbba vw) = true := by decide +kernel
theorem g1babaabbba : At table 75 5 (1/2048) (3/4096) r1babaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbba hg1babaabbba vg1babaabbba cents1babaabbba
noncomputable def r1babaabbbb : Panel := {r1babaabbb with xl := r1babaabbb.xl.mid r1babaabbb.xr}
noncomputable def r1babaabbbba : Panel := {r1babaabbbb with yr := r1babaabbbb.yl.mid r1babaabbbb.yr}
noncomputable def r1babaabbbbaa : Panel := {r1babaabbbba with xr := r1babaabbbba.xl.mid r1babaabbbba.xr}
noncomputable def hg1babaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1babaabbbbaa : SqPack.T5.Cell19.CutGj.Sacc59033f1a8134c.fees.valid (1/2048) (3/4096) r1babaabbbbaa = true := by rw [panel_eq (a := r1babaabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sacc59033f1a8134c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sacc59033f1a8134c.valid
theorem cents1babaabbbbaa : SqPack.T5.Cell19.CutGj.Sacc59033f1a8134c.fees.pass 75 5 (select hg1babaabbbbaa hw) (select vg1babaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbbbaa : At table 75 5 (1/2048) (3/4096) r1babaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaa hg1babaabbbbaa vg1babaabbbbaa cents1babaabbbbaa
noncomputable def r1babaabbbbab : Panel := {r1babaabbbba with xl := r1babaabbbba.xl.mid r1babaabbbba.xr}
noncomputable def hg1babaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1babaabbbbab : SqPack.T5.Cell19.CutGj.Scebf2bce5fc8e1be.fees.valid (1/2048) (3/4096) r1babaabbbbab = true := by rw [panel_eq (a := r1babaabbbbab) (b := SqPack.T5.Cell19.CutGj.Scebf2bce5fc8e1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scebf2bce5fc8e1be.valid
theorem cents1babaabbbbab : SqPack.T5.Cell19.CutGj.Scebf2bce5fc8e1be.fees.pass 75 5 (select hg1babaabbbbab hw) (select vg1babaabbbbab vw) = true := by decide +kernel
theorem g1babaabbbbab : At table 75 5 (1/2048) (3/4096) r1babaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbab hg1babaabbbbab vg1babaabbbbab cents1babaabbbbab
theorem g1babaabbbba : At table 75 5 (1/2048) (3/4096) r1babaabbbba := cutX (region := r1babaabbbba) g1babaabbbbaa g1babaabbbbab
noncomputable def r1babaabbbbb : Panel := {r1babaabbbb with yl := r1babaabbbb.yl.mid r1babaabbbb.yr}
noncomputable def r1babaabbbbba : Panel := {r1babaabbbbb with xr := r1babaabbbbb.xl.mid r1babaabbbbb.xr}
noncomputable def hg1babaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1babaabbbbba : SqPack.T5.Cell19.CutGj.Sd9fe30b51d40774f.fees.valid (1/2048) (3/4096) r1babaabbbbba = true := by rw [panel_eq (a := r1babaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sd9fe30b51d40774f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd9fe30b51d40774f.valid
theorem cents1babaabbbbba : SqPack.T5.Cell19.CutGj.Sd9fe30b51d40774f.fees.pass 75 5 (select hg1babaabbbbba hw) (select vg1babaabbbbba vw) = true := by decide +kernel
theorem g1babaabbbbba : At table 75 5 (1/2048) (3/4096) r1babaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbba hg1babaabbbbba vg1babaabbbbba cents1babaabbbbba
noncomputable def r1babaabbbbbb : Panel := {r1babaabbbbb with xl := r1babaabbbbb.xl.mid r1babaabbbbb.xr}
noncomputable def hg1babaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbb : SqPack.T5.Cell19.CutGj.S5d83eae794c346e3.fees.valid (1/2048) (3/4096) r1babaabbbbbb = true := by rw [panel_eq (a := r1babaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S5d83eae794c346e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d83eae794c346e3.valid
theorem cents1babaabbbbbb : SqPack.T5.Cell19.CutGj.S5d83eae794c346e3.fees.pass 75 5 (select hg1babaabbbbbb hw) (select vg1babaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbb : At table 75 5 (1/2048) (3/4096) r1babaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbb hg1babaabbbbbb vg1babaabbbbbb cents1babaabbbbbb
theorem g1babaabbbbb : At table 75 5 (1/2048) (3/4096) r1babaabbbbb := cutX (region := r1babaabbbbb) g1babaabbbbba g1babaabbbbbb
theorem g1babaabbbb : At table 75 5 (1/2048) (3/4096) r1babaabbbb := cutY (region := r1babaabbbb) g1babaabbbba g1babaabbbbb
theorem g1babaabbb : At table 75 5 (1/2048) (3/4096) r1babaabbb := cutX (region := r1babaabbb) g1babaabbba g1babaabbbb
theorem g1babaabb : At table 75 5 (1/2048) (3/4096) r1babaabb := cutY (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 75 5 (1/2048) (3/4096) r1babaab := cutX (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 75 5 (1/2048) (3/4096) r1babaa := cutY (region := r1babaa) g1babaaa g1babaab
#print axioms g1babaa
end SqPack.T5.Cell19.Cut75N5B0
