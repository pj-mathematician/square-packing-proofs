import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe774
import SqPack.T5.Cell19.CutGe775
import SqPack.T5.Cell19.CutGe776
import SqPack.T5.Cell19.CutGe777
import SqPack.T5.Cell19.CutGe778
import SqPack.T5.Cell19.CutGe779
import SqPack.T5.Cell19.CutGe780
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with yr := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaa : SqPack.T5.Cell19.CutGe.S292e8666f08054f7.fees.valid (1/4096) (3/8192) r1baaabaaaa = true := by rw [panel_eq (a := r1baaabaaaa) (b := SqPack.T5.Cell19.CutGe.S292e8666f08054f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S292e8666f08054f7.valid
theorem cents1baaabaaaa : SqPack.T5.Cell19.CutGe.S292e8666f08054f7.fees.pass 35 25 (select hg1baaabaaaa hw) (select vg1baaabaaaa vw) = true := by decide +kernel
theorem g1baaabaaaa : At table 35 25 (1/4096) (3/8192) r1baaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaa hg1baaabaaaa vg1baaabaaaa cents1baaabaaaa
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaab : SqPack.T5.Cell19.CutGe.S20b089cc75ae7fbc.fees.valid (1/4096) (3/8192) r1baaabaaab = true := by rw [panel_eq (a := r1baaabaaab) (b := SqPack.T5.Cell19.CutGe.S20b089cc75ae7fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20b089cc75ae7fbc.valid
theorem cents1baaabaaab : SqPack.T5.Cell19.CutGe.S20b089cc75ae7fbc.fees.pass 35 25 (select hg1baaabaaab hw) (select vg1baaabaaab vw) = true := by decide +kernel
theorem g1baaabaaab : At table 35 25 (1/4096) (3/8192) r1baaabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaab hg1baaabaaab vg1baaabaaab cents1baaabaaab
theorem g1baaabaaa : At table 35 25 (1/4096) (3/8192) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def hg1baaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaab : SqPack.T5.Cell19.CutGe.Sbb727c06cccd1582.fees.valid (1/4096) (3/8192) r1baaabaab = true := by rw [panel_eq (a := r1baaabaab) (b := SqPack.T5.Cell19.CutGe.Sbb727c06cccd1582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb727c06cccd1582.valid
theorem cents1baaabaab : SqPack.T5.Cell19.CutGe.Sbb727c06cccd1582.fees.pass 35 25 (select hg1baaabaab hw) (select vg1baaabaab vw) = true := by decide +kernel
theorem g1baaabaab : At table 35 25 (1/4096) (3/8192) r1baaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaab hg1baaabaab vg1baaabaab cents1baaabaab
theorem g1baaabaa : At table 35 25 (1/4096) (3/8192) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with xl := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaababa : Panel := {r1baaabab with yr := r1baaabab.yl.mid r1baaabab.yr}
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def hg1baaababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaa : SqPack.T5.Cell19.CutGe.Sddd26bbbc080a9a7.fees.valid (1/4096) (3/8192) r1baaababaa = true := by rw [panel_eq (a := r1baaababaa) (b := SqPack.T5.Cell19.CutGe.Sddd26bbbc080a9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddd26bbbc080a9a7.valid
theorem cents1baaababaa : SqPack.T5.Cell19.CutGe.Sddd26bbbc080a9a7.fees.pass 35 25 (select hg1baaababaa hw) (select vg1baaababaa vw) = true := by decide +kernel
theorem g1baaababaa : At table 35 25 (1/4096) (3/8192) r1baaababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaa hg1baaababaa vg1baaababaa cents1baaababaa
noncomputable def r1baaababab : Panel := {r1baaababa with xl := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaabababa : Panel := {r1baaababab with yr := r1baaababab.yl.mid r1baaababab.yr}
noncomputable def r1baaabababaa : Panel := {r1baaabababa with xr := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def hg1baaabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaa : SqPack.T5.Cell19.CutGe.S61e2d242d377f0d8.fees.valid (1/4096) (3/8192) r1baaabababaa = true := by rw [panel_eq (a := r1baaabababaa) (b := SqPack.T5.Cell19.CutGe.S61e2d242d377f0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61e2d242d377f0d8.valid
theorem cents1baaabababaa : SqPack.T5.Cell19.CutGe.S61e2d242d377f0d8.fees.pass 35 25 (select hg1baaabababaa hw) (select vg1baaabababaa vw) = true := by decide +kernel
theorem g1baaabababaa : At table 35 25 (1/4096) (3/8192) r1baaabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaa hg1baaabababaa vg1baaabababaa cents1baaabababaa
noncomputable def r1baaabababab : Panel := {r1baaabababa with xl := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def r1baaababababa : Panel := {r1baaabababab with yr := r1baaabababab.yl.mid r1baaabababab.yr}
noncomputable def r1baaababababaa : Panel := {r1baaababababa with xr := r1baaababababa.xl.mid r1baaababababa.xr}
noncomputable def hg1baaababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababaa : SqPack.T5.Cell19.CutGe.Sd436837f2452e8dc.fees.valid (1/4096) (3/8192) r1baaababababaa = true := by rw [panel_eq (a := r1baaababababaa) (b := SqPack.T5.Cell19.CutGe.Sd436837f2452e8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd436837f2452e8dc.valid
theorem cents1baaababababaa : SqPack.T5.Cell19.CutGe.Sd436837f2452e8dc.fees.pass 35 25 (select hg1baaababababaa hw) (select vg1baaababababaa vw) = true := by decide +kernel
theorem g1baaababababaa : At table 35 25 (1/4096) (3/8192) r1baaababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababaa hg1baaababababaa vg1baaababababaa cents1baaababababaa
noncomputable def r1baaababababab : Panel := {r1baaababababa with xl := r1baaababababa.xl.mid r1baaababababa.xr}
noncomputable def r1baaabababababa : Panel := {r1baaababababab with yr := r1baaababababab.yl.mid r1baaababababab.yr}
noncomputable def hg1baaabababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababa : SqPack.T5.Cell19.CutGe.S4235c134e025f2b1.fees.valid (1/4096) (3/8192) r1baaabababababa = true := by rw [panel_eq (a := r1baaabababababa) (b := SqPack.T5.Cell19.CutGe.S4235c134e025f2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4235c134e025f2b1.valid
theorem cents1baaabababababa : SqPack.T5.Cell19.CutGe.S4235c134e025f2b1.fees.pass 35 25 (select hg1baaabababababa hw) (select vg1baaabababababa vw) = true := by decide +kernel
theorem g1baaabababababa : At table 35 25 (1/4096) (3/8192) r1baaabababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababa hg1baaabababababa vg1baaabababababa cents1baaabababababa
noncomputable def r1baaabababababb : Panel := {r1baaababababab with yl := r1baaababababab.yl.mid r1baaababababab.yr}
noncomputable def r1baaabababababba : Panel := {r1baaabababababb with xr := r1baaabababababb.xl.mid r1baaabababababb.xr}
noncomputable def hg1baaabababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababba : SqPack.T5.Cell19.CutGe.Scd9970befb7a69ab.fees.valid (1/4096) (3/8192) r1baaabababababba = true := by rw [panel_eq (a := r1baaabababababba) (b := SqPack.T5.Cell19.CutGe.Scd9970befb7a69ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd9970befb7a69ab.valid
theorem cents1baaabababababba : SqPack.T5.Cell19.CutGe.Scd9970befb7a69ab.fees.pass 35 25 (select hg1baaabababababba hw) (select vg1baaabababababba vw) = true := by decide +kernel
theorem g1baaabababababba : At table 35 25 (1/4096) (3/8192) r1baaabababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababba hg1baaabababababba vg1baaabababababba cents1baaabababababba
noncomputable def r1baaabababababbb : Panel := {r1baaabababababb with xl := r1baaabababababb.xl.mid r1baaabababababb.xr}
noncomputable def hg1baaabababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbb : SqPack.T5.Cell19.CutGe.S2035b10f4e83f10c.fees.valid (1/4096) (3/8192) r1baaabababababbb = true := by rw [panel_eq (a := r1baaabababababbb) (b := SqPack.T5.Cell19.CutGe.S2035b10f4e83f10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2035b10f4e83f10c.valid
theorem cents1baaabababababbb : SqPack.T5.Cell19.CutGe.S2035b10f4e83f10c.fees.pass 35 25 (select hg1baaabababababbb hw) (select vg1baaabababababbb vw) = true := by decide +kernel
theorem g1baaabababababbb : At table 35 25 (1/4096) (3/8192) r1baaabababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbb hg1baaabababababbb vg1baaabababababbb cents1baaabababababbb
theorem g1baaabababababb : At table 35 25 (1/4096) (3/8192) r1baaabababababb := cutX (region := r1baaabababababb) g1baaabababababba g1baaabababababbb
theorem g1baaababababab : At table 35 25 (1/4096) (3/8192) r1baaababababab := cutY (region := r1baaababababab) g1baaabababababa g1baaabababababb
theorem g1baaababababa : At table 35 25 (1/4096) (3/8192) r1baaababababa := cutX (region := r1baaababababa) g1baaababababaa g1baaababababab
noncomputable def r1baaababababb : Panel := {r1baaabababab with yl := r1baaabababab.yl.mid r1baaabababab.yr}
noncomputable def r1baaababababba : Panel := {r1baaababababb with xr := r1baaababababb.xl.mid r1baaababababb.xr}
noncomputable def hg1baaababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababba : SqPack.T5.Cell19.CutGe.S6e1e3c01def4c525.fees.valid (1/4096) (3/8192) r1baaababababba = true := by rw [panel_eq (a := r1baaababababba) (b := SqPack.T5.Cell19.CutGe.S6e1e3c01def4c525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e1e3c01def4c525.valid
theorem cents1baaababababba : SqPack.T5.Cell19.CutGe.S6e1e3c01def4c525.fees.pass 35 25 (select hg1baaababababba hw) (select vg1baaababababba vw) = true := by decide +kernel
theorem g1baaababababba : At table 35 25 (1/4096) (3/8192) r1baaababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababba hg1baaababababba vg1baaababababba cents1baaababababba
noncomputable def r1baaababababbb : Panel := {r1baaababababb with xl := r1baaababababb.xl.mid r1baaababababb.xr}
noncomputable def r1baaababababbba : Panel := {r1baaababababbb with yr := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbaa : Panel := {r1baaababababbba with xr := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def hg1baaababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaa : SqPack.T5.Cell19.CutGe.S1dee653a4cfb4ed0.fees.valid (1/4096) (3/8192) r1baaababababbbaa = true := by rw [panel_eq (a := r1baaababababbbaa) (b := SqPack.T5.Cell19.CutGe.S1dee653a4cfb4ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dee653a4cfb4ed0.valid
theorem cents1baaababababbbaa : SqPack.T5.Cell19.CutGe.S1dee653a4cfb4ed0.fees.pass 35 25 (select hg1baaababababbbaa hw) (select vg1baaababababbbaa vw) = true := by decide +kernel
theorem g1baaababababbbaa : At table 35 25 (1/4096) (3/8192) r1baaababababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaa hg1baaababababbbaa vg1baaababababbbaa cents1baaababababbbaa
noncomputable def r1baaababababbbab : Panel := {r1baaababababbba with xl := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def hg1baaababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbab : SqPack.T5.Cell19.CutGe.Sfd40cad0cafa7e9a.fees.valid (1/4096) (3/8192) r1baaababababbbab = true := by rw [panel_eq (a := r1baaababababbbab) (b := SqPack.T5.Cell19.CutGe.Sfd40cad0cafa7e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd40cad0cafa7e9a.valid
theorem cents1baaababababbbab : SqPack.T5.Cell19.CutGe.Sfd40cad0cafa7e9a.fees.pass 35 25 (select hg1baaababababbbab hw) (select vg1baaababababbbab vw) = true := by decide +kernel
theorem g1baaababababbbab : At table 35 25 (1/4096) (3/8192) r1baaababababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbab hg1baaababababbbab vg1baaababababbbab cents1baaababababbbab
theorem g1baaababababbba : At table 35 25 (1/4096) (3/8192) r1baaababababbba := cutX (region := r1baaababababbba) g1baaababababbbaa g1baaababababbbab
noncomputable def r1baaababababbbb : Panel := {r1baaababababbb with yl := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbba : Panel := {r1baaababababbbb with xr := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def hg1baaababababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbba : List (List ℕ) := [[3,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbba : SqPack.T5.Cell19.CutGe.Sd2143b58816e9a6c.fees.valid (1/4096) (3/8192) r1baaababababbbba = true := by rw [panel_eq (a := r1baaababababbbba) (b := SqPack.T5.Cell19.CutGe.Sd2143b58816e9a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2143b58816e9a6c.valid
theorem cents1baaababababbbba : SqPack.T5.Cell19.CutGe.Sd2143b58816e9a6c.fees.pass 35 25 (select hg1baaababababbbba hw) (select vg1baaababababbbba vw) = true := by decide +kernel
theorem g1baaababababbbba : At table 35 25 (1/4096) (3/8192) r1baaababababbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbba hg1baaababababbbba vg1baaababababbbba cents1baaababababbbba
noncomputable def r1baaababababbbbb : Panel := {r1baaababababbbb with xl := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def hg1baaababababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbb : SqPack.T5.Cell19.CutGe.S4a84b26bce426d34.fees.valid (1/4096) (3/8192) r1baaababababbbbb = true := by rw [panel_eq (a := r1baaababababbbbb) (b := SqPack.T5.Cell19.CutGe.S4a84b26bce426d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a84b26bce426d34.valid
theorem cents1baaababababbbbb : SqPack.T5.Cell19.CutGe.S4a84b26bce426d34.fees.pass 35 25 (select hg1baaababababbbbb hw) (select vg1baaababababbbbb vw) = true := by decide +kernel
theorem g1baaababababbbbb : At table 35 25 (1/4096) (3/8192) r1baaababababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbb hg1baaababababbbbb vg1baaababababbbbb cents1baaababababbbbb
theorem g1baaababababbbb : At table 35 25 (1/4096) (3/8192) r1baaababababbbb := cutX (region := r1baaababababbbb) g1baaababababbbba g1baaababababbbbb
theorem g1baaababababbb : At table 35 25 (1/4096) (3/8192) r1baaababababbb := cutY (region := r1baaababababbb) g1baaababababbba g1baaababababbbb
theorem g1baaababababb : At table 35 25 (1/4096) (3/8192) r1baaababababb := cutX (region := r1baaababababb) g1baaababababba g1baaababababbb
theorem g1baaabababab : At table 35 25 (1/4096) (3/8192) r1baaabababab := cutY (region := r1baaabababab) g1baaababababa g1baaababababb
theorem g1baaabababa : At table 35 25 (1/4096) (3/8192) r1baaabababa := cutX (region := r1baaabababa) g1baaabababaa g1baaabababab
noncomputable def r1baaabababb : Panel := {r1baaababab with yl := r1baaababab.yl.mid r1baaababab.yr}
noncomputable def r1baaabababba : Panel := {r1baaabababb with xr := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def hg1baaabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababba : SqPack.T5.Cell19.CutGe.Sc156b0411fc80052.fees.valid (1/4096) (3/8192) r1baaabababba = true := by rw [panel_eq (a := r1baaabababba) (b := SqPack.T5.Cell19.CutGe.Sc156b0411fc80052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc156b0411fc80052.valid
theorem cents1baaabababba : SqPack.T5.Cell19.CutGe.Sc156b0411fc80052.fees.pass 35 25 (select hg1baaabababba hw) (select vg1baaabababba vw) = true := by decide +kernel
theorem g1baaabababba : At table 35 25 (1/4096) (3/8192) r1baaabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababba hg1baaabababba vg1baaabababba cents1baaabababba
noncomputable def r1baaabababbb : Panel := {r1baaabababb with xl := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def r1baaabababbba : Panel := {r1baaabababbb with yr := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbaa : Panel := {r1baaabababbba with xr := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def hg1baaabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaa : SqPack.T5.Cell19.CutGe.S99d4a8045d626208.fees.valid (1/4096) (3/8192) r1baaabababbbaa = true := by rw [panel_eq (a := r1baaabababbbaa) (b := SqPack.T5.Cell19.CutGe.S99d4a8045d626208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d4a8045d626208.valid
theorem cents1baaabababbbaa : SqPack.T5.Cell19.CutGe.S99d4a8045d626208.fees.pass 35 25 (select hg1baaabababbbaa hw) (select vg1baaabababbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaa : At table 35 25 (1/4096) (3/8192) r1baaabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaa hg1baaabababbbaa vg1baaabababbbaa cents1baaabababbbaa
noncomputable def r1baaabababbbab : Panel := {r1baaabababbba with xl := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def hg1baaabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbab : SqPack.T5.Cell19.CutGe.Sf160528eb627b0ce.fees.valid (1/4096) (3/8192) r1baaabababbbab = true := by rw [panel_eq (a := r1baaabababbbab) (b := SqPack.T5.Cell19.CutGe.Sf160528eb627b0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf160528eb627b0ce.valid
theorem cents1baaabababbbab : SqPack.T5.Cell19.CutGe.Sf160528eb627b0ce.fees.pass 35 25 (select hg1baaabababbbab hw) (select vg1baaabababbbab vw) = true := by decide +kernel
theorem g1baaabababbbab : At table 35 25 (1/4096) (3/8192) r1baaabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbab hg1baaabababbbab vg1baaabababbbab cents1baaabababbbab
theorem g1baaabababbba : At table 35 25 (1/4096) (3/8192) r1baaabababbba := cutX (region := r1baaabababbba) g1baaabababbbaa g1baaabababbbab
noncomputable def r1baaabababbbb : Panel := {r1baaabababbb with yl := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbba : Panel := {r1baaabababbbb with xr := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def r1baaabababbbbaa : Panel := {r1baaabababbbba with yr := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaaa : Panel := {r1baaabababbbbaa with xr := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def hg1baaabababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaaa : SqPack.T5.Cell19.CutGe.S4d8857b69fa6c7d5.fees.valid (1/4096) (3/8192) r1baaabababbbbaaa = true := by rw [panel_eq (a := r1baaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4d8857b69fa6c7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d8857b69fa6c7d5.valid
theorem cents1baaabababbbbaaa : SqPack.T5.Cell19.CutGe.S4d8857b69fa6c7d5.fees.pass 35 25 (select hg1baaabababbbbaaa hw) (select vg1baaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaaa : At table 35 25 (1/4096) (3/8192) r1baaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaaa hg1baaabababbbbaaa vg1baaabababbbbaaa cents1baaabababbbbaaa
noncomputable def r1baaabababbbbaab : Panel := {r1baaabababbbbaa with xl := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def hg1baaabababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaab : SqPack.T5.Cell19.CutGe.S1de6331b304bb475.fees.valid (1/4096) (3/8192) r1baaabababbbbaab = true := by rw [panel_eq (a := r1baaabababbbbaab) (b := SqPack.T5.Cell19.CutGe.S1de6331b304bb475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1de6331b304bb475.valid
theorem cents1baaabababbbbaab : SqPack.T5.Cell19.CutGe.S1de6331b304bb475.fees.pass 35 25 (select hg1baaabababbbbaab hw) (select vg1baaabababbbbaab vw) = true := by decide +kernel
theorem g1baaabababbbbaab : At table 35 25 (1/4096) (3/8192) r1baaabababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaab hg1baaabababbbbaab vg1baaabababbbbaab cents1baaabababbbbaab
theorem g1baaabababbbbaa : At table 35 25 (1/4096) (3/8192) r1baaabababbbbaa := cutX (region := r1baaabababbbbaa) g1baaabababbbbaaa g1baaabababbbbaab
noncomputable def r1baaabababbbbab : Panel := {r1baaabababbbba with yl := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaba : Panel := {r1baaabababbbbab with xr := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def hg1baaabababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaba : SqPack.T5.Cell19.CutGe.S06049e5ffc35f72c.fees.valid (1/4096) (3/8192) r1baaabababbbbaba = true := by rw [panel_eq (a := r1baaabababbbbaba) (b := SqPack.T5.Cell19.CutGe.S06049e5ffc35f72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06049e5ffc35f72c.valid
theorem cents1baaabababbbbaba : SqPack.T5.Cell19.CutGe.S06049e5ffc35f72c.fees.pass 35 25 (select hg1baaabababbbbaba hw) (select vg1baaabababbbbaba vw) = true := by decide +kernel
theorem g1baaabababbbbaba : At table 35 25 (1/4096) (3/8192) r1baaabababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaba hg1baaabababbbbaba vg1baaabababbbbaba cents1baaabababbbbaba
noncomputable def r1baaabababbbbabb : Panel := {r1baaabababbbbab with xl := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def hg1baaabababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabb : SqPack.T5.Cell19.CutGe.S206632c60dd71f76.fees.valid (1/4096) (3/8192) r1baaabababbbbabb = true := by rw [panel_eq (a := r1baaabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S206632c60dd71f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S206632c60dd71f76.valid
theorem cents1baaabababbbbabb : SqPack.T5.Cell19.CutGe.S206632c60dd71f76.fees.pass 35 25 (select hg1baaabababbbbabb hw) (select vg1baaabababbbbabb vw) = true := by decide +kernel
theorem g1baaabababbbbabb : At table 35 25 (1/4096) (3/8192) r1baaabababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabb hg1baaabababbbbabb vg1baaabababbbbabb cents1baaabababbbbabb
theorem g1baaabababbbbab : At table 35 25 (1/4096) (3/8192) r1baaabababbbbab := cutX (region := r1baaabababbbbab) g1baaabababbbbaba g1baaabababbbbabb
theorem g1baaabababbbba : At table 35 25 (1/4096) (3/8192) r1baaabababbbba := cutY (region := r1baaabababbbba) g1baaabababbbbaa g1baaabababbbbab
noncomputable def r1baaabababbbbb : Panel := {r1baaabababbbb with xl := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def hg1baaabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbb : SqPack.T5.Cell19.CutGe.Sf504210c7154ef20.fees.valid (1/4096) (3/8192) r1baaabababbbbb = true := by rw [panel_eq (a := r1baaabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf504210c7154ef20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf504210c7154ef20.valid
theorem cents1baaabababbbbb : SqPack.T5.Cell19.CutGe.Sf504210c7154ef20.fees.pass 35 25 (select hg1baaabababbbbb hw) (select vg1baaabababbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbb : At table 35 25 (1/4096) (3/8192) r1baaabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbb hg1baaabababbbbb vg1baaabababbbbb cents1baaabababbbbb
theorem g1baaabababbbb : At table 35 25 (1/4096) (3/8192) r1baaabababbbb := cutX (region := r1baaabababbbb) g1baaabababbbba g1baaabababbbbb
theorem g1baaabababbb : At table 35 25 (1/4096) (3/8192) r1baaabababbb := cutY (region := r1baaabababbb) g1baaabababbba g1baaabababbbb
theorem g1baaabababb : At table 35 25 (1/4096) (3/8192) r1baaabababb := cutX (region := r1baaabababb) g1baaabababba g1baaabababbb
theorem g1baaababab : At table 35 25 (1/4096) (3/8192) r1baaababab := cutY (region := r1baaababab) g1baaabababa g1baaabababb
theorem g1baaababa : At table 35 25 (1/4096) (3/8192) r1baaababa := cutX (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with yl := r1baaabab.yl.mid r1baaabab.yr}
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def hg1baaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababba : SqPack.T5.Cell19.CutGe.Sd3052192ea1baebb.fees.valid (1/4096) (3/8192) r1baaababba = true := by rw [panel_eq (a := r1baaababba) (b := SqPack.T5.Cell19.CutGe.Sd3052192ea1baebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3052192ea1baebb.valid
theorem cents1baaababba : SqPack.T5.Cell19.CutGe.Sd3052192ea1baebb.fees.pass 35 25 (select hg1baaababba hw) (select vg1baaababba vw) = true := by decide +kernel
theorem g1baaababba : At table 35 25 (1/4096) (3/8192) r1baaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababba hg1baaababba vg1baaababba cents1baaababba
noncomputable def r1baaababbb : Panel := {r1baaababb with xl := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with yr := r1baaababbb.yl.mid r1baaababbb.yr}
noncomputable def r1baaababbbaa : Panel := {r1baaababbba with xr := r1baaababbba.xl.mid r1baaababbba.xr}
noncomputable def hg1baaababbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaa : SqPack.T5.Cell19.CutGe.S982918eb8d81ebfa.fees.valid (1/4096) (3/8192) r1baaababbbaa = true := by rw [panel_eq (a := r1baaababbbaa) (b := SqPack.T5.Cell19.CutGe.S982918eb8d81ebfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S982918eb8d81ebfa.valid
theorem cents1baaababbbaa : SqPack.T5.Cell19.CutGe.S982918eb8d81ebfa.fees.pass 35 25 (select hg1baaababbbaa hw) (select vg1baaababbbaa vw) = true := by decide +kernel
theorem g1baaababbbaa : At table 35 25 (1/4096) (3/8192) r1baaababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaa hg1baaababbbaa vg1baaababbbaa cents1baaababbbaa
noncomputable def r1baaababbbab : Panel := {r1baaababbba with xl := r1baaababbba.xl.mid r1baaababbba.xr}
noncomputable def hg1baaababbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbab : SqPack.T5.Cell19.CutGe.Sb8967d7d25febe6e.fees.valid (1/4096) (3/8192) r1baaababbbab = true := by rw [panel_eq (a := r1baaababbbab) (b := SqPack.T5.Cell19.CutGe.Sb8967d7d25febe6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8967d7d25febe6e.valid
theorem cents1baaababbbab : SqPack.T5.Cell19.CutGe.Sb8967d7d25febe6e.fees.pass 35 25 (select hg1baaababbbab hw) (select vg1baaababbbab vw) = true := by decide +kernel
theorem g1baaababbbab : At table 35 25 (1/4096) (3/8192) r1baaababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbab hg1baaababbbab vg1baaababbbab cents1baaababbbab
theorem g1baaababbba : At table 35 25 (1/4096) (3/8192) r1baaababbba := cutX (region := r1baaababbba) g1baaababbbaa g1baaababbbab
noncomputable def r1baaababbbb : Panel := {r1baaababbb with yl := r1baaababbb.yl.mid r1baaababbb.yr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with xr := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with yr := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaaa : Panel := {r1baaababbbbaa with xr := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def hg1baaababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaaa : SqPack.T5.Cell19.CutGe.S8b9e27f5c87f71f2.fees.valid (1/4096) (3/8192) r1baaababbbbaaa = true := by rw [panel_eq (a := r1baaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8b9e27f5c87f71f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b9e27f5c87f71f2.valid
theorem cents1baaababbbbaaa : SqPack.T5.Cell19.CutGe.S8b9e27f5c87f71f2.fees.pass 35 25 (select hg1baaababbbbaaa hw) (select vg1baaababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaaa : At table 35 25 (1/4096) (3/8192) r1baaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaaa hg1baaababbbbaaa vg1baaababbbbaaa cents1baaababbbbaaa
noncomputable def r1baaababbbbaab : Panel := {r1baaababbbbaa with xl := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def r1baaababbbbaaba : Panel := {r1baaababbbbaab with yr := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def r1baaababbbbaabaa : Panel := {r1baaababbbbaaba with xr := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def hg1baaababbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sb7adca53d2597a56.fees.valid (1/4096) (3/8192) r1baaababbbbaabaa = true := by rw [panel_eq (a := r1baaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb7adca53d2597a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7adca53d2597a56.valid
theorem cents1baaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sb7adca53d2597a56.fees.pass 35 25 (select hg1baaababbbbaabaa hw) (select vg1baaababbbbaabaa vw) = true := by decide +kernel
theorem g1baaababbbbaabaa : At table 35 25 (1/4096) (3/8192) r1baaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaa hg1baaababbbbaabaa vg1baaababbbbaabaa cents1baaababbbbaabaa
noncomputable def r1baaababbbbaabab : Panel := {r1baaababbbbaaba with xl := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def hg1baaababbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabab : SqPack.T5.Cell19.CutGe.S23780c83fd420885.fees.valid (1/4096) (3/8192) r1baaababbbbaabab = true := by rw [panel_eq (a := r1baaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S23780c83fd420885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23780c83fd420885.valid
theorem cents1baaababbbbaabab : SqPack.T5.Cell19.CutGe.S23780c83fd420885.fees.pass 35 25 (select hg1baaababbbbaabab hw) (select vg1baaababbbbaabab vw) = true := by decide +kernel
theorem g1baaababbbbaabab : At table 35 25 (1/4096) (3/8192) r1baaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabab hg1baaababbbbaabab vg1baaababbbbaabab cents1baaababbbbaabab
theorem g1baaababbbbaaba : At table 35 25 (1/4096) (3/8192) r1baaababbbbaaba := cutX (region := r1baaababbbbaaba) g1baaababbbbaabaa g1baaababbbbaabab
noncomputable def r1baaababbbbaabb : Panel := {r1baaababbbbaab with yl := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def hg1baaababbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabb : SqPack.T5.Cell19.CutGe.S4e1c12f85beb12ab.fees.valid (1/4096) (3/8192) r1baaababbbbaabb = true := by rw [panel_eq (a := r1baaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S4e1c12f85beb12ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e1c12f85beb12ab.valid
theorem cents1baaababbbbaabb : SqPack.T5.Cell19.CutGe.S4e1c12f85beb12ab.fees.pass 35 25 (select hg1baaababbbbaabb hw) (select vg1baaababbbbaabb vw) = true := by decide +kernel
theorem g1baaababbbbaabb : At table 35 25 (1/4096) (3/8192) r1baaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabb hg1baaababbbbaabb vg1baaababbbbaabb cents1baaababbbbaabb
theorem g1baaababbbbaab : At table 35 25 (1/4096) (3/8192) r1baaababbbbaab := cutY (region := r1baaababbbbaab) g1baaababbbbaaba g1baaababbbbaabb
theorem g1baaababbbbaa : At table 35 25 (1/4096) (3/8192) r1baaababbbbaa := cutX (region := r1baaababbbbaa) g1baaababbbbaaa g1baaababbbbaab
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with yl := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaba : Panel := {r1baaababbbbab with xr := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def hg1baaababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaba : SqPack.T5.Cell19.CutGe.S09d68846f5db2338.fees.valid (1/4096) (3/8192) r1baaababbbbaba = true := by rw [panel_eq (a := r1baaababbbbaba) (b := SqPack.T5.Cell19.CutGe.S09d68846f5db2338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09d68846f5db2338.valid
theorem cents1baaababbbbaba : SqPack.T5.Cell19.CutGe.S09d68846f5db2338.fees.pass 35 25 (select hg1baaababbbbaba hw) (select vg1baaababbbbaba vw) = true := by decide +kernel
theorem g1baaababbbbaba : At table 35 25 (1/4096) (3/8192) r1baaababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaba hg1baaababbbbaba vg1baaababbbbaba cents1baaababbbbaba
noncomputable def r1baaababbbbabb : Panel := {r1baaababbbbab with xl := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def hg1baaababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabb : SqPack.T5.Cell19.CutGe.S3517ab844f7d8f4a.fees.valid (1/4096) (3/8192) r1baaababbbbabb = true := by rw [panel_eq (a := r1baaababbbbabb) (b := SqPack.T5.Cell19.CutGe.S3517ab844f7d8f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3517ab844f7d8f4a.valid
theorem cents1baaababbbbabb : SqPack.T5.Cell19.CutGe.S3517ab844f7d8f4a.fees.pass 35 25 (select hg1baaababbbbabb hw) (select vg1baaababbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbabb : At table 35 25 (1/4096) (3/8192) r1baaababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabb hg1baaababbbbabb vg1baaababbbbabb cents1baaababbbbabb
theorem g1baaababbbbab : At table 35 25 (1/4096) (3/8192) r1baaababbbbab := cutX (region := r1baaababbbbab) g1baaababbbbaba g1baaababbbbabb
theorem g1baaababbbba : At table 35 25 (1/4096) (3/8192) r1baaababbbba := cutY (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with xl := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Cell19.CutGe.Sc1a009237dc2f3f7.fees.valid (1/4096) (3/8192) r1baaababbbbb = true := by rw [panel_eq (a := r1baaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc1a009237dc2f3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1a009237dc2f3f7.valid
theorem cents1baaababbbbb : SqPack.T5.Cell19.CutGe.Sc1a009237dc2f3f7.fees.pass 35 25 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 35 25 (1/4096) (3/8192) r1baaababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 35 25 (1/4096) (3/8192) r1baaababbbb := cutX (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 35 25 (1/4096) (3/8192) r1baaababbb := cutY (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 35 25 (1/4096) (3/8192) r1baaababb := cutX (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 35 25 (1/4096) (3/8192) r1baaabab := cutY (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 35 25 (1/4096) (3/8192) r1baaaba := cutX (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def hg1baaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabba : SqPack.T5.Cell19.CutGe.Sb5a63f1e361e6207.fees.valid (1/4096) (3/8192) r1baaabba = true := by rw [panel_eq (a := r1baaabba) (b := SqPack.T5.Cell19.CutGe.Sb5a63f1e361e6207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5a63f1e361e6207.valid
theorem cents1baaabba : SqPack.T5.Cell19.CutGe.Sb5a63f1e361e6207.fees.pass 35 25 (select hg1baaabba hw) (select vg1baaabba vw) = true := by decide +kernel
theorem g1baaabba : At table 35 25 (1/4096) (3/8192) r1baaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabba hg1baaabba vg1baaabba cents1baaabba
noncomputable def r1baaabbb : Panel := {r1baaabb with xl := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with yr := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with yr := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def hg1baaabbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaa : SqPack.T5.Cell19.CutGe.S578f4a258c391786.fees.valid (1/4096) (3/8192) r1baaabbbaaa = true := by rw [panel_eq (a := r1baaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S578f4a258c391786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S578f4a258c391786.valid
theorem cents1baaabbbaaa : SqPack.T5.Cell19.CutGe.S578f4a258c391786.fees.pass 35 25 (select hg1baaabbbaaa hw) (select vg1baaabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaa : At table 35 25 (1/4096) (3/8192) r1baaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaa hg1baaabbbaaa vg1baaabbbaaa cents1baaabbbaaa
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with yl := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def hg1baaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaba : SqPack.T5.Cell19.CutGe.S197d26bf0d3816a0.fees.valid (1/4096) (3/8192) r1baaabbbaaba = true := by rw [panel_eq (a := r1baaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S197d26bf0d3816a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S197d26bf0d3816a0.valid
theorem cents1baaabbbaaba : SqPack.T5.Cell19.CutGe.S197d26bf0d3816a0.fees.pass 35 25 (select hg1baaabbbaaba hw) (select vg1baaabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbaaba : At table 35 25 (1/4096) (3/8192) r1baaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaba hg1baaabbbaaba vg1baaabbbaaba cents1baaabbbaaba
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with yr := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def hg1baaabbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabba : SqPack.T5.Cell19.CutGe.S1bfd860992b0f88c.fees.valid (1/4096) (3/8192) r1baaabbbaabba = true := by rw [panel_eq (a := r1baaabbbaabba) (b := SqPack.T5.Cell19.CutGe.S1bfd860992b0f88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bfd860992b0f88c.valid
theorem cents1baaabbbaabba : SqPack.T5.Cell19.CutGe.S1bfd860992b0f88c.fees.pass 35 25 (select hg1baaabbbaabba hw) (select vg1baaabbbaabba vw) = true := by decide +kernel
theorem g1baaabbbaabba : At table 35 25 (1/4096) (3/8192) r1baaabbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabba hg1baaabbbaabba vg1baaabbbaabba cents1baaabbbaabba
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with yl := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def r1baaabbbaabbba : Panel := {r1baaabbbaabbb with xr := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def hg1baaabbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbba : SqPack.T5.Cell19.CutGe.S0dec34483e417ae0.fees.valid (1/4096) (3/8192) r1baaabbbaabbba = true := by rw [panel_eq (a := r1baaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S0dec34483e417ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dec34483e417ae0.valid
theorem cents1baaabbbaabbba : SqPack.T5.Cell19.CutGe.S0dec34483e417ae0.fees.pass 35 25 (select hg1baaabbbaabbba hw) (select vg1baaabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbaabbba : At table 35 25 (1/4096) (3/8192) r1baaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbba hg1baaabbbaabbba vg1baaabbbaabbba cents1baaabbbaabbba
noncomputable def r1baaabbbaabbbb : Panel := {r1baaabbbaabbb with xl := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def r1baaabbbaabbbba : Panel := {r1baaabbbaabbbb with yr := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def r1baaabbbaabbbbaa : Panel := {r1baaabbbaabbbba with xr := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S04fda7734fbc3fab.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S04fda7734fbc3fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04fda7734fbc3fab.valid
theorem cents1baaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S04fda7734fbc3fab.fees.pass 35 25 (select hg1baaabbbaabbbbaa hw) (select vg1baaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaa : At table 35 25 (1/4096) (3/8192) r1baaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaa hg1baaabbbaabbbbaa vg1baaabbbaabbbbaa cents1baaabbbaabbbbaa
noncomputable def r1baaabbbaabbbbab : Panel := {r1baaabbbaabbbba with xl := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S2fa35ef19a660d00.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbab = true := by rw [panel_eq (a := r1baaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S2fa35ef19a660d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fa35ef19a660d00.valid
theorem cents1baaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S2fa35ef19a660d00.fees.pass 35 25 (select hg1baaabbbaabbbbab hw) (select vg1baaabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbab : At table 35 25 (1/4096) (3/8192) r1baaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbab hg1baaabbbaabbbbab vg1baaabbbaabbbbab cents1baaabbbaabbbbab
theorem g1baaabbbaabbbba : At table 35 25 (1/4096) (3/8192) r1baaabbbaabbbba := cutX (region := r1baaabbbaabbbba) g1baaabbbaabbbbaa g1baaabbbaabbbbab
noncomputable def r1baaabbbaabbbbb : Panel := {r1baaabbbaabbbb with yl := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def hg1baaabbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbb : SqPack.T5.Cell19.CutGe.Se85200d2be4259ce.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbb = true := by rw [panel_eq (a := r1baaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se85200d2be4259ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se85200d2be4259ce.valid
theorem cents1baaabbbaabbbbb : SqPack.T5.Cell19.CutGe.Se85200d2be4259ce.fees.pass 35 25 (select hg1baaabbbaabbbbb hw) (select vg1baaabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbb : At table 35 25 (1/4096) (3/8192) r1baaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbb hg1baaabbbaabbbbb vg1baaabbbaabbbbb cents1baaabbbaabbbbb
theorem g1baaabbbaabbbb : At table 35 25 (1/4096) (3/8192) r1baaabbbaabbbb := cutY (region := r1baaabbbaabbbb) g1baaabbbaabbbba g1baaabbbaabbbbb
theorem g1baaabbbaabbb : At table 35 25 (1/4096) (3/8192) r1baaabbbaabbb := cutX (region := r1baaabbbaabbb) g1baaabbbaabbba g1baaabbbaabbbb
theorem g1baaabbbaabb : At table 35 25 (1/4096) (3/8192) r1baaabbbaabb := cutY (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 35 25 (1/4096) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 35 25 (1/4096) (3/8192) r1baaabbbaa := cutY (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with xl := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with yr := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with xr := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def r1baaabbbabaaa : Panel := {r1baaabbbabaa with yr := r1baaabbbabaa.yl.mid r1baaabbbabaa.yr}
noncomputable def r1baaabbbabaaaa : Panel := {r1baaabbbabaaa with xr := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def r1baaabbbabaaaaa : Panel := {r1baaabbbabaaaa with yr := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def hg1baaabbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaa : SqPack.T5.Cell19.CutGe.S6550bdaaa5236434.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaa = true := by rw [panel_eq (a := r1baaabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S6550bdaaa5236434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6550bdaaa5236434.valid
theorem cents1baaabbbabaaaaa : SqPack.T5.Cell19.CutGe.S6550bdaaa5236434.fees.pass 35 25 (select hg1baaabbbabaaaaa hw) (select vg1baaabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaa : At table 35 25 (1/4096) (3/8192) r1baaabbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaa hg1baaabbbabaaaaa vg1baaabbbabaaaaa cents1baaabbbabaaaaa
noncomputable def r1baaabbbabaaaab : Panel := {r1baaabbbabaaaa with yl := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def r1baaabbbabaaaaba : Panel := {r1baaabbbabaaaab with xr := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def hg1baaabbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbdb197f44a1df4e9.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaba = true := by rw [panel_eq (a := r1baaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sbdb197f44a1df4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdb197f44a1df4e9.valid
theorem cents1baaabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbdb197f44a1df4e9.fees.pass 35 25 (select hg1baaabbbabaaaaba hw) (select vg1baaabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabaaaaba : At table 35 25 (1/4096) (3/8192) r1baaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaba hg1baaabbbabaaaaba vg1baaabbbabaaaaba cents1baaabbbabaaaaba
noncomputable def r1baaabbbabaaaabb : Panel := {r1baaabbbabaaaab with xl := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def hg1baaabbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S9a7a8116cdc6b975.fees.valid (1/4096) (3/8192) r1baaabbbabaaaabb = true := by rw [panel_eq (a := r1baaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S9a7a8116cdc6b975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a7a8116cdc6b975.valid
theorem cents1baaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S9a7a8116cdc6b975.fees.pass 35 25 (select hg1baaabbbabaaaabb hw) (select vg1baaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaaaabb : At table 35 25 (1/4096) (3/8192) r1baaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabb hg1baaabbbabaaaabb vg1baaabbbabaaaabb cents1baaabbbabaaaabb
theorem g1baaabbbabaaaab : At table 35 25 (1/4096) (3/8192) r1baaabbbabaaaab := cutX (region := r1baaabbbabaaaab) g1baaabbbabaaaaba g1baaabbbabaaaabb
theorem g1baaabbbabaaaa : At table 35 25 (1/4096) (3/8192) r1baaabbbabaaaa := cutY (region := r1baaabbbabaaaa) g1baaabbbabaaaaa g1baaabbbabaaaab
noncomputable def r1baaabbbabaaab : Panel := {r1baaabbbabaaa with xl := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def hg1baaabbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaab : SqPack.T5.Cell19.CutGe.Se35b00329d759a3e.fees.valid (1/4096) (3/8192) r1baaabbbabaaab = true := by rw [panel_eq (a := r1baaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se35b00329d759a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se35b00329d759a3e.valid
theorem cents1baaabbbabaaab : SqPack.T5.Cell19.CutGe.Se35b00329d759a3e.fees.pass 35 25 (select hg1baaabbbabaaab hw) (select vg1baaabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabaaab : At table 35 25 (1/4096) (3/8192) r1baaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaab hg1baaabbbabaaab vg1baaabbbabaaab cents1baaabbbabaaab
theorem g1baaabbbabaaa : At table 35 25 (1/4096) (3/8192) r1baaabbbabaaa := cutX (region := r1baaabbbabaaa) g1baaabbbabaaaa g1baaabbbabaaab
noncomputable def r1baaabbbabaab : Panel := {r1baaabbbabaa with yl := r1baaabbbabaa.yl.mid r1baaabbbabaa.yr}
noncomputable def hg1baaabbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaab : SqPack.T5.Cell19.CutGe.S331b331f017b18c8.fees.valid (1/4096) (3/8192) r1baaabbbabaab = true := by rw [panel_eq (a := r1baaabbbabaab) (b := SqPack.T5.Cell19.CutGe.S331b331f017b18c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S331b331f017b18c8.valid
theorem cents1baaabbbabaab : SqPack.T5.Cell19.CutGe.S331b331f017b18c8.fees.pass 35 25 (select hg1baaabbbabaab hw) (select vg1baaabbbabaab vw) = true := by decide +kernel
theorem g1baaabbbabaab : At table 35 25 (1/4096) (3/8192) r1baaabbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaab hg1baaabbbabaab vg1baaabbbabaab cents1baaabbbabaab
theorem g1baaabbbabaa : At table 35 25 (1/4096) (3/8192) r1baaabbbabaa := cutY (region := r1baaabbbabaa) g1baaabbbabaaa g1baaabbbabaab
noncomputable def r1baaabbbabab : Panel := {r1baaabbbaba with xl := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def hg1baaabbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabab : SqPack.T5.Cell19.CutGe.S6f5b3465d467e65f.fees.valid (1/4096) (3/8192) r1baaabbbabab = true := by rw [panel_eq (a := r1baaabbbabab) (b := SqPack.T5.Cell19.CutGe.S6f5b3465d467e65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f5b3465d467e65f.valid
theorem cents1baaabbbabab : SqPack.T5.Cell19.CutGe.S6f5b3465d467e65f.fees.pass 35 25 (select hg1baaabbbabab hw) (select vg1baaabbbabab vw) = true := by decide +kernel
theorem g1baaabbbabab : At table 35 25 (1/4096) (3/8192) r1baaabbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabab hg1baaabbbabab vg1baaabbbabab cents1baaabbbabab
theorem g1baaabbbaba : At table 35 25 (1/4096) (3/8192) r1baaabbbaba := cutX (region := r1baaabbbaba) g1baaabbbabaa g1baaabbbabab
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with yl := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def hg1baaabbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabb : SqPack.T5.Cell19.CutGe.S960f3ed928f56a5f.fees.valid (1/4096) (3/8192) r1baaabbbabb = true := by rw [panel_eq (a := r1baaabbbabb) (b := SqPack.T5.Cell19.CutGe.S960f3ed928f56a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S960f3ed928f56a5f.valid
theorem cents1baaabbbabb : SqPack.T5.Cell19.CutGe.S960f3ed928f56a5f.fees.pass 35 25 (select hg1baaabbbabb hw) (select vg1baaabbbabb vw) = true := by decide +kernel
theorem g1baaabbbabb : At table 35 25 (1/4096) (3/8192) r1baaabbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabb hg1baaabbbabb vg1baaabbbabb cents1baaabbbabb
theorem g1baaabbbab : At table 35 25 (1/4096) (3/8192) r1baaabbbab := cutY (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 35 25 (1/4096) (3/8192) r1baaabbba := cutX (region := r1baaabbba) g1baaabbbaa g1baaabbbab
noncomputable def r1baaabbbb : Panel := {r1baaabbb with yl := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with xr := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with yr := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with xr := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def hg1baaabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaa : SqPack.T5.Cell19.CutGe.S61b53174f3f74d13.fees.valid (1/4096) (3/8192) r1baaabbbbaaa = true := by rw [panel_eq (a := r1baaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S61b53174f3f74d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61b53174f3f74d13.valid
theorem cents1baaabbbbaaa : SqPack.T5.Cell19.CutGe.S61b53174f3f74d13.fees.pass 35 25 (select hg1baaabbbbaaa hw) (select vg1baaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaa : At table 35 25 (1/4096) (3/8192) r1baaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaa hg1baaabbbbaaa vg1baaabbbbaaa cents1baaabbbbaaa
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with xl := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def r1baaabbbbaaba : Panel := {r1baaabbbbaab with yr := r1baaabbbbaab.yl.mid r1baaabbbbaab.yr}
noncomputable def r1baaabbbbaabaa : Panel := {r1baaabbbbaaba with xr := r1baaabbbbaaba.xl.mid r1baaabbbbaaba.xr}
noncomputable def hg1baaabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaa : SqPack.T5.Cell19.CutGe.S00590b56264ee7b0.fees.valid (1/4096) (3/8192) r1baaabbbbaabaa = true := by rw [panel_eq (a := r1baaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S00590b56264ee7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00590b56264ee7b0.valid
theorem cents1baaabbbbaabaa : SqPack.T5.Cell19.CutGe.S00590b56264ee7b0.fees.pass 35 25 (select hg1baaabbbbaabaa hw) (select vg1baaabbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbaabaa : At table 35 25 (1/4096) (3/8192) r1baaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaa hg1baaabbbbaabaa vg1baaabbbbaabaa cents1baaabbbbaabaa
noncomputable def r1baaabbbbaabab : Panel := {r1baaabbbbaaba with xl := r1baaabbbbaaba.xl.mid r1baaabbbbaaba.xr}
noncomputable def hg1baaabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabab : SqPack.T5.Cell19.CutGe.S266f36bd376050bd.fees.valid (1/4096) (3/8192) r1baaabbbbaabab = true := by rw [panel_eq (a := r1baaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S266f36bd376050bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S266f36bd376050bd.valid
theorem cents1baaabbbbaabab : SqPack.T5.Cell19.CutGe.S266f36bd376050bd.fees.pass 35 25 (select hg1baaabbbbaabab hw) (select vg1baaabbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbbaabab : At table 35 25 (1/4096) (3/8192) r1baaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabab hg1baaabbbbaabab vg1baaabbbbaabab cents1baaabbbbaabab
theorem g1baaabbbbaaba : At table 35 25 (1/4096) (3/8192) r1baaabbbbaaba := cutX (region := r1baaabbbbaaba) g1baaabbbbaabaa g1baaabbbbaabab
noncomputable def r1baaabbbbaabb : Panel := {r1baaabbbbaab with yl := r1baaabbbbaab.yl.mid r1baaabbbbaab.yr}
noncomputable def r1baaabbbbaabba : Panel := {r1baaabbbbaabb with xr := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def r1baaabbbbaabbaa : Panel := {r1baaabbbbaabba with yr := r1baaabbbbaabba.yl.mid r1baaabbbbaabba.yr}
noncomputable def hg1baaabbbbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaa : SqPack.T5.Cell19.CutGe.Scbe157396ed64f7f.fees.valid (1/4096) (3/8192) r1baaabbbbaabbaa = true := by rw [panel_eq (a := r1baaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Scbe157396ed64f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbe157396ed64f7f.valid
theorem cents1baaabbbbaabbaa : SqPack.T5.Cell19.CutGe.Scbe157396ed64f7f.fees.pass 35 25 (select hg1baaabbbbaabbaa hw) (select vg1baaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbaa : At table 35 25 (1/4096) (3/8192) r1baaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaa hg1baaabbbbaabbaa vg1baaabbbbaabbaa cents1baaabbbbaabbaa
noncomputable def r1baaabbbbaabbab : Panel := {r1baaabbbbaabba with yl := r1baaabbbbaabba.yl.mid r1baaabbbbaabba.yr}
noncomputable def r1baaabbbbaabbaba : Panel := {r1baaabbbbaabbab with xr := r1baaabbbbaabbab.xl.mid r1baaabbbbaabbab.xr}
noncomputable def hg1baaabbbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sd1ed7c55f9b68fc1.fees.valid (1/4096) (3/8192) r1baaabbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd1ed7c55f9b68fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1ed7c55f9b68fc1.valid
theorem cents1baaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sd1ed7c55f9b68fc1.fees.pass 35 25 (select hg1baaabbbbaabbaba hw) (select vg1baaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbaba : At table 35 25 (1/4096) (3/8192) r1baaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaba hg1baaabbbbaabbaba vg1baaabbbbaabbaba cents1baaabbbbaabbaba
noncomputable def r1baaabbbbaabbabb : Panel := {r1baaabbbbaabbab with xl := r1baaabbbbaabbab.xl.mid r1baaabbbbaabbab.xr}
noncomputable def hg1baaabbbbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S43bb1f9e363afa69.fees.valid (1/4096) (3/8192) r1baaabbbbaabbabb = true := by rw [panel_eq (a := r1baaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S43bb1f9e363afa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43bb1f9e363afa69.valid
theorem cents1baaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S43bb1f9e363afa69.fees.pass 35 25 (select hg1baaabbbbaabbabb hw) (select vg1baaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbabb : At table 35 25 (1/4096) (3/8192) r1baaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabb hg1baaabbbbaabbabb vg1baaabbbbaabbabb cents1baaabbbbaabbabb
theorem g1baaabbbbaabbab : At table 35 25 (1/4096) (3/8192) r1baaabbbbaabbab := cutX (region := r1baaabbbbaabbab) g1baaabbbbaabbaba g1baaabbbbaabbabb
theorem g1baaabbbbaabba : At table 35 25 (1/4096) (3/8192) r1baaabbbbaabba := cutY (region := r1baaabbbbaabba) g1baaabbbbaabbaa g1baaabbbbaabbab
noncomputable def r1baaabbbbaabbb : Panel := {r1baaabbbbaabb with xl := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def hg1baaabbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbb : SqPack.T5.Cell19.CutGe.S8a25a8a1b8411092.fees.valid (1/4096) (3/8192) r1baaabbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S8a25a8a1b8411092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a25a8a1b8411092.valid
theorem cents1baaabbbbaabbb : SqPack.T5.Cell19.CutGe.S8a25a8a1b8411092.fees.pass 35 25 (select hg1baaabbbbaabbb hw) (select vg1baaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbb : At table 35 25 (1/4096) (3/8192) r1baaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbb hg1baaabbbbaabbb vg1baaabbbbaabbb cents1baaabbbbaabbb
theorem g1baaabbbbaabb : At table 35 25 (1/4096) (3/8192) r1baaabbbbaabb := cutX (region := r1baaabbbbaabb) g1baaabbbbaabba g1baaabbbbaabbb
theorem g1baaabbbbaab : At table 35 25 (1/4096) (3/8192) r1baaabbbbaab := cutY (region := r1baaabbbbaab) g1baaabbbbaaba g1baaabbbbaabb
theorem g1baaabbbbaa : At table 35 25 (1/4096) (3/8192) r1baaabbbbaa := cutX (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with yl := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with xr := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def hg1baaabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaba : SqPack.T5.Cell19.CutGe.S7e17ce3a0fbf8230.fees.valid (1/4096) (3/8192) r1baaabbbbaba = true := by rw [panel_eq (a := r1baaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S7e17ce3a0fbf8230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e17ce3a0fbf8230.valid
theorem cents1baaabbbbaba : SqPack.T5.Cell19.CutGe.S7e17ce3a0fbf8230.fees.pass 35 25 (select hg1baaabbbbaba hw) (select vg1baaabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbaba : At table 35 25 (1/4096) (3/8192) r1baaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaba hg1baaabbbbaba vg1baaabbbbaba cents1baaabbbbaba
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with xl := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def hg1baaabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabb : SqPack.T5.Cell19.CutGe.Sc7b6498657cdb67d.fees.valid (1/4096) (3/8192) r1baaabbbbabb = true := by rw [panel_eq (a := r1baaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc7b6498657cdb67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7b6498657cdb67d.valid
theorem cents1baaabbbbabb : SqPack.T5.Cell19.CutGe.Sc7b6498657cdb67d.fees.pass 35 25 (select hg1baaabbbbabb hw) (select vg1baaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabb : At table 35 25 (1/4096) (3/8192) r1baaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabb hg1baaabbbbabb vg1baaabbbbabb cents1baaabbbbabb
theorem g1baaabbbbab : At table 35 25 (1/4096) (3/8192) r1baaabbbbab := cutX (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 35 25 (1/4096) (3/8192) r1baaabbbba := cutY (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with xl := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def hg1baaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbb : SqPack.T5.Cell19.CutGe.S249942b18ad0f664.fees.valid (1/4096) (3/8192) r1baaabbbbb = true := by rw [panel_eq (a := r1baaabbbbb) (b := SqPack.T5.Cell19.CutGe.S249942b18ad0f664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S249942b18ad0f664.valid
theorem cents1baaabbbbb : SqPack.T5.Cell19.CutGe.S249942b18ad0f664.fees.pass 35 25 (select hg1baaabbbbb hw) (select vg1baaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbb : At table 35 25 (1/4096) (3/8192) r1baaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbb hg1baaabbbbb vg1baaabbbbb cents1baaabbbbb
theorem g1baaabbbb : At table 35 25 (1/4096) (3/8192) r1baaabbbb := cutX (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 35 25 (1/4096) (3/8192) r1baaabbb := cutY (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 35 25 (1/4096) (3/8192) r1baaabb := cutX (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 35 25 (1/4096) (3/8192) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
#print axioms g1baaab
end SqPack.T5.Cell19.Cut35N25B0
