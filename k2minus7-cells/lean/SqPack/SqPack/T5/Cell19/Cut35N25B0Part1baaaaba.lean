import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe752
import SqPack.T5.Cell19.CutGe753
import SqPack.T5.Cell19.CutGe754
import SqPack.T5.Cell19.CutGe755
import SqPack.T5.Cell19.CutGe756
import SqPack.T5.Cell19.CutGe757
import SqPack.T5.Cell19.CutGe759
import SqPack.T5.Cell19.CutGe760
import SqPack.T5.Cell19.CutGe761
import SqPack.T5.Cell19.CutGe762
import SqPack.T5.Cell19.CutGe763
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
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with xr := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with yr := r1baaaabaaa.yl.mid r1baaaabaaa.yr}
noncomputable def r1baaaabaaaaa : Panel := {r1baaaabaaaa with xr := r1baaaabaaaa.xl.mid r1baaaabaaaa.xr}
noncomputable def hg1baaaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaaa : SqPack.T5.Cell19.CutGe.Sccd1803d994a4502.fees.valid (1/4096) (3/8192) r1baaaabaaaaa = true := by rw [panel_eq (a := r1baaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sccd1803d994a4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccd1803d994a4502.valid
theorem cents1baaaabaaaaa : SqPack.T5.Cell19.CutGe.Sccd1803d994a4502.fees.pass 35 25 (select hg1baaaabaaaaa hw) (select vg1baaaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaa hg1baaaabaaaaa vg1baaaabaaaaa cents1baaaabaaaaa
noncomputable def r1baaaabaaaab : Panel := {r1baaaabaaaa with xl := r1baaaabaaaa.xl.mid r1baaaabaaaa.xr}
noncomputable def r1baaaabaaaaba : Panel := {r1baaaabaaaab with yr := r1baaaabaaaab.yl.mid r1baaaabaaaab.yr}
noncomputable def r1baaaabaaaabaa : Panel := {r1baaaabaaaaba with xr := r1baaaabaaaaba.xl.mid r1baaaabaaaaba.xr}
noncomputable def hg1baaaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabaa : SqPack.T5.Cell19.CutGe.S18c2e5155f660c11.fees.valid (1/4096) (3/8192) r1baaaabaaaabaa = true := by rw [panel_eq (a := r1baaaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S18c2e5155f660c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18c2e5155f660c11.valid
theorem cents1baaaabaaaabaa : SqPack.T5.Cell19.CutGe.S18c2e5155f660c11.fees.pass 35 25 (select hg1baaaabaaaabaa hw) (select vg1baaaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabaa hg1baaaabaaaabaa vg1baaaabaaaabaa cents1baaaabaaaabaa
noncomputable def r1baaaabaaaabab : Panel := {r1baaaabaaaaba with xl := r1baaaabaaaaba.xl.mid r1baaaabaaaaba.xr}
noncomputable def hg1baaaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabab : SqPack.T5.Cell19.CutGe.Se0cb38a8eecea69f.fees.valid (1/4096) (3/8192) r1baaaabaaaabab = true := by rw [panel_eq (a := r1baaaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Se0cb38a8eecea69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0cb38a8eecea69f.valid
theorem cents1baaaabaaaabab : SqPack.T5.Cell19.CutGe.Se0cb38a8eecea69f.fees.pass 35 25 (select hg1baaaabaaaabab hw) (select vg1baaaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabab hg1baaaabaaaabab vg1baaaabaaaabab cents1baaaabaaaabab
theorem g1baaaabaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabaaaaba := cutX (region := r1baaaabaaaaba) g1baaaabaaaabaa g1baaaabaaaabab
noncomputable def r1baaaabaaaabb : Panel := {r1baaaabaaaab with yl := r1baaaabaaaab.yl.mid r1baaaabaaaab.yr}
noncomputable def r1baaaabaaaabba : Panel := {r1baaaabaaaabb with xr := r1baaaabaaaabb.xl.mid r1baaaabaaaabb.xr}
noncomputable def r1baaaabaaaabbaa : Panel := {r1baaaabaaaabba with yr := r1baaaabaaaabba.yl.mid r1baaaabaaaabba.yr}
noncomputable def r1baaaabaaaabbaaa : Panel := {r1baaaabaaaabbaa with xr := r1baaaabaaaabbaa.xl.mid r1baaaabaaaabbaa.xr}
noncomputable def hg1baaaabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbaaa : SqPack.T5.Cell19.CutGe.Sdfc80ec44e259740.fees.valid (1/4096) (3/8192) r1baaaabaaaabbaaa = true := by rw [panel_eq (a := r1baaaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sdfc80ec44e259740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfc80ec44e259740.valid
theorem cents1baaaabaaaabbaaa : SqPack.T5.Cell19.CutGe.Sdfc80ec44e259740.fees.pass 35 25 (select hg1baaaabaaaabbaaa hw) (select vg1baaaabaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabaaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbaaa hg1baaaabaaaabbaaa vg1baaaabaaaabbaaa cents1baaaabaaaabbaaa
noncomputable def r1baaaabaaaabbaab : Panel := {r1baaaabaaaabbaa with xl := r1baaaabaaaabbaa.xl.mid r1baaaabaaaabbaa.xr}
noncomputable def hg1baaaabaaaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbaab : SqPack.T5.Cell19.CutGe.S18f561f1b2c77849.fees.valid (1/4096) (3/8192) r1baaaabaaaabbaab = true := by rw [panel_eq (a := r1baaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S18f561f1b2c77849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18f561f1b2c77849.valid
theorem cents1baaaabaaaabbaab : SqPack.T5.Cell19.CutGe.S18f561f1b2c77849.fees.pass 35 25 (select hg1baaaabaaaabbaab hw) (select vg1baaaabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabaaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbaab hg1baaaabaaaabbaab vg1baaaabaaaabbaab cents1baaaabaaaabbaab
theorem g1baaaabaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabbaa := cutX (region := r1baaaabaaaabbaa) g1baaaabaaaabbaaa g1baaaabaaaabbaab
noncomputable def r1baaaabaaaabbab : Panel := {r1baaaabaaaabba with yl := r1baaaabaaaabba.yl.mid r1baaaabaaaabba.yr}
noncomputable def r1baaaabaaaabbaba : Panel := {r1baaaabaaaabbab with xr := r1baaaabaaaabbab.xl.mid r1baaaabaaaabbab.xr}
noncomputable def hg1baaaabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbaba : SqPack.T5.Cell19.CutGe.S9c575025da642919.fees.valid (1/4096) (3/8192) r1baaaabaaaabbaba = true := by rw [panel_eq (a := r1baaaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S9c575025da642919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c575025da642919.valid
theorem cents1baaaabaaaabbaba : SqPack.T5.Cell19.CutGe.S9c575025da642919.fees.pass 35 25 (select hg1baaaabaaaabbaba hw) (select vg1baaaabaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabaaaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbaba hg1baaaabaaaabbaba vg1baaaabaaaabbaba cents1baaaabaaaabbaba
noncomputable def r1baaaabaaaabbabb : Panel := {r1baaaabaaaabbab with xl := r1baaaabaaaabbab.xl.mid r1baaaabaaaabbab.xr}
noncomputable def hg1baaaabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbabb : SqPack.T5.Cell19.CutGe.Sa6b59d5315667dc8.fees.valid (1/4096) (3/8192) r1baaaabaaaabbabb = true := by rw [panel_eq (a := r1baaaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sa6b59d5315667dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6b59d5315667dc8.valid
theorem cents1baaaabaaaabbabb : SqPack.T5.Cell19.CutGe.Sa6b59d5315667dc8.fees.pass 35 25 (select hg1baaaabaaaabbabb hw) (select vg1baaaabaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabaaaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbabb hg1baaaabaaaabbabb vg1baaaabaaaabbabb cents1baaaabaaaabbabb
theorem g1baaaabaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabbab := cutX (region := r1baaaabaaaabbab) g1baaaabaaaabbaba g1baaaabaaaabbabb
theorem g1baaaabaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabba := cutY (region := r1baaaabaaaabba) g1baaaabaaaabbaa g1baaaabaaaabbab
noncomputable def r1baaaabaaaabbb : Panel := {r1baaaabaaaabb with xl := r1baaaabaaaabb.xl.mid r1baaaabaaaabb.xr}
noncomputable def hg1baaaabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbb : SqPack.T5.Cell19.CutGe.Se4a94dc182083048.fees.valid (1/4096) (3/8192) r1baaaabaaaabbb = true := by rw [panel_eq (a := r1baaaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se4a94dc182083048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4a94dc182083048.valid
theorem cents1baaaabaaaabbb : SqPack.T5.Cell19.CutGe.Se4a94dc182083048.fees.pass 35 25 (select hg1baaaabaaaabbb hw) (select vg1baaaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbb hg1baaaabaaaabbb vg1baaaabaaaabbb cents1baaaabaaaabbb
theorem g1baaaabaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabaaaabb := cutX (region := r1baaaabaaaabb) g1baaaabaaaabba g1baaaabaaaabbb
theorem g1baaaabaaaab : At table 35 25 (1/4096) (3/8192) r1baaaabaaaab := cutY (region := r1baaaabaaaab) g1baaaabaaaaba g1baaaabaaaabb
theorem g1baaaabaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaaa := cutX (region := r1baaaabaaaa) g1baaaabaaaaa g1baaaabaaaab
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with yl := r1baaaabaaa.yl.mid r1baaaabaaa.yr}
noncomputable def r1baaaabaaaba : Panel := {r1baaaabaaab with xr := r1baaaabaaab.xl.mid r1baaaabaaab.xr}
noncomputable def r1baaaabaaabaa : Panel := {r1baaaabaaaba with yr := r1baaaabaaaba.yl.mid r1baaaabaaaba.yr}
noncomputable def hg1baaaabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabaa : SqPack.T5.Cell19.CutGe.S6a73f1d5e5a31710.fees.valid (1/4096) (3/8192) r1baaaabaaabaa = true := by rw [panel_eq (a := r1baaaabaaabaa) (b := SqPack.T5.Cell19.CutGe.S6a73f1d5e5a31710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a73f1d5e5a31710.valid
theorem cents1baaaabaaabaa : SqPack.T5.Cell19.CutGe.S6a73f1d5e5a31710.fees.pass 35 25 (select hg1baaaabaaabaa hw) (select vg1baaaabaaabaa vw) = true := by decide +kernel
theorem g1baaaabaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabaa hg1baaaabaaabaa vg1baaaabaaabaa cents1baaaabaaabaa
noncomputable def r1baaaabaaabab : Panel := {r1baaaabaaaba with yl := r1baaaabaaaba.yl.mid r1baaaabaaaba.yr}
noncomputable def r1baaaabaaababa : Panel := {r1baaaabaaabab with xr := r1baaaabaaabab.xl.mid r1baaaabaaabab.xr}
noncomputable def hg1baaaabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaababa : SqPack.T5.Cell19.CutGe.S2c4c34ccac1de415.fees.valid (1/4096) (3/8192) r1baaaabaaababa = true := by rw [panel_eq (a := r1baaaabaaababa) (b := SqPack.T5.Cell19.CutGe.S2c4c34ccac1de415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c4c34ccac1de415.valid
theorem cents1baaaabaaababa : SqPack.T5.Cell19.CutGe.S2c4c34ccac1de415.fees.pass 35 25 (select hg1baaaabaaababa hw) (select vg1baaaabaaababa vw) = true := by decide +kernel
theorem g1baaaabaaababa : At table 35 25 (1/4096) (3/8192) r1baaaabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaababa hg1baaaabaaababa vg1baaaabaaababa cents1baaaabaaababa
noncomputable def r1baaaabaaababb : Panel := {r1baaaabaaabab with xl := r1baaaabaaabab.xl.mid r1baaaabaaabab.xr}
noncomputable def r1baaaabaaababba : Panel := {r1baaaabaaababb with yr := r1baaaabaaababb.yl.mid r1baaaabaaababb.yr}
noncomputable def hg1baaaabaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaababba : SqPack.T5.Cell19.CutGe.S353380cfc807c5e6.fees.valid (1/4096) (3/8192) r1baaaabaaababba = true := by rw [panel_eq (a := r1baaaabaaababba) (b := SqPack.T5.Cell19.CutGe.S353380cfc807c5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S353380cfc807c5e6.valid
theorem cents1baaaabaaababba : SqPack.T5.Cell19.CutGe.S353380cfc807c5e6.fees.pass 35 25 (select hg1baaaabaaababba hw) (select vg1baaaabaaababba vw) = true := by decide +kernel
theorem g1baaaabaaababba : At table 35 25 (1/4096) (3/8192) r1baaaabaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaababba hg1baaaabaaababba vg1baaaabaaababba cents1baaaabaaababba
noncomputable def r1baaaabaaababbb : Panel := {r1baaaabaaababb with yl := r1baaaabaaababb.yl.mid r1baaaabaaababb.yr}
noncomputable def r1baaaabaaababbba : Panel := {r1baaaabaaababbb with xr := r1baaaabaaababbb.xl.mid r1baaaabaaababbb.xr}
noncomputable def hg1baaaabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaababbba : SqPack.T5.Cell19.CutGe.Sd7b4f087ceb5e7ca.fees.valid (1/4096) (3/8192) r1baaaabaaababbba = true := by rw [panel_eq (a := r1baaaabaaababbba) (b := SqPack.T5.Cell19.CutGe.Sd7b4f087ceb5e7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7b4f087ceb5e7ca.valid
theorem cents1baaaabaaababbba : SqPack.T5.Cell19.CutGe.Sd7b4f087ceb5e7ca.fees.pass 35 25 (select hg1baaaabaaababbba hw) (select vg1baaaabaaababbba vw) = true := by decide +kernel
theorem g1baaaabaaababbba : At table 35 25 (1/4096) (3/8192) r1baaaabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaababbba hg1baaaabaaababbba vg1baaaabaaababbba cents1baaaabaaababbba
noncomputable def r1baaaabaaababbbb : Panel := {r1baaaabaaababbb with xl := r1baaaabaaababbb.xl.mid r1baaaabaaababbb.xr}
noncomputable def hg1baaaabaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaababbbb : SqPack.T5.Cell19.CutGe.Sf31851b45312b6a4.fees.valid (1/4096) (3/8192) r1baaaabaaababbbb = true := by rw [panel_eq (a := r1baaaabaaababbbb) (b := SqPack.T5.Cell19.CutGe.Sf31851b45312b6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf31851b45312b6a4.valid
theorem cents1baaaabaaababbbb : SqPack.T5.Cell19.CutGe.Sf31851b45312b6a4.fees.pass 35 25 (select hg1baaaabaaababbbb hw) (select vg1baaaabaaababbbb vw) = true := by decide +kernel
theorem g1baaaabaaababbbb : At table 35 25 (1/4096) (3/8192) r1baaaabaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaababbbb hg1baaaabaaababbbb vg1baaaabaaababbbb cents1baaaabaaababbbb
theorem g1baaaabaaababbb : At table 35 25 (1/4096) (3/8192) r1baaaabaaababbb := cutX (region := r1baaaabaaababbb) g1baaaabaaababbba g1baaaabaaababbbb
theorem g1baaaabaaababb : At table 35 25 (1/4096) (3/8192) r1baaaabaaababb := cutY (region := r1baaaabaaababb) g1baaaabaaababba g1baaaabaaababbb
theorem g1baaaabaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabaaabab := cutX (region := r1baaaabaaabab) g1baaaabaaababa g1baaaabaaababb
theorem g1baaaabaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabaaaba := cutY (region := r1baaaabaaaba) g1baaaabaaabaa g1baaaabaaabab
noncomputable def r1baaaabaaabb : Panel := {r1baaaabaaab with xl := r1baaaabaaab.xl.mid r1baaaabaaab.xr}
noncomputable def r1baaaabaaabba : Panel := {r1baaaabaaabb with yr := r1baaaabaaabb.yl.mid r1baaaabaaabb.yr}
noncomputable def r1baaaabaaabbaa : Panel := {r1baaaabaaabba with xr := r1baaaabaaabba.xl.mid r1baaaabaaabba.xr}
noncomputable def r1baaaabaaabbaaa : Panel := {r1baaaabaaabbaa with yr := r1baaaabaaabbaa.yl.mid r1baaaabaaabbaa.yr}
noncomputable def r1baaaabaaabbaaaa : Panel := {r1baaaabaaabbaaa with xr := r1baaaabaaabbaaa.xl.mid r1baaaabaaabbaaa.xr}
noncomputable def hg1baaaabaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S32cff46a72cb846e.fees.valid (1/4096) (3/8192) r1baaaabaaabbaaaa = true := by rw [panel_eq (a := r1baaaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S32cff46a72cb846e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32cff46a72cb846e.valid
theorem cents1baaaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S32cff46a72cb846e.fees.pass 35 25 (select hg1baaaabaaabbaaaa hw) (select vg1baaaabaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaabaaabbaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabbaaaa hg1baaaabaaabbaaaa vg1baaaabaaabbaaaa cents1baaaabaaabbaaaa
noncomputable def r1baaaabaaabbaaab : Panel := {r1baaaabaaabbaaa with xl := r1baaaabaaabbaaa.xl.mid r1baaaabaaabbaaa.xr}
noncomputable def hg1baaaabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabbaaab : SqPack.T5.Cell19.CutGe.S0099bcdbbe349031.fees.valid (1/4096) (3/8192) r1baaaabaaabbaaab = true := by rw [panel_eq (a := r1baaaabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S0099bcdbbe349031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0099bcdbbe349031.valid
theorem cents1baaaabaaabbaaab : SqPack.T5.Cell19.CutGe.S0099bcdbbe349031.fees.pass 35 25 (select hg1baaaabaaabbaaab hw) (select vg1baaaabaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabaaabbaaab : At table 35 25 (1/4096) (3/8192) r1baaaabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabbaaab hg1baaaabaaabbaaab vg1baaaabaaabbaaab cents1baaaabaaabbaaab
theorem g1baaaabaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaabbaaa := cutX (region := r1baaaabaaabbaaa) g1baaaabaaabbaaaa g1baaaabaaabbaaab
noncomputable def r1baaaabaaabbaab : Panel := {r1baaaabaaabbaa with yl := r1baaaabaaabbaa.yl.mid r1baaaabaaabbaa.yr}
noncomputable def hg1baaaabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabbaab : SqPack.T5.Cell19.CutGe.Sf4900c7fcff5fd85.fees.valid (1/4096) (3/8192) r1baaaabaaabbaab = true := by rw [panel_eq (a := r1baaaabaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sf4900c7fcff5fd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4900c7fcff5fd85.valid
theorem cents1baaaabaaabbaab : SqPack.T5.Cell19.CutGe.Sf4900c7fcff5fd85.fees.pass 35 25 (select hg1baaaabaaabbaab hw) (select vg1baaaabaaabbaab vw) = true := by decide +kernel
theorem g1baaaabaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabbaab hg1baaaabaaabbaab vg1baaaabaaabbaab cents1baaaabaaabbaab
theorem g1baaaabaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaabbaa := cutY (region := r1baaaabaaabbaa) g1baaaabaaabbaaa g1baaaabaaabbaab
noncomputable def r1baaaabaaabbab : Panel := {r1baaaabaaabba with xl := r1baaaabaaabba.xl.mid r1baaaabaaabba.xr}
noncomputable def hg1baaaabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabbab : SqPack.T5.Cell19.CutGe.Sa690362fdf7f2292.fees.valid (1/4096) (3/8192) r1baaaabaaabbab = true := by rw [panel_eq (a := r1baaaabaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa690362fdf7f2292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa690362fdf7f2292.valid
theorem cents1baaaabaaabbab : SqPack.T5.Cell19.CutGe.Sa690362fdf7f2292.fees.pass 35 25 (select hg1baaaabaaabbab hw) (select vg1baaaabaaabbab vw) = true := by decide +kernel
theorem g1baaaabaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabbab hg1baaaabaaabbab vg1baaaabaaabbab cents1baaaabaaabbab
theorem g1baaaabaaabba : At table 35 25 (1/4096) (3/8192) r1baaaabaaabba := cutX (region := r1baaaabaaabba) g1baaaabaaabbaa g1baaaabaaabbab
noncomputable def r1baaaabaaabbb : Panel := {r1baaaabaaabb with yl := r1baaaabaaabb.yl.mid r1baaaabaaabb.yr}
noncomputable def hg1baaaabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabbb : SqPack.T5.Cell19.CutGe.S1bf443b44f430846.fees.valid (1/4096) (3/8192) r1baaaabaaabbb = true := by rw [panel_eq (a := r1baaaabaaabbb) (b := SqPack.T5.Cell19.CutGe.S1bf443b44f430846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bf443b44f430846.valid
theorem cents1baaaabaaabbb : SqPack.T5.Cell19.CutGe.S1bf443b44f430846.fees.pass 35 25 (select hg1baaaabaaabbb hw) (select vg1baaaabaaabbb vw) = true := by decide +kernel
theorem g1baaaabaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabbb hg1baaaabaaabbb vg1baaaabaaabbb cents1baaaabaaabbb
theorem g1baaaabaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabaaabb := cutY (region := r1baaaabaaabb) g1baaaabaaabba g1baaaabaaabbb
theorem g1baaaabaaab : At table 35 25 (1/4096) (3/8192) r1baaaabaaab := cutX (region := r1baaaabaaab) g1baaaabaaaba g1baaaabaaabb
theorem g1baaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaabaaa := cutY (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with xl := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def hg1baaaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaab : SqPack.T5.Cell19.CutGe.Sc982ebc7ffc288da.fees.valid (1/4096) (3/8192) r1baaaabaab = true := by rw [panel_eq (a := r1baaaabaab) (b := SqPack.T5.Cell19.CutGe.Sc982ebc7ffc288da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc982ebc7ffc288da.valid
theorem cents1baaaabaab : SqPack.T5.Cell19.CutGe.Sc982ebc7ffc288da.fees.pass 35 25 (select hg1baaaabaab hw) (select vg1baaaabaab vw) = true := by decide +kernel
theorem g1baaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaab hg1baaaabaab vg1baaaabaab cents1baaaabaab
theorem g1baaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaabaa := cutX (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with xr := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababaa : Panel := {r1baaaababa with yr := r1baaaababa.yl.mid r1baaaababa.yr}
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with xr := r1baaaababaa.xl.mid r1baaaababaa.xr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with yr := r1baaaababaaa.yl.mid r1baaaababaaa.yr}
noncomputable def r1baaaababaaaaa : Panel := {r1baaaababaaaa with xr := r1baaaababaaaa.xl.mid r1baaaababaaaa.xr}
noncomputable def hg1baaaababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaa : SqPack.T5.Cell19.CutGe.Saffe83ac5747818c.fees.valid (1/4096) (3/8192) r1baaaababaaaaa = true := by rw [panel_eq (a := r1baaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Saffe83ac5747818c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saffe83ac5747818c.valid
theorem cents1baaaababaaaaa : SqPack.T5.Cell19.CutGe.Saffe83ac5747818c.fees.pass 35 25 (select hg1baaaababaaaaa hw) (select vg1baaaababaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaa hg1baaaababaaaaa vg1baaaababaaaaa cents1baaaababaaaaa
noncomputable def r1baaaababaaaab : Panel := {r1baaaababaaaa with xl := r1baaaababaaaa.xl.mid r1baaaababaaaa.xr}
noncomputable def r1baaaababaaaaba : Panel := {r1baaaababaaaab with yr := r1baaaababaaaab.yl.mid r1baaaababaaaab.yr}
noncomputable def r1baaaababaaaabaa : Panel := {r1baaaababaaaaba with xr := r1baaaababaaaaba.xl.mid r1baaaababaaaaba.xr}
noncomputable def hg1baaaababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabaa : SqPack.T5.Cell19.CutGe.Se91c7f3bf162a846.fees.valid (1/4096) (3/8192) r1baaaababaaaabaa = true := by rw [panel_eq (a := r1baaaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se91c7f3bf162a846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se91c7f3bf162a846.valid
theorem cents1baaaababaaaabaa : SqPack.T5.Cell19.CutGe.Se91c7f3bf162a846.fees.pass 35 25 (select hg1baaaababaaaabaa hw) (select vg1baaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabaa hg1baaaababaaaabaa vg1baaaababaaaabaa cents1baaaababaaaabaa
noncomputable def r1baaaababaaaabab : Panel := {r1baaaababaaaaba with xl := r1baaaababaaaaba.xl.mid r1baaaababaaaaba.xr}
noncomputable def hg1baaaababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabab : SqPack.T5.Cell19.CutGe.Sa83e352b34da072a.fees.valid (1/4096) (3/8192) r1baaaababaaaabab = true := by rw [panel_eq (a := r1baaaababaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa83e352b34da072a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa83e352b34da072a.valid
theorem cents1baaaababaaaabab : SqPack.T5.Cell19.CutGe.Sa83e352b34da072a.fees.pass 35 25 (select hg1baaaababaaaabab hw) (select vg1baaaababaaaabab vw) = true := by decide +kernel
theorem g1baaaababaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabab hg1baaaababaaaabab vg1baaaababaaaabab cents1baaaababaaaabab
theorem g1baaaababaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaababaaaaba := cutX (region := r1baaaababaaaaba) g1baaaababaaaabaa g1baaaababaaaabab
noncomputable def r1baaaababaaaabb : Panel := {r1baaaababaaaab with yl := r1baaaababaaaab.yl.mid r1baaaababaaaab.yr}
noncomputable def r1baaaababaaaabba : Panel := {r1baaaababaaaabb with xr := r1baaaababaaaabb.xl.mid r1baaaababaaaabb.xr}
noncomputable def hg1baaaababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabba : SqPack.T5.Cell19.CutGe.Sa0d4866378e19b5f.fees.valid (1/4096) (3/8192) r1baaaababaaaabba = true := by rw [panel_eq (a := r1baaaababaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa0d4866378e19b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0d4866378e19b5f.valid
theorem cents1baaaababaaaabba : SqPack.T5.Cell19.CutGe.Sa0d4866378e19b5f.fees.pass 35 25 (select hg1baaaababaaaabba hw) (select vg1baaaababaaaabba vw) = true := by decide +kernel
theorem g1baaaababaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabba hg1baaaababaaaabba vg1baaaababaaaabba cents1baaaababaaaabba
noncomputable def r1baaaababaaaabbb : Panel := {r1baaaababaaaabb with xl := r1baaaababaaaabb.xl.mid r1baaaababaaaabb.xr}
noncomputable def hg1baaaababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbb : SqPack.T5.Cell19.CutGe.S9fab84224d243b0b.fees.valid (1/4096) (3/8192) r1baaaababaaaabbb = true := by rw [panel_eq (a := r1baaaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9fab84224d243b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fab84224d243b0b.valid
theorem cents1baaaababaaaabbb : SqPack.T5.Cell19.CutGe.S9fab84224d243b0b.fees.pass 35 25 (select hg1baaaababaaaabbb hw) (select vg1baaaababaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbb hg1baaaababaaaabbb vg1baaaababaaaabbb cents1baaaababaaaabbb
theorem g1baaaababaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaababaaaabb := cutX (region := r1baaaababaaaabb) g1baaaababaaaabba g1baaaababaaaabbb
theorem g1baaaababaaaab : At table 35 25 (1/4096) (3/8192) r1baaaababaaaab := cutY (region := r1baaaababaaaab) g1baaaababaaaaba g1baaaababaaaabb
theorem g1baaaababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaababaaaa := cutX (region := r1baaaababaaaa) g1baaaababaaaaa g1baaaababaaaab
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with yl := r1baaaababaaa.yl.mid r1baaaababaaa.yr}
noncomputable def r1baaaababaaaba : Panel := {r1baaaababaaab with xr := r1baaaababaaab.xl.mid r1baaaababaaab.xr}
noncomputable def hg1baaaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaba : SqPack.T5.Cell19.CutGe.Sd6a597e0745a8f0c.fees.valid (1/4096) (3/8192) r1baaaababaaaba = true := by rw [panel_eq (a := r1baaaababaaaba) (b := SqPack.T5.Cell19.CutGe.Sd6a597e0745a8f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6a597e0745a8f0c.valid
theorem cents1baaaababaaaba : SqPack.T5.Cell19.CutGe.Sd6a597e0745a8f0c.fees.pass 35 25 (select hg1baaaababaaaba hw) (select vg1baaaababaaaba vw) = true := by decide +kernel
theorem g1baaaababaaaba : At table 35 25 (1/4096) (3/8192) r1baaaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaba hg1baaaababaaaba vg1baaaababaaaba cents1baaaababaaaba
noncomputable def r1baaaababaaabb : Panel := {r1baaaababaaab with xl := r1baaaababaaab.xl.mid r1baaaababaaab.xr}
noncomputable def hg1baaaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaabb : SqPack.T5.Cell19.CutGe.S25d89bcf1541f7f9.fees.valid (1/4096) (3/8192) r1baaaababaaabb = true := by rw [panel_eq (a := r1baaaababaaabb) (b := SqPack.T5.Cell19.CutGe.S25d89bcf1541f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25d89bcf1541f7f9.valid
theorem cents1baaaababaaabb : SqPack.T5.Cell19.CutGe.S25d89bcf1541f7f9.fees.pass 35 25 (select hg1baaaababaaabb hw) (select vg1baaaababaaabb vw) = true := by decide +kernel
theorem g1baaaababaaabb : At table 35 25 (1/4096) (3/8192) r1baaaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaabb hg1baaaababaaabb vg1baaaababaaabb cents1baaaababaaabb
theorem g1baaaababaaab : At table 35 25 (1/4096) (3/8192) r1baaaababaaab := cutX (region := r1baaaababaaab) g1baaaababaaaba g1baaaababaaabb
theorem g1baaaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaababaaa := cutY (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with xl := r1baaaababaa.xl.mid r1baaaababaa.xr}
noncomputable def hg1baaaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaab : SqPack.T5.Cell19.CutGe.S8beab91bf92dad24.fees.valid (1/4096) (3/8192) r1baaaababaab = true := by rw [panel_eq (a := r1baaaababaab) (b := SqPack.T5.Cell19.CutGe.S8beab91bf92dad24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8beab91bf92dad24.valid
theorem cents1baaaababaab : SqPack.T5.Cell19.CutGe.S8beab91bf92dad24.fees.pass 35 25 (select hg1baaaababaab hw) (select vg1baaaababaab vw) = true := by decide +kernel
theorem g1baaaababaab : At table 35 25 (1/4096) (3/8192) r1baaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaab hg1baaaababaab vg1baaaababaab cents1baaaababaab
theorem g1baaaababaa : At table 35 25 (1/4096) (3/8192) r1baaaababaa := cutX (region := r1baaaababaa) g1baaaababaaa g1baaaababaab
noncomputable def r1baaaababab : Panel := {r1baaaababa with yl := r1baaaababa.yl.mid r1baaaababa.yr}
noncomputable def r1baaaabababa : Panel := {r1baaaababab with xr := r1baaaababab.xl.mid r1baaaababab.xr}
noncomputable def r1baaaabababaa : Panel := {r1baaaabababa with yr := r1baaaabababa.yl.mid r1baaaabababa.yr}
noncomputable def r1baaaabababaaa : Panel := {r1baaaabababaa with xr := r1baaaabababaa.xl.mid r1baaaabababaa.xr}
noncomputable def r1baaaabababaaaa : Panel := {r1baaaabababaaa with yr := r1baaaabababaaa.yl.mid r1baaaabababaaa.yr}
noncomputable def r1baaaabababaaaaa : Panel := {r1baaaabababaaaa with xr := r1baaaabababaaaa.xl.mid r1baaaabababaaaa.xr}
noncomputable def hg1baaaabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaa : SqPack.T5.Cell19.CutGe.S4bcadcc3def16c7d.fees.valid (1/4096) (3/8192) r1baaaabababaaaaa = true := by rw [panel_eq (a := r1baaaabababaaaaa) (b := SqPack.T5.Cell19.CutGe.S4bcadcc3def16c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bcadcc3def16c7d.valid
theorem cents1baaaabababaaaaa : SqPack.T5.Cell19.CutGe.S4bcadcc3def16c7d.fees.pass 35 25 (select hg1baaaabababaaaaa hw) (select vg1baaaabababaaaaa vw) = true := by decide +kernel
theorem g1baaaabababaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaa hg1baaaabababaaaaa vg1baaaabababaaaaa cents1baaaabababaaaaa
noncomputable def r1baaaabababaaaab : Panel := {r1baaaabababaaaa with xl := r1baaaabababaaaa.xl.mid r1baaaabababaaaa.xr}
noncomputable def hg1baaaabababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaab : SqPack.T5.Cell19.CutGe.Sadf45da8947a582a.fees.valid (1/4096) (3/8192) r1baaaabababaaaab = true := by rw [panel_eq (a := r1baaaabababaaaab) (b := SqPack.T5.Cell19.CutGe.Sadf45da8947a582a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadf45da8947a582a.valid
theorem cents1baaaabababaaaab : SqPack.T5.Cell19.CutGe.Sadf45da8947a582a.fees.pass 35 25 (select hg1baaaabababaaaab hw) (select vg1baaaabababaaaab vw) = true := by decide +kernel
theorem g1baaaabababaaaab : At table 35 25 (1/4096) (3/8192) r1baaaabababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaab hg1baaaabababaaaab vg1baaaabababaaaab cents1baaaabababaaaab
theorem g1baaaabababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaabababaaaa := cutX (region := r1baaaabababaaaa) g1baaaabababaaaaa g1baaaabababaaaab
noncomputable def r1baaaabababaaab : Panel := {r1baaaabababaaa with yl := r1baaaabababaaa.yl.mid r1baaaabababaaa.yr}
noncomputable def r1baaaabababaaaba : Panel := {r1baaaabababaaab with xr := r1baaaabababaaab.xl.mid r1baaaabababaaab.xr}
noncomputable def hg1baaaabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaba : SqPack.T5.Cell19.CutGe.Sece70528b60edf9b.fees.valid (1/4096) (3/8192) r1baaaabababaaaba = true := by rw [panel_eq (a := r1baaaabababaaaba) (b := SqPack.T5.Cell19.CutGe.Sece70528b60edf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sece70528b60edf9b.valid
theorem cents1baaaabababaaaba : SqPack.T5.Cell19.CutGe.Sece70528b60edf9b.fees.pass 35 25 (select hg1baaaabababaaaba hw) (select vg1baaaabababaaaba vw) = true := by decide +kernel
theorem g1baaaabababaaaba : At table 35 25 (1/4096) (3/8192) r1baaaabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaba hg1baaaabababaaaba vg1baaaabababaaaba cents1baaaabababaaaba
noncomputable def r1baaaabababaaabb : Panel := {r1baaaabababaaab with xl := r1baaaabababaaab.xl.mid r1baaaabababaaab.xr}
noncomputable def hg1baaaabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaabb : SqPack.T5.Cell19.CutGe.S2f63290753a530f9.fees.valid (1/4096) (3/8192) r1baaaabababaaabb = true := by rw [panel_eq (a := r1baaaabababaaabb) (b := SqPack.T5.Cell19.CutGe.S2f63290753a530f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f63290753a530f9.valid
theorem cents1baaaabababaaabb : SqPack.T5.Cell19.CutGe.S2f63290753a530f9.fees.pass 35 25 (select hg1baaaabababaaabb hw) (select vg1baaaabababaaabb vw) = true := by decide +kernel
theorem g1baaaabababaaabb : At table 35 25 (1/4096) (3/8192) r1baaaabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaabb hg1baaaabababaaabb vg1baaaabababaaabb cents1baaaabababaaabb
theorem g1baaaabababaaab : At table 35 25 (1/4096) (3/8192) r1baaaabababaaab := cutX (region := r1baaaabababaaab) g1baaaabababaaaba g1baaaabababaaabb
theorem g1baaaabababaaa : At table 35 25 (1/4096) (3/8192) r1baaaabababaaa := cutY (region := r1baaaabababaaa) g1baaaabababaaaa g1baaaabababaaab
noncomputable def r1baaaabababaab : Panel := {r1baaaabababaa with xl := r1baaaabababaa.xl.mid r1baaaabababaa.xr}
noncomputable def hg1baaaabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaab : SqPack.T5.Cell19.CutGe.S28ca90828778f3ad.fees.valid (1/4096) (3/8192) r1baaaabababaab = true := by rw [panel_eq (a := r1baaaabababaab) (b := SqPack.T5.Cell19.CutGe.S28ca90828778f3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28ca90828778f3ad.valid
theorem cents1baaaabababaab : SqPack.T5.Cell19.CutGe.S28ca90828778f3ad.fees.pass 35 25 (select hg1baaaabababaab hw) (select vg1baaaabababaab vw) = true := by decide +kernel
theorem g1baaaabababaab : At table 35 25 (1/4096) (3/8192) r1baaaabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaab hg1baaaabababaab vg1baaaabababaab cents1baaaabababaab
theorem g1baaaabababaa : At table 35 25 (1/4096) (3/8192) r1baaaabababaa := cutX (region := r1baaaabababaa) g1baaaabababaaa g1baaaabababaab
noncomputable def r1baaaabababab : Panel := {r1baaaabababa with yl := r1baaaabababa.yl.mid r1baaaabababa.yr}
noncomputable def r1baaaababababa : Panel := {r1baaaabababab with xr := r1baaaabababab.xl.mid r1baaaabababab.xr}
noncomputable def r1baaaababababaa : Panel := {r1baaaababababa with yr := r1baaaababababa.yl.mid r1baaaababababa.yr}
noncomputable def r1baaaababababaaa : Panel := {r1baaaababababaa with xr := r1baaaababababaa.xl.mid r1baaaababababaa.xr}
noncomputable def hg1baaaababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababaaa : SqPack.T5.Cell19.CutGe.S97e1e3678df13c51.fees.valid (1/4096) (3/8192) r1baaaababababaaa = true := by rw [panel_eq (a := r1baaaababababaaa) (b := SqPack.T5.Cell19.CutGe.S97e1e3678df13c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97e1e3678df13c51.valid
theorem cents1baaaababababaaa : SqPack.T5.Cell19.CutGe.S97e1e3678df13c51.fees.pass 35 25 (select hg1baaaababababaaa hw) (select vg1baaaababababaaa vw) = true := by decide +kernel
theorem g1baaaababababaaa : At table 35 25 (1/4096) (3/8192) r1baaaababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababaaa hg1baaaababababaaa vg1baaaababababaaa cents1baaaababababaaa
noncomputable def r1baaaababababaab : Panel := {r1baaaababababaa with xl := r1baaaababababaa.xl.mid r1baaaababababaa.xr}
noncomputable def hg1baaaababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababaab : SqPack.T5.Cell19.CutGe.Sbba321b4f5040d95.fees.valid (1/4096) (3/8192) r1baaaababababaab = true := by rw [panel_eq (a := r1baaaababababaab) (b := SqPack.T5.Cell19.CutGe.Sbba321b4f5040d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbba321b4f5040d95.valid
theorem cents1baaaababababaab : SqPack.T5.Cell19.CutGe.Sbba321b4f5040d95.fees.pass 35 25 (select hg1baaaababababaab hw) (select vg1baaaababababaab vw) = true := by decide +kernel
theorem g1baaaababababaab : At table 35 25 (1/4096) (3/8192) r1baaaababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababaab hg1baaaababababaab vg1baaaababababaab cents1baaaababababaab
theorem g1baaaababababaa : At table 35 25 (1/4096) (3/8192) r1baaaababababaa := cutX (region := r1baaaababababaa) g1baaaababababaaa g1baaaababababaab
noncomputable def r1baaaababababab : Panel := {r1baaaababababa with yl := r1baaaababababa.yl.mid r1baaaababababa.yr}
noncomputable def hg1baaaababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababab : SqPack.T5.Cell19.CutGe.Sb69a4b18cc136bb3.fees.valid (1/4096) (3/8192) r1baaaababababab = true := by rw [panel_eq (a := r1baaaababababab) (b := SqPack.T5.Cell19.CutGe.Sb69a4b18cc136bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb69a4b18cc136bb3.valid
theorem cents1baaaababababab : SqPack.T5.Cell19.CutGe.Sb69a4b18cc136bb3.fees.pass 35 25 (select hg1baaaababababab hw) (select vg1baaaababababab vw) = true := by decide +kernel
theorem g1baaaababababab : At table 35 25 (1/4096) (3/8192) r1baaaababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababab hg1baaaababababab vg1baaaababababab cents1baaaababababab
theorem g1baaaababababa : At table 35 25 (1/4096) (3/8192) r1baaaababababa := cutY (region := r1baaaababababa) g1baaaababababaa g1baaaababababab
noncomputable def r1baaaababababb : Panel := {r1baaaabababab with xl := r1baaaabababab.xl.mid r1baaaabababab.xr}
noncomputable def hg1baaaababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababb : SqPack.T5.Cell19.CutGe.Sff887db5c6e07590.fees.valid (1/4096) (3/8192) r1baaaababababb = true := by rw [panel_eq (a := r1baaaababababb) (b := SqPack.T5.Cell19.CutGe.Sff887db5c6e07590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff887db5c6e07590.valid
theorem cents1baaaababababb : SqPack.T5.Cell19.CutGe.Sff887db5c6e07590.fees.pass 35 25 (select hg1baaaababababb hw) (select vg1baaaababababb vw) = true := by decide +kernel
theorem g1baaaababababb : At table 35 25 (1/4096) (3/8192) r1baaaababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababb hg1baaaababababb vg1baaaababababb cents1baaaababababb
theorem g1baaaabababab : At table 35 25 (1/4096) (3/8192) r1baaaabababab := cutX (region := r1baaaabababab) g1baaaababababa g1baaaababababb
theorem g1baaaabababa : At table 35 25 (1/4096) (3/8192) r1baaaabababa := cutY (region := r1baaaabababa) g1baaaabababaa g1baaaabababab
noncomputable def r1baaaabababb : Panel := {r1baaaababab with xl := r1baaaababab.xl.mid r1baaaababab.xr}
noncomputable def hg1baaaabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababb : SqPack.T5.Cell19.CutGe.S544a7b2e4d9bf059.fees.valid (1/4096) (3/8192) r1baaaabababb = true := by rw [panel_eq (a := r1baaaabababb) (b := SqPack.T5.Cell19.CutGe.S544a7b2e4d9bf059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S544a7b2e4d9bf059.valid
theorem cents1baaaabababb : SqPack.T5.Cell19.CutGe.S544a7b2e4d9bf059.fees.pass 35 25 (select hg1baaaabababb hw) (select vg1baaaabababb vw) = true := by decide +kernel
theorem g1baaaabababb : At table 35 25 (1/4096) (3/8192) r1baaaabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababb hg1baaaabababb vg1baaaabababb cents1baaaabababb
theorem g1baaaababab : At table 35 25 (1/4096) (3/8192) r1baaaababab := cutX (region := r1baaaababab) g1baaaabababa g1baaaabababb
theorem g1baaaababa : At table 35 25 (1/4096) (3/8192) r1baaaababa := cutY (region := r1baaaababa) g1baaaababaa g1baaaababab
noncomputable def r1baaaababb : Panel := {r1baaaabab with xl := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with yr := r1baaaababb.yl.mid r1baaaababb.yr}
noncomputable def r1baaaababbaa : Panel := {r1baaaababba with xr := r1baaaababba.xl.mid r1baaaababba.xr}
noncomputable def hg1baaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaa : SqPack.T5.Cell19.CutGe.Sceba1e8d60c97d0b.fees.valid (1/4096) (3/8192) r1baaaababbaa = true := by rw [panel_eq (a := r1baaaababbaa) (b := SqPack.T5.Cell19.CutGe.Sceba1e8d60c97d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceba1e8d60c97d0b.valid
theorem cents1baaaababbaa : SqPack.T5.Cell19.CutGe.Sceba1e8d60c97d0b.fees.pass 35 25 (select hg1baaaababbaa hw) (select vg1baaaababbaa vw) = true := by decide +kernel
theorem g1baaaababbaa : At table 35 25 (1/4096) (3/8192) r1baaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaa hg1baaaababbaa vg1baaaababbaa cents1baaaababbaa
noncomputable def r1baaaababbab : Panel := {r1baaaababba with xl := r1baaaababba.xl.mid r1baaaababba.xr}
noncomputable def r1baaaababbaba : Panel := {r1baaaababbab with yr := r1baaaababbab.yl.mid r1baaaababbab.yr}
noncomputable def r1baaaababbabaa : Panel := {r1baaaababbaba with xr := r1baaaababbaba.xl.mid r1baaaababbaba.xr}
noncomputable def hg1baaaababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabaa : SqPack.T5.Cell19.CutGe.Sdf73cee49691bc44.fees.valid (1/4096) (3/8192) r1baaaababbabaa = true := by rw [panel_eq (a := r1baaaababbabaa) (b := SqPack.T5.Cell19.CutGe.Sdf73cee49691bc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf73cee49691bc44.valid
theorem cents1baaaababbabaa : SqPack.T5.Cell19.CutGe.Sdf73cee49691bc44.fees.pass 35 25 (select hg1baaaababbabaa hw) (select vg1baaaababbabaa vw) = true := by decide +kernel
theorem g1baaaababbabaa : At table 35 25 (1/4096) (3/8192) r1baaaababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabaa hg1baaaababbabaa vg1baaaababbabaa cents1baaaababbabaa
noncomputable def r1baaaababbabab : Panel := {r1baaaababbaba with xl := r1baaaababbaba.xl.mid r1baaaababbaba.xr}
noncomputable def r1baaaababbababa : Panel := {r1baaaababbabab with yr := r1baaaababbabab.yl.mid r1baaaababbabab.yr}
noncomputable def hg1baaaababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababa : SqPack.T5.Cell19.CutGe.S9be19d2f46182df3.fees.valid (1/4096) (3/8192) r1baaaababbababa = true := by rw [panel_eq (a := r1baaaababbababa) (b := SqPack.T5.Cell19.CutGe.S9be19d2f46182df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9be19d2f46182df3.valid
theorem cents1baaaababbababa : SqPack.T5.Cell19.CutGe.S9be19d2f46182df3.fees.pass 35 25 (select hg1baaaababbababa hw) (select vg1baaaababbababa vw) = true := by decide +kernel
theorem g1baaaababbababa : At table 35 25 (1/4096) (3/8192) r1baaaababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababa hg1baaaababbababa vg1baaaababbababa cents1baaaababbababa
noncomputable def r1baaaababbababb : Panel := {r1baaaababbabab with yl := r1baaaababbabab.yl.mid r1baaaababbabab.yr}
noncomputable def r1baaaababbababba : Panel := {r1baaaababbababb with xr := r1baaaababbababb.xl.mid r1baaaababbababb.xr}
noncomputable def hg1baaaababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababba : SqPack.T5.Cell19.CutGe.S798398c3860a8468.fees.valid (1/4096) (3/8192) r1baaaababbababba = true := by rw [panel_eq (a := r1baaaababbababba) (b := SqPack.T5.Cell19.CutGe.S798398c3860a8468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S798398c3860a8468.valid
theorem cents1baaaababbababba : SqPack.T5.Cell19.CutGe.S798398c3860a8468.fees.pass 35 25 (select hg1baaaababbababba hw) (select vg1baaaababbababba vw) = true := by decide +kernel
theorem g1baaaababbababba : At table 35 25 (1/4096) (3/8192) r1baaaababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababba hg1baaaababbababba vg1baaaababbababba cents1baaaababbababba
noncomputable def r1baaaababbababbb : Panel := {r1baaaababbababb with xl := r1baaaababbababb.xl.mid r1baaaababbababb.xr}
noncomputable def r1baaaababbababbba : Panel := {r1baaaababbababbb with yr := r1baaaababbababbb.yl.mid r1baaaababbababbb.yr}
noncomputable def r1baaaababbababbbaa : Panel := {r1baaaababbababbba with xr := r1baaaababbababbba.xl.mid r1baaaababbababbba.xr}
noncomputable def hg1baaaababbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbbaa : SqPack.T5.Cell19.CutGe.Sa9d417a860b7a90e.fees.valid (1/4096) (3/8192) r1baaaababbababbbaa = true := by rw [panel_eq (a := r1baaaababbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sa9d417a860b7a90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9d417a860b7a90e.valid
theorem cents1baaaababbababbbaa : SqPack.T5.Cell19.CutGe.Sa9d417a860b7a90e.fees.pass 35 25 (select hg1baaaababbababbbaa hw) (select vg1baaaababbababbbaa vw) = true := by decide +kernel
theorem g1baaaababbababbbaa : At table 35 25 (1/4096) (3/8192) r1baaaababbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbbaa hg1baaaababbababbbaa vg1baaaababbababbbaa cents1baaaababbababbbaa
noncomputable def r1baaaababbababbbab : Panel := {r1baaaababbababbba with xl := r1baaaababbababbba.xl.mid r1baaaababbababbba.xr}
noncomputable def hg1baaaababbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbbab : SqPack.T5.Cell19.CutGe.S9868345d0d5cd647.fees.valid (1/4096) (3/8192) r1baaaababbababbbab = true := by rw [panel_eq (a := r1baaaababbababbbab) (b := SqPack.T5.Cell19.CutGe.S9868345d0d5cd647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9868345d0d5cd647.valid
theorem cents1baaaababbababbbab : SqPack.T5.Cell19.CutGe.S9868345d0d5cd647.fees.pass 35 25 (select hg1baaaababbababbbab hw) (select vg1baaaababbababbbab vw) = true := by decide +kernel
theorem g1baaaababbababbbab : At table 35 25 (1/4096) (3/8192) r1baaaababbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbbab hg1baaaababbababbbab vg1baaaababbababbbab cents1baaaababbababbbab
theorem g1baaaababbababbba : At table 35 25 (1/4096) (3/8192) r1baaaababbababbba := cutX (region := r1baaaababbababbba) g1baaaababbababbbaa g1baaaababbababbbab
noncomputable def r1baaaababbababbbb : Panel := {r1baaaababbababbb with yl := r1baaaababbababbb.yl.mid r1baaaababbababbb.yr}
noncomputable def hg1baaaababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbbb : SqPack.T5.Cell19.CutGe.S41640fedfad4fe2e.fees.valid (1/4096) (3/8192) r1baaaababbababbbb = true := by rw [panel_eq (a := r1baaaababbababbbb) (b := SqPack.T5.Cell19.CutGe.S41640fedfad4fe2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41640fedfad4fe2e.valid
theorem cents1baaaababbababbbb : SqPack.T5.Cell19.CutGe.S41640fedfad4fe2e.fees.pass 35 25 (select hg1baaaababbababbbb hw) (select vg1baaaababbababbbb vw) = true := by decide +kernel
theorem g1baaaababbababbbb : At table 35 25 (1/4096) (3/8192) r1baaaababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbbb hg1baaaababbababbbb vg1baaaababbababbbb cents1baaaababbababbbb
theorem g1baaaababbababbb : At table 35 25 (1/4096) (3/8192) r1baaaababbababbb := cutY (region := r1baaaababbababbb) g1baaaababbababbba g1baaaababbababbbb
theorem g1baaaababbababb : At table 35 25 (1/4096) (3/8192) r1baaaababbababb := cutX (region := r1baaaababbababb) g1baaaababbababba g1baaaababbababbb
theorem g1baaaababbabab : At table 35 25 (1/4096) (3/8192) r1baaaababbabab := cutY (region := r1baaaababbabab) g1baaaababbababa g1baaaababbababb
theorem g1baaaababbaba : At table 35 25 (1/4096) (3/8192) r1baaaababbaba := cutX (region := r1baaaababbaba) g1baaaababbabaa g1baaaababbabab
noncomputable def r1baaaababbabb : Panel := {r1baaaababbab with yl := r1baaaababbab.yl.mid r1baaaababbab.yr}
noncomputable def r1baaaababbabba : Panel := {r1baaaababbabb with xr := r1baaaababbabb.xl.mid r1baaaababbabb.xr}
noncomputable def hg1baaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabba : SqPack.T5.Cell19.CutGe.S7791e653b7b0f32c.fees.valid (1/4096) (3/8192) r1baaaababbabba = true := by rw [panel_eq (a := r1baaaababbabba) (b := SqPack.T5.Cell19.CutGe.S7791e653b7b0f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7791e653b7b0f32c.valid
theorem cents1baaaababbabba : SqPack.T5.Cell19.CutGe.S7791e653b7b0f32c.fees.pass 35 25 (select hg1baaaababbabba hw) (select vg1baaaababbabba vw) = true := by decide +kernel
theorem g1baaaababbabba : At table 35 25 (1/4096) (3/8192) r1baaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabba hg1baaaababbabba vg1baaaababbabba cents1baaaababbabba
noncomputable def r1baaaababbabbb : Panel := {r1baaaababbabb with xl := r1baaaababbabb.xl.mid r1baaaababbabb.xr}
noncomputable def r1baaaababbabbba : Panel := {r1baaaababbabbb with yr := r1baaaababbabbb.yl.mid r1baaaababbabbb.yr}
noncomputable def r1baaaababbabbbaa : Panel := {r1baaaababbabbba with xr := r1baaaababbabbba.xl.mid r1baaaababbabbba.xr}
noncomputable def hg1baaaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbbaa : SqPack.T5.Cell19.CutGe.S9fd2d904bf5669ca.fees.valid (1/4096) (3/8192) r1baaaababbabbbaa = true := by rw [panel_eq (a := r1baaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S9fd2d904bf5669ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fd2d904bf5669ca.valid
theorem cents1baaaababbabbbaa : SqPack.T5.Cell19.CutGe.S9fd2d904bf5669ca.fees.pass 35 25 (select hg1baaaababbabbbaa hw) (select vg1baaaababbabbbaa vw) = true := by decide +kernel
theorem g1baaaababbabbbaa : At table 35 25 (1/4096) (3/8192) r1baaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbbaa hg1baaaababbabbbaa vg1baaaababbabbbaa cents1baaaababbabbbaa
noncomputable def r1baaaababbabbbab : Panel := {r1baaaababbabbba with xl := r1baaaababbabbba.xl.mid r1baaaababbabbba.xr}
noncomputable def hg1baaaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbbab : SqPack.T5.Cell19.CutGe.Sf13057c3f35a5aef.fees.valid (1/4096) (3/8192) r1baaaababbabbbab = true := by rw [panel_eq (a := r1baaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.Sf13057c3f35a5aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf13057c3f35a5aef.valid
theorem cents1baaaababbabbbab : SqPack.T5.Cell19.CutGe.Sf13057c3f35a5aef.fees.pass 35 25 (select hg1baaaababbabbbab hw) (select vg1baaaababbabbbab vw) = true := by decide +kernel
theorem g1baaaababbabbbab : At table 35 25 (1/4096) (3/8192) r1baaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbbab hg1baaaababbabbbab vg1baaaababbabbbab cents1baaaababbabbbab
theorem g1baaaababbabbba : At table 35 25 (1/4096) (3/8192) r1baaaababbabbba := cutX (region := r1baaaababbabbba) g1baaaababbabbbaa g1baaaababbabbbab
noncomputable def r1baaaababbabbbb : Panel := {r1baaaababbabbb with yl := r1baaaababbabbb.yl.mid r1baaaababbabbb.yr}
noncomputable def r1baaaababbabbbba : Panel := {r1baaaababbabbbb with xr := r1baaaababbabbbb.xl.mid r1baaaababbabbbb.xr}
noncomputable def hg1baaaababbabbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbbba : SqPack.T5.Cell19.CutGe.S97189d3e1ed44f31.fees.valid (1/4096) (3/8192) r1baaaababbabbbba = true := by rw [panel_eq (a := r1baaaababbabbbba) (b := SqPack.T5.Cell19.CutGe.S97189d3e1ed44f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97189d3e1ed44f31.valid
theorem cents1baaaababbabbbba : SqPack.T5.Cell19.CutGe.S97189d3e1ed44f31.fees.pass 35 25 (select hg1baaaababbabbbba hw) (select vg1baaaababbabbbba vw) = true := by decide +kernel
theorem g1baaaababbabbbba : At table 35 25 (1/4096) (3/8192) r1baaaababbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbbba hg1baaaababbabbbba vg1baaaababbabbbba cents1baaaababbabbbba
noncomputable def r1baaaababbabbbbb : Panel := {r1baaaababbabbbb with xl := r1baaaababbabbbb.xl.mid r1baaaababbabbbb.xr}
noncomputable def hg1baaaababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbbbb : SqPack.T5.Cell19.CutGe.S4b28d967ec0d861e.fees.valid (1/4096) (3/8192) r1baaaababbabbbbb = true := by rw [panel_eq (a := r1baaaababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S4b28d967ec0d861e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b28d967ec0d861e.valid
theorem cents1baaaababbabbbbb : SqPack.T5.Cell19.CutGe.S4b28d967ec0d861e.fees.pass 35 25 (select hg1baaaababbabbbbb hw) (select vg1baaaababbabbbbb vw) = true := by decide +kernel
theorem g1baaaababbabbbbb : At table 35 25 (1/4096) (3/8192) r1baaaababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbbbb hg1baaaababbabbbbb vg1baaaababbabbbbb cents1baaaababbabbbbb
theorem g1baaaababbabbbb : At table 35 25 (1/4096) (3/8192) r1baaaababbabbbb := cutX (region := r1baaaababbabbbb) g1baaaababbabbbba g1baaaababbabbbbb
theorem g1baaaababbabbb : At table 35 25 (1/4096) (3/8192) r1baaaababbabbb := cutY (region := r1baaaababbabbb) g1baaaababbabbba g1baaaababbabbbb
theorem g1baaaababbabb : At table 35 25 (1/4096) (3/8192) r1baaaababbabb := cutX (region := r1baaaababbabb) g1baaaababbabba g1baaaababbabbb
theorem g1baaaababbab : At table 35 25 (1/4096) (3/8192) r1baaaababbab := cutY (region := r1baaaababbab) g1baaaababbaba g1baaaababbabb
theorem g1baaaababba : At table 35 25 (1/4096) (3/8192) r1baaaababba := cutX (region := r1baaaababba) g1baaaababbaa g1baaaababbab
noncomputable def r1baaaababbb : Panel := {r1baaaababb with yl := r1baaaababb.yl.mid r1baaaababb.yr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with xr := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def hg1baaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbba : SqPack.T5.Cell19.CutGe.S771f01c48a2c36e4.fees.valid (1/4096) (3/8192) r1baaaababbba = true := by rw [panel_eq (a := r1baaaababbba) (b := SqPack.T5.Cell19.CutGe.S771f01c48a2c36e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S771f01c48a2c36e4.valid
theorem cents1baaaababbba : SqPack.T5.Cell19.CutGe.S771f01c48a2c36e4.fees.pass 35 25 (select hg1baaaababbba hw) (select vg1baaaababbba vw) = true := by decide +kernel
theorem g1baaaababbba : At table 35 25 (1/4096) (3/8192) r1baaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbba hg1baaaababbba vg1baaaababbba cents1baaaababbba
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with xl := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with yr := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with xr := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaa : SqPack.T5.Cell19.CutGe.Sfc74c7595a0d9296.fees.valid (1/4096) (3/8192) r1baaaababbbbaa = true := by rw [panel_eq (a := r1baaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sfc74c7595a0d9296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc74c7595a0d9296.valid
theorem cents1baaaababbbbaa : SqPack.T5.Cell19.CutGe.Sfc74c7595a0d9296.fees.pass 35 25 (select hg1baaaababbbbaa hw) (select vg1baaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaa hg1baaaababbbbaa vg1baaaababbbbaa cents1baaaababbbbaa
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with xl := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbab : SqPack.T5.Cell19.CutGe.S5a9365482f307964.fees.valid (1/4096) (3/8192) r1baaaababbbbab = true := by rw [panel_eq (a := r1baaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S5a9365482f307964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a9365482f307964.valid
theorem cents1baaaababbbbab : SqPack.T5.Cell19.CutGe.S5a9365482f307964.fees.pass 35 25 (select hg1baaaababbbbab hw) (select vg1baaaababbbbab vw) = true := by decide +kernel
theorem g1baaaababbbbab : At table 35 25 (1/4096) (3/8192) r1baaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbab hg1baaaababbbbab vg1baaaababbbbab cents1baaaababbbbab
theorem g1baaaababbbba : At table 35 25 (1/4096) (3/8192) r1baaaababbbba := cutX (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with yl := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbba : Panel := {r1baaaababbbbb with xr := r1baaaababbbbb.xl.mid r1baaaababbbbb.xr}
noncomputable def r1baaaababbbbbaa : Panel := {r1baaaababbbbba with yr := r1baaaababbbbba.yl.mid r1baaaababbbbba.yr}
noncomputable def r1baaaababbbbbaaa : Panel := {r1baaaababbbbbaa with xr := r1baaaababbbbbaa.xl.mid r1baaaababbbbbaa.xr}
noncomputable def hg1baaaababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sb8124bd29ed66d6a.fees.valid (1/4096) (3/8192) r1baaaababbbbbaaa = true := by rw [panel_eq (a := r1baaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb8124bd29ed66d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8124bd29ed66d6a.valid
theorem cents1baaaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sb8124bd29ed66d6a.fees.pass 35 25 (select hg1baaaababbbbbaaa hw) (select vg1baaaababbbbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbbbaaa : At table 35 25 (1/4096) (3/8192) r1baaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbaaa hg1baaaababbbbbaaa vg1baaaababbbbbaaa cents1baaaababbbbbaaa
noncomputable def r1baaaababbbbbaab : Panel := {r1baaaababbbbbaa with xl := r1baaaababbbbbaa.xl.mid r1baaaababbbbbaa.xr}
noncomputable def r1baaaababbbbbaaba : Panel := {r1baaaababbbbbaab with yr := r1baaaababbbbbaab.yl.mid r1baaaababbbbbaab.yr}
noncomputable def hg1baaaababbbbbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbaaba : SqPack.T5.Cell19.CutGe.S40ad9c4d7523f2a3.fees.valid (1/4096) (3/8192) r1baaaababbbbbaaba = true := by rw [panel_eq (a := r1baaaababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S40ad9c4d7523f2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40ad9c4d7523f2a3.valid
theorem cents1baaaababbbbbaaba : SqPack.T5.Cell19.CutGe.S40ad9c4d7523f2a3.fees.pass 35 25 (select hg1baaaababbbbbaaba hw) (select vg1baaaababbbbbaaba vw) = true := by decide +kernel
theorem g1baaaababbbbbaaba : At table 35 25 (1/4096) (3/8192) r1baaaababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbaaba hg1baaaababbbbbaaba vg1baaaababbbbbaaba cents1baaaababbbbbaaba
noncomputable def r1baaaababbbbbaabb : Panel := {r1baaaababbbbbaab with yl := r1baaaababbbbbaab.yl.mid r1baaaababbbbbaab.yr}
noncomputable def hg1baaaababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbaabb : SqPack.T5.Cell19.CutGe.S8896ca1fcd0c3d32.fees.valid (1/4096) (3/8192) r1baaaababbbbbaabb = true := by rw [panel_eq (a := r1baaaababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S8896ca1fcd0c3d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8896ca1fcd0c3d32.valid
theorem cents1baaaababbbbbaabb : SqPack.T5.Cell19.CutGe.S8896ca1fcd0c3d32.fees.pass 35 25 (select hg1baaaababbbbbaabb hw) (select vg1baaaababbbbbaabb vw) = true := by decide +kernel
theorem g1baaaababbbbbaabb : At table 35 25 (1/4096) (3/8192) r1baaaababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbaabb hg1baaaababbbbbaabb vg1baaaababbbbbaabb cents1baaaababbbbbaabb
theorem g1baaaababbbbbaab : At table 35 25 (1/4096) (3/8192) r1baaaababbbbbaab := cutY (region := r1baaaababbbbbaab) g1baaaababbbbbaaba g1baaaababbbbbaabb
theorem g1baaaababbbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaababbbbbaa := cutX (region := r1baaaababbbbbaa) g1baaaababbbbbaaa g1baaaababbbbbaab
noncomputable def r1baaaababbbbbab : Panel := {r1baaaababbbbba with yl := r1baaaababbbbba.yl.mid r1baaaababbbbba.yr}
noncomputable def r1baaaababbbbbaba : Panel := {r1baaaababbbbbab with xr := r1baaaababbbbbab.xl.mid r1baaaababbbbbab.xr}
noncomputable def hg1baaaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbaba : SqPack.T5.Cell19.CutGe.S07cc6928fd6ba6b0.fees.valid (1/4096) (3/8192) r1baaaababbbbbaba = true := by rw [panel_eq (a := r1baaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S07cc6928fd6ba6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07cc6928fd6ba6b0.valid
theorem cents1baaaababbbbbaba : SqPack.T5.Cell19.CutGe.S07cc6928fd6ba6b0.fees.pass 35 25 (select hg1baaaababbbbbaba hw) (select vg1baaaababbbbbaba vw) = true := by decide +kernel
theorem g1baaaababbbbbaba : At table 35 25 (1/4096) (3/8192) r1baaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbaba hg1baaaababbbbbaba vg1baaaababbbbbaba cents1baaaababbbbbaba
noncomputable def r1baaaababbbbbabb : Panel := {r1baaaababbbbbab with xl := r1baaaababbbbbab.xl.mid r1baaaababbbbbab.xr}
noncomputable def hg1baaaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbabb : SqPack.T5.Cell19.CutGe.S50a40bf5b6f37852.fees.valid (1/4096) (3/8192) r1baaaababbbbbabb = true := by rw [panel_eq (a := r1baaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S50a40bf5b6f37852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50a40bf5b6f37852.valid
theorem cents1baaaababbbbbabb : SqPack.T5.Cell19.CutGe.S50a40bf5b6f37852.fees.pass 35 25 (select hg1baaaababbbbbabb hw) (select vg1baaaababbbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbbbabb : At table 35 25 (1/4096) (3/8192) r1baaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbabb hg1baaaababbbbbabb vg1baaaababbbbbabb cents1baaaababbbbbabb
theorem g1baaaababbbbbab : At table 35 25 (1/4096) (3/8192) r1baaaababbbbbab := cutX (region := r1baaaababbbbbab) g1baaaababbbbbaba g1baaaababbbbbabb
theorem g1baaaababbbbba : At table 35 25 (1/4096) (3/8192) r1baaaababbbbba := cutY (region := r1baaaababbbbba) g1baaaababbbbbaa g1baaaababbbbbab
noncomputable def r1baaaababbbbbb : Panel := {r1baaaababbbbb with xl := r1baaaababbbbb.xl.mid r1baaaababbbbb.xr}
noncomputable def hg1baaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbb : SqPack.T5.Cell19.CutGe.S40642a64603c2912.fees.valid (1/4096) (3/8192) r1baaaababbbbbb = true := by rw [panel_eq (a := r1baaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S40642a64603c2912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40642a64603c2912.valid
theorem cents1baaaababbbbbb : SqPack.T5.Cell19.CutGe.S40642a64603c2912.fees.pass 35 25 (select hg1baaaababbbbbb hw) (select vg1baaaababbbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbbb : At table 35 25 (1/4096) (3/8192) r1baaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbb hg1baaaababbbbbb vg1baaaababbbbbb cents1baaaababbbbbb
theorem g1baaaababbbbb : At table 35 25 (1/4096) (3/8192) r1baaaababbbbb := cutX (region := r1baaaababbbbb) g1baaaababbbbba g1baaaababbbbbb
theorem g1baaaababbbb : At table 35 25 (1/4096) (3/8192) r1baaaababbbb := cutY (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 35 25 (1/4096) (3/8192) r1baaaababbb := cutX (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 35 25 (1/4096) (3/8192) r1baaaababb := cutY (region := r1baaaababb) g1baaaababba g1baaaababbb
theorem g1baaaabab : At table 35 25 (1/4096) (3/8192) r1baaaabab := cutX (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
#print axioms g1baaaaba
end SqPack.T5.Cell19.Cut35N25B0
