import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd40
import SqPack.T5.Cell19.CutGd41
import SqPack.T5.Cell19.CutGd42
import SqPack.T5.Cell19.CutGd43
import SqPack.T5.Cell19.CutGd44
import SqPack.T5.Cell19.CutGd45
import SqPack.T5.Cell19.CutGd46
import SqPack.T5.Cell19.CutGd48
import SqPack.T5.Cell19.CutGd49
import SqPack.T5.Cell19.CutGd50
import SqPack.T5.Cell19.CutGd51
import SqPack.T5.Cell19.CutGd52
import SqPack.T5.Cell19.CutGd54
import SqPack.T5.Cell19.CutGd56
import SqPack.T5.Cell19.CutGd57
import SqPack.T5.Cell19.CutGd59
import SqPack.T5.Cell19.CutGd61
import SqPack.T5.Cell19.CutGd62
import SqPack.T5.Cell19.CutGd64
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Cell19.CutGd.S18baa27adc621979.fees.valid 0 (1/32768) r0aaaaaaa = true := by rw [panel_eq (a := r0aaaaaaa) (b := SqPack.T5.Cell19.CutGd.S18baa27adc621979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18baa27adc621979.valid
theorem cents0aaaaaaa : SqPack.T5.Cell19.CutGd.S18baa27adc621979.fees.pass 25 35 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 25 35 0 (1/32768) r0aaaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaab : SqPack.T5.Cell19.CutGd.S8b906d982f294f7b.fees.valid 0 (1/32768) r0aaaaaab = true := by rw [panel_eq (a := r0aaaaaab) (b := SqPack.T5.Cell19.CutGd.S8b906d982f294f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b906d982f294f7b.valid
theorem cents0aaaaaab : SqPack.T5.Cell19.CutGd.S8b906d982f294f7b.fees.pass 25 35 (select hg0aaaaaab hw) (select vg0aaaaaab vw) = true := by decide +kernel
theorem g0aaaaaab : At table 25 35 0 (1/32768) r0aaaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaab hg0aaaaaab vg0aaaaaab cents0aaaaaab
theorem g0aaaaaa : At table 25 35 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Cell19.CutGd.Sc405a97622a86f06.fees.valid 0 (1/32768) r0aaaaaba = true := by rw [panel_eq (a := r0aaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc405a97622a86f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc405a97622a86f06.valid
theorem cents0aaaaaba : SqPack.T5.Cell19.CutGd.Sc405a97622a86f06.fees.pass 25 35 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 25 35 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabb : SqPack.T5.Cell19.CutGd.S96710d87776dee1e.fees.valid 0 (1/32768) r0aaaaabb = true := by rw [panel_eq (a := r0aaaaabb) (b := SqPack.T5.Cell19.CutGd.S96710d87776dee1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96710d87776dee1e.valid
theorem cents0aaaaabb : SqPack.T5.Cell19.CutGd.S96710d87776dee1e.fees.pass 25 35 (select hg0aaaaabb hw) (select vg0aaaaabb vw) = true := by decide +kernel
theorem g0aaaaabb : At table 25 35 0 (1/32768) r0aaaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabb hg0aaaaabb vg0aaaaabb cents0aaaaabb
theorem g0aaaaab : At table 25 35 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 25 35 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaa : SqPack.T5.Cell19.CutGd.Sbcaeafe14846c222.fees.valid 0 (1/32768) r0aaaabaa = true := by rw [panel_eq (a := r0aaaabaa) (b := SqPack.T5.Cell19.CutGd.Sbcaeafe14846c222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcaeafe14846c222.valid
theorem cents0aaaabaa : SqPack.T5.Cell19.CutGd.Sbcaeafe14846c222.fees.pass 25 35 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 25 35 0 (1/32768) r0aaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababaa : Panel := {r0aaaababa with yr := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def r0aaaababaaa : Panel := {r0aaaababaa with xr := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaaa : Panel := {r0aaaababaaa with yr := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaaa : SqPack.T5.Cell19.CutGd.S3deb669d26e2b0e9.fees.valid 0 (1/32768) r0aaaababaaaa = true := by rw [panel_eq (a := r0aaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S3deb669d26e2b0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3deb669d26e2b0e9.valid
theorem cents0aaaababaaaa : SqPack.T5.Cell19.CutGd.S3deb669d26e2b0e9.fees.pass 25 35 (select hg0aaaababaaaa hw) (select vg0aaaababaaaa vw) = true := by decide +kernel
theorem g0aaaababaaaa : At table 25 35 0 (1/32768) r0aaaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaa hg0aaaababaaaa vg0aaaababaaaa cents0aaaababaaaa
noncomputable def r0aaaababaaab : Panel := {r0aaaababaaa with yl := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaab : SqPack.T5.Cell19.CutGd.Sb9b7f248f441e263.fees.valid 0 (1/32768) r0aaaababaaab = true := by rw [panel_eq (a := r0aaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb9b7f248f441e263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9b7f248f441e263.valid
theorem cents0aaaababaaab : SqPack.T5.Cell19.CutGd.Sb9b7f248f441e263.fees.pass 25 35 (select hg0aaaababaaab hw) (select vg0aaaababaaab vw) = true := by decide +kernel
theorem g0aaaababaaab : At table 25 35 0 (1/32768) r0aaaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaab hg0aaaababaaab vg0aaaababaaab cents0aaaababaaab
theorem g0aaaababaaa : At table 25 35 0 (1/32768) r0aaaababaaa := cutY (region := r0aaaababaaa) g0aaaababaaaa g0aaaababaaab
noncomputable def r0aaaababaab : Panel := {r0aaaababaa with xl := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaba : Panel := {r0aaaababaab with yr := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaba : SqPack.T5.Cell19.CutGd.S6c53a952c3ebf07b.fees.valid 0 (1/32768) r0aaaababaaba = true := by rw [panel_eq (a := r0aaaababaaba) (b := SqPack.T5.Cell19.CutGd.S6c53a952c3ebf07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c53a952c3ebf07b.valid
theorem cents0aaaababaaba : SqPack.T5.Cell19.CutGd.S6c53a952c3ebf07b.fees.pass 25 35 (select hg0aaaababaaba hw) (select vg0aaaababaaba vw) = true := by decide +kernel
theorem g0aaaababaaba : At table 25 35 0 (1/32768) r0aaaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaba hg0aaaababaaba vg0aaaababaaba cents0aaaababaaba
noncomputable def r0aaaababaabb : Panel := {r0aaaababaab with yl := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaabb : SqPack.T5.Cell19.CutGd.S23729548f6ba0779.fees.valid 0 (1/32768) r0aaaababaabb = true := by rw [panel_eq (a := r0aaaababaabb) (b := SqPack.T5.Cell19.CutGd.S23729548f6ba0779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23729548f6ba0779.valid
theorem cents0aaaababaabb : SqPack.T5.Cell19.CutGd.S23729548f6ba0779.fees.pass 25 35 (select hg0aaaababaabb hw) (select vg0aaaababaabb vw) = true := by decide +kernel
theorem g0aaaababaabb : At table 25 35 0 (1/32768) r0aaaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabb hg0aaaababaabb vg0aaaababaabb cents0aaaababaabb
theorem g0aaaababaab : At table 25 35 0 (1/32768) r0aaaababaab := cutY (region := r0aaaababaab) g0aaaababaaba g0aaaababaabb
theorem g0aaaababaa : At table 25 35 0 (1/32768) r0aaaababaa := cutX (region := r0aaaababaa) g0aaaababaaa g0aaaababaab
noncomputable def r0aaaababab : Panel := {r0aaaababa with yl := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def hg0aaaababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababab : SqPack.T5.Cell19.CutGd.S6b2b85359c211790.fees.valid 0 (1/32768) r0aaaababab = true := by rw [panel_eq (a := r0aaaababab) (b := SqPack.T5.Cell19.CutGd.S6b2b85359c211790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2b85359c211790.valid
theorem cents0aaaababab : SqPack.T5.Cell19.CutGd.S6b2b85359c211790.fees.pass 25 35 (select hg0aaaababab hw) (select vg0aaaababab vw) = true := by decide +kernel
theorem g0aaaababab : At table 25 35 0 (1/32768) r0aaaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababab hg0aaaababab vg0aaaababab cents0aaaababab
theorem g0aaaababa : At table 25 35 0 (1/32768) r0aaaababa := cutY (region := r0aaaababa) g0aaaababaa g0aaaababab
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaaa : Panel := {r0aaaababbaa with yr := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaaa : SqPack.T5.Cell19.CutGd.Sa50b6c0e94d996ad.fees.valid 0 (1/32768) r0aaaababbaaa = true := by rw [panel_eq (a := r0aaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa50b6c0e94d996ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa50b6c0e94d996ad.valid
theorem cents0aaaababbaaa : SqPack.T5.Cell19.CutGd.Sa50b6c0e94d996ad.fees.pass 25 35 (select hg0aaaababbaaa hw) (select vg0aaaababbaaa vw) = true := by decide +kernel
theorem g0aaaababbaaa : At table 25 35 0 (1/32768) r0aaaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaaa hg0aaaababbaaa vg0aaaababbaaa cents0aaaababbaaa
noncomputable def r0aaaababbaab : Panel := {r0aaaababbaa with yl := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaab : SqPack.T5.Cell19.CutGd.S0b45ee039a6b7edb.fees.valid 0 (1/32768) r0aaaababbaab = true := by rw [panel_eq (a := r0aaaababbaab) (b := SqPack.T5.Cell19.CutGd.S0b45ee039a6b7edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b45ee039a6b7edb.valid
theorem cents0aaaababbaab : SqPack.T5.Cell19.CutGd.S0b45ee039a6b7edb.fees.pass 25 35 (select hg0aaaababbaab hw) (select vg0aaaababbaab vw) = true := by decide +kernel
theorem g0aaaababbaab : At table 25 35 0 (1/32768) r0aaaababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaab hg0aaaababbaab vg0aaaababbaab cents0aaaababbaab
theorem g0aaaababbaa : At table 25 35 0 (1/32768) r0aaaababbaa := cutY (region := r0aaaababbaa) g0aaaababbaaa g0aaaababbaab
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaba : Panel := {r0aaaababbab with yr := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaba : SqPack.T5.Cell19.CutGd.S3400587c9a8ca467.fees.valid 0 (1/32768) r0aaaababbaba = true := by rw [panel_eq (a := r0aaaababbaba) (b := SqPack.T5.Cell19.CutGd.S3400587c9a8ca467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3400587c9a8ca467.valid
theorem cents0aaaababbaba : SqPack.T5.Cell19.CutGd.S3400587c9a8ca467.fees.pass 25 35 (select hg0aaaababbaba hw) (select vg0aaaababbaba vw) = true := by decide +kernel
theorem g0aaaababbaba : At table 25 35 0 (1/32768) r0aaaababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaba hg0aaaababbaba vg0aaaababbaba cents0aaaababbaba
noncomputable def r0aaaababbabb : Panel := {r0aaaababbab with yl := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabb : SqPack.T5.Cell19.CutGd.Sc102309f893c0a0e.fees.valid 0 (1/32768) r0aaaababbabb = true := by rw [panel_eq (a := r0aaaababbabb) (b := SqPack.T5.Cell19.CutGd.Sc102309f893c0a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc102309f893c0a0e.valid
theorem cents0aaaababbabb : SqPack.T5.Cell19.CutGd.Sc102309f893c0a0e.fees.pass 25 35 (select hg0aaaababbabb hw) (select vg0aaaababbabb vw) = true := by decide +kernel
theorem g0aaaababbabb : At table 25 35 0 (1/32768) r0aaaababbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabb hg0aaaababbabb vg0aaaababbabb cents0aaaababbabb
theorem g0aaaababbab : At table 25 35 0 (1/32768) r0aaaababbab := cutY (region := r0aaaababbab) g0aaaababbaba g0aaaababbabb
theorem g0aaaababba : At table 25 35 0 (1/32768) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def hg0aaaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbb : SqPack.T5.Cell19.CutGd.Sa8fcd5b8c9a2282c.fees.valid 0 (1/32768) r0aaaababbb = true := by rw [panel_eq (a := r0aaaababbb) (b := SqPack.T5.Cell19.CutGd.Sa8fcd5b8c9a2282c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8fcd5b8c9a2282c.valid
theorem cents0aaaababbb : SqPack.T5.Cell19.CutGd.Sa8fcd5b8c9a2282c.fees.pass 25 35 (select hg0aaaababbb hw) (select vg0aaaababbb vw) = true := by decide +kernel
theorem g0aaaababbb : At table 25 35 0 (1/32768) r0aaaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbb hg0aaaababbb vg0aaaababbb cents0aaaababbb
theorem g0aaaababb : At table 25 35 0 (1/32768) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 25 35 0 (1/32768) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 25 35 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Cell19.CutGd.S27b5ad6eed6a65dd.fees.valid 0 (1/32768) r0aaaabbaa = true := by rw [panel_eq (a := r0aaaabbaa) (b := SqPack.T5.Cell19.CutGd.S27b5ad6eed6a65dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27b5ad6eed6a65dd.valid
theorem cents0aaaabbaa : SqPack.T5.Cell19.CutGd.S27b5ad6eed6a65dd.fees.pass 25 35 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 25 35 0 (1/32768) r0aaaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Cell19.CutGd.Sddbb07010cbfb301.fees.valid 0 (1/32768) r0aaaabbab = true := by rw [panel_eq (a := r0aaaabbab) (b := SqPack.T5.Cell19.CutGd.Sddbb07010cbfb301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddbb07010cbfb301.valid
theorem cents0aaaabbab : SqPack.T5.Cell19.CutGd.Sddbb07010cbfb301.fees.pass 25 35 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 25 35 0 (1/32768) r0aaaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 25 35 0 (1/32768) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with yr := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def r0aaaabbbaaa : Panel := {r0aaaabbbaa with xr := r0aaaabbbaa.xl.mid r0aaaabbbaa.xr}
noncomputable def r0aaaabbbaaaa : Panel := {r0aaaabbbaaa with yr := r0aaaabbbaaa.yl.mid r0aaaabbbaaa.yr}
noncomputable def hg0aaaabbbaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaaa : SqPack.T5.Cell19.CutGd.S83bda1dd3f60a040.fees.valid 0 (1/32768) r0aaaabbbaaaa = true := by rw [panel_eq (a := r0aaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S83bda1dd3f60a040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83bda1dd3f60a040.valid
theorem cents0aaaabbbaaaa : SqPack.T5.Cell19.CutGd.S83bda1dd3f60a040.fees.pass 25 35 (select hg0aaaabbbaaaa hw) (select vg0aaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaabbbaaaa : At table 25 35 0 (1/32768) r0aaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaaa hg0aaaabbbaaaa vg0aaaabbbaaaa cents0aaaabbbaaaa
noncomputable def r0aaaabbbaaab : Panel := {r0aaaabbbaaa with yl := r0aaaabbbaaa.yl.mid r0aaaabbbaaa.yr}
noncomputable def hg0aaaabbbaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaab : SqPack.T5.Cell19.CutGd.S32058c73ae21e547.fees.valid 0 (1/32768) r0aaaabbbaaab = true := by rw [panel_eq (a := r0aaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S32058c73ae21e547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32058c73ae21e547.valid
theorem cents0aaaabbbaaab : SqPack.T5.Cell19.CutGd.S32058c73ae21e547.fees.pass 25 35 (select hg0aaaabbbaaab hw) (select vg0aaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbaaab : At table 25 35 0 (1/32768) r0aaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaab hg0aaaabbbaaab vg0aaaabbbaaab cents0aaaabbbaaab
theorem g0aaaabbbaaa : At table 25 35 0 (1/32768) r0aaaabbbaaa := cutY (region := r0aaaabbbaaa) g0aaaabbbaaaa g0aaaabbbaaab
noncomputable def r0aaaabbbaab : Panel := {r0aaaabbbaa with xl := r0aaaabbbaa.xl.mid r0aaaabbbaa.xr}
noncomputable def hg0aaaabbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaab : SqPack.T5.Cell19.CutGd.Sfa3f95cb697954b6.fees.valid 0 (1/32768) r0aaaabbbaab = true := by rw [panel_eq (a := r0aaaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sfa3f95cb697954b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa3f95cb697954b6.valid
theorem cents0aaaabbbaab : SqPack.T5.Cell19.CutGd.Sfa3f95cb697954b6.fees.pass 25 35 (select hg0aaaabbbaab hw) (select vg0aaaabbbaab vw) = true := by decide +kernel
theorem g0aaaabbbaab : At table 25 35 0 (1/32768) r0aaaabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaab hg0aaaabbbaab vg0aaaabbbaab cents0aaaabbbaab
theorem g0aaaabbbaa : At table 25 35 0 (1/32768) r0aaaabbbaa := cutX (region := r0aaaabbbaa) g0aaaabbbaaa g0aaaabbbaab
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with yl := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def hg0aaaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbab : SqPack.T5.Cell19.CutGd.Sd9ca1f2dfc4761ab.fees.valid 0 (1/32768) r0aaaabbbab = true := by rw [panel_eq (a := r0aaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd9ca1f2dfc4761ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9ca1f2dfc4761ab.valid
theorem cents0aaaabbbab : SqPack.T5.Cell19.CutGd.Sd9ca1f2dfc4761ab.fees.pass 25 35 (select hg0aaaabbbab hw) (select vg0aaaabbbab vw) = true := by decide +kernel
theorem g0aaaabbbab : At table 25 35 0 (1/32768) r0aaaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbab hg0aaaabbbab vg0aaaabbbab cents0aaaabbbab
theorem g0aaaabbba : At table 25 35 0 (1/32768) r0aaaabbba := cutY (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Cell19.CutGd.S175a5c24ec502eb1.fees.valid 0 (1/32768) r0aaaabbbb = true := by rw [panel_eq (a := r0aaaabbbb) (b := SqPack.T5.Cell19.CutGd.S175a5c24ec502eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S175a5c24ec502eb1.valid
theorem cents0aaaabbbb : SqPack.T5.Cell19.CutGd.S175a5c24ec502eb1.fees.pass 25 35 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 25 35 0 (1/32768) r0aaaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 25 35 0 (1/32768) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 25 35 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 25 35 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 25 35 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Cell19.CutGd.S0f811f696871f449.fees.valid 0 (1/32768) r0aaabaaa = true := by rw [panel_eq (a := r0aaabaaa) (b := SqPack.T5.Cell19.CutGd.S0f811f696871f449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f811f696871f449.valid
theorem cents0aaabaaa : SqPack.T5.Cell19.CutGd.S0f811f696871f449.fees.pass 25 35 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 25 35 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaab : SqPack.T5.Cell19.CutGd.S93652bf2a825e37d.fees.valid 0 (1/32768) r0aaabaab = true := by rw [panel_eq (a := r0aaabaab) (b := SqPack.T5.Cell19.CutGd.S93652bf2a825e37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93652bf2a825e37d.valid
theorem cents0aaabaab : SqPack.T5.Cell19.CutGd.S93652bf2a825e37d.fees.pass 25 35 (select hg0aaabaab hw) (select vg0aaabaab vw) = true := by decide +kernel
theorem g0aaabaab : At table 25 35 0 (1/32768) r0aaabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaab hg0aaabaab vg0aaabaab cents0aaabaab
theorem g0aaabaa : At table 25 35 0 (1/32768) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[3,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGd.Sdaac03fb9215262c.fees.valid 0 (1/32768) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGd.Sdaac03fb9215262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaac03fb9215262c.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGd.Sdaac03fb9215262c.fees.pass 25 35 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 25 35 0 (1/32768) r0aaababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababb : List (List ℕ) := [[2,0,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababb : SqPack.T5.Cell19.CutGd.Sf96478300e12298f.fees.valid 0 (1/32768) r0aaababb = true := by rw [panel_eq (a := r0aaababb) (b := SqPack.T5.Cell19.CutGd.Sf96478300e12298f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf96478300e12298f.valid
theorem cents0aaababb : SqPack.T5.Cell19.CutGd.Sf96478300e12298f.fees.pass 25 35 (select hg0aaababb hw) (select vg0aaababb vw) = true := by decide +kernel
theorem g0aaababb : At table 25 35 0 (1/32768) r0aaababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababb hg0aaababb vg0aaababb cents0aaababb
theorem g0aaabab : At table 25 35 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 25 35 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def r0aaabbaaaaa : Panel := {r0aaabbaaaa with xr := r0aaabbaaaa.xl.mid r0aaabbaaaa.xr}
noncomputable def hg0aaabbaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaaa : SqPack.T5.Cell19.CutGd.S249fa7aa00971152.fees.valid 0 (1/32768) r0aaabbaaaaa = true := by rw [panel_eq (a := r0aaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S249fa7aa00971152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S249fa7aa00971152.valid
theorem cents0aaabbaaaaa : SqPack.T5.Cell19.CutGd.S249fa7aa00971152.fees.pass 25 35 (select hg0aaabbaaaaa hw) (select vg0aaabbaaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaaa : At table 25 35 0 (1/32768) r0aaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaaa hg0aaabbaaaaa vg0aaabbaaaaa cents0aaabbaaaaa
noncomputable def r0aaabbaaaab : Panel := {r0aaabbaaaa with xl := r0aaabbaaaa.xl.mid r0aaabbaaaa.xr}
noncomputable def r0aaabbaaaaba : Panel := {r0aaabbaaaab with yr := r0aaabbaaaab.yl.mid r0aaabbaaaab.yr}
noncomputable def hg0aaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaaba : List (List ℕ) := [[3,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaaba : SqPack.T5.Cell19.CutGd.S0c418051fc9bd5d6.fees.valid 0 (1/32768) r0aaabbaaaaba = true := by rw [panel_eq (a := r0aaabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S0c418051fc9bd5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c418051fc9bd5d6.valid
theorem cents0aaabbaaaaba : SqPack.T5.Cell19.CutGd.S0c418051fc9bd5d6.fees.pass 25 35 (select hg0aaabbaaaaba hw) (select vg0aaabbaaaaba vw) = true := by decide +kernel
theorem g0aaabbaaaaba : At table 25 35 0 (1/32768) r0aaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaaba hg0aaabbaaaaba vg0aaabbaaaaba cents0aaabbaaaaba
noncomputable def r0aaabbaaaabb : Panel := {r0aaabbaaaab with yl := r0aaabbaaaab.yl.mid r0aaabbaaaab.yr}
noncomputable def r0aaabbaaaabba : Panel := {r0aaabbaaaabb with xr := r0aaabbaaaabb.xl.mid r0aaabbaaaabb.xr}
noncomputable def hg0aaabbaaaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaabba : SqPack.T5.Cell19.CutGd.S598e5404f35d2231.fees.valid 0 (1/32768) r0aaabbaaaabba = true := by rw [panel_eq (a := r0aaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S598e5404f35d2231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S598e5404f35d2231.valid
theorem cents0aaabbaaaabba : SqPack.T5.Cell19.CutGd.S598e5404f35d2231.fees.pass 25 35 (select hg0aaabbaaaabba hw) (select vg0aaabbaaaabba vw) = true := by decide +kernel
theorem g0aaabbaaaabba : At table 25 35 0 (1/32768) r0aaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaabba hg0aaabbaaaabba vg0aaabbaaaabba cents0aaabbaaaabba
noncomputable def r0aaabbaaaabbb : Panel := {r0aaabbaaaabb with xl := r0aaabbaaaabb.xl.mid r0aaabbaaaabb.xr}
noncomputable def hg0aaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaabbb : SqPack.T5.Cell19.CutGd.S6b3147c892f879d7.fees.valid 0 (1/32768) r0aaabbaaaabbb = true := by rw [panel_eq (a := r0aaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6b3147c892f879d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b3147c892f879d7.valid
theorem cents0aaabbaaaabbb : SqPack.T5.Cell19.CutGd.S6b3147c892f879d7.fees.pass 25 35 (select hg0aaabbaaaabbb hw) (select vg0aaabbaaaabbb vw) = true := by decide +kernel
theorem g0aaabbaaaabbb : At table 25 35 0 (1/32768) r0aaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaabbb hg0aaabbaaaabbb vg0aaabbaaaabbb cents0aaabbaaaabbb
theorem g0aaabbaaaabb : At table 25 35 0 (1/32768) r0aaabbaaaabb := cutX (region := r0aaabbaaaabb) g0aaabbaaaabba g0aaabbaaaabbb
theorem g0aaabbaaaab : At table 25 35 0 (1/32768) r0aaabbaaaab := cutY (region := r0aaabbaaaab) g0aaabbaaaaba g0aaabbaaaabb
theorem g0aaabbaaaa : At table 25 35 0 (1/32768) r0aaabbaaaa := cutX (region := r0aaabbaaaa) g0aaabbaaaaa g0aaabbaaaab
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def r0aaabbaaaba : Panel := {r0aaabbaaab with xr := r0aaabbaaab.xl.mid r0aaabbaaab.xr}
noncomputable def hg0aaabbaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaba : SqPack.T5.Cell19.CutGd.Sab47284773816e6f.fees.valid 0 (1/32768) r0aaabbaaaba = true := by rw [panel_eq (a := r0aaabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sab47284773816e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab47284773816e6f.valid
theorem cents0aaabbaaaba : SqPack.T5.Cell19.CutGd.Sab47284773816e6f.fees.pass 25 35 (select hg0aaabbaaaba hw) (select vg0aaabbaaaba vw) = true := by decide +kernel
theorem g0aaabbaaaba : At table 25 35 0 (1/32768) r0aaabbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaba hg0aaabbaaaba vg0aaabbaaaba cents0aaabbaaaba
noncomputable def r0aaabbaaabb : Panel := {r0aaabbaaab with xl := r0aaabbaaab.xl.mid r0aaabbaaab.xr}
noncomputable def r0aaabbaaabba : Panel := {r0aaabbaaabb with yr := r0aaabbaaabb.yl.mid r0aaabbaaabb.yr}
noncomputable def r0aaabbaaabbaa : Panel := {r0aaabbaaabba with xr := r0aaabbaaabba.xl.mid r0aaabbaaabba.xr}
noncomputable def hg0aaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbaa : SqPack.T5.Cell19.CutGd.Sae55a3aa807df8f1.fees.valid 0 (1/32768) r0aaabbaaabbaa = true := by rw [panel_eq (a := r0aaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sae55a3aa807df8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae55a3aa807df8f1.valid
theorem cents0aaabbaaabbaa : SqPack.T5.Cell19.CutGd.Sae55a3aa807df8f1.fees.pass 25 35 (select hg0aaabbaaabbaa hw) (select vg0aaabbaaabbaa vw) = true := by decide +kernel
theorem g0aaabbaaabbaa : At table 25 35 0 (1/32768) r0aaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbaa hg0aaabbaaabbaa vg0aaabbaaabbaa cents0aaabbaaabbaa
noncomputable def r0aaabbaaabbab : Panel := {r0aaabbaaabba with xl := r0aaabbaaabba.xl.mid r0aaabbaaabba.xr}
noncomputable def hg0aaabbaaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbab : SqPack.T5.Cell19.CutGd.Sd7379494d44e421d.fees.valid 0 (1/32768) r0aaabbaaabbab = true := by rw [panel_eq (a := r0aaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sd7379494d44e421d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7379494d44e421d.valid
theorem cents0aaabbaaabbab : SqPack.T5.Cell19.CutGd.Sd7379494d44e421d.fees.pass 25 35 (select hg0aaabbaaabbab hw) (select vg0aaabbaaabbab vw) = true := by decide +kernel
theorem g0aaabbaaabbab : At table 25 35 0 (1/32768) r0aaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbab hg0aaabbaaabbab vg0aaabbaaabbab cents0aaabbaaabbab
theorem g0aaabbaaabba : At table 25 35 0 (1/32768) r0aaabbaaabba := cutX (region := r0aaabbaaabba) g0aaabbaaabbaa g0aaabbaaabbab
noncomputable def r0aaabbaaabbb : Panel := {r0aaabbaaabb with yl := r0aaabbaaabb.yl.mid r0aaabbaaabb.yr}
noncomputable def r0aaabbaaabbba : Panel := {r0aaabbaaabbb with xr := r0aaabbaaabbb.xl.mid r0aaabbaaabbb.xr}
noncomputable def hg0aaabbaaabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbba : SqPack.T5.Cell19.CutGd.S5180ac59c6ef7b25.fees.valid 0 (1/32768) r0aaabbaaabbba = true := by rw [panel_eq (a := r0aaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S5180ac59c6ef7b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5180ac59c6ef7b25.valid
theorem cents0aaabbaaabbba : SqPack.T5.Cell19.CutGd.S5180ac59c6ef7b25.fees.pass 25 35 (select hg0aaabbaaabbba hw) (select vg0aaabbaaabbba vw) = true := by decide +kernel
theorem g0aaabbaaabbba : At table 25 35 0 (1/32768) r0aaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbba hg0aaabbaaabbba vg0aaabbaaabbba cents0aaabbaaabbba
noncomputable def r0aaabbaaabbbb : Panel := {r0aaabbaaabbb with xl := r0aaabbaaabbb.xl.mid r0aaabbaaabbb.xr}
noncomputable def hg0aaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabbbb : SqPack.T5.Cell19.CutGd.Sb8d8a58d40728e20.fees.valid 0 (1/32768) r0aaabbaaabbbb = true := by rw [panel_eq (a := r0aaabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb8d8a58d40728e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8d8a58d40728e20.valid
theorem cents0aaabbaaabbbb : SqPack.T5.Cell19.CutGd.Sb8d8a58d40728e20.fees.pass 25 35 (select hg0aaabbaaabbbb hw) (select vg0aaabbaaabbbb vw) = true := by decide +kernel
theorem g0aaabbaaabbbb : At table 25 35 0 (1/32768) r0aaabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabbbb hg0aaabbaaabbbb vg0aaabbaaabbbb cents0aaabbaaabbbb
theorem g0aaabbaaabbb : At table 25 35 0 (1/32768) r0aaabbaaabbb := cutX (region := r0aaabbaaabbb) g0aaabbaaabbba g0aaabbaaabbbb
theorem g0aaabbaaabb : At table 25 35 0 (1/32768) r0aaabbaaabb := cutY (region := r0aaabbaaabb) g0aaabbaaabba g0aaabbaaabbb
theorem g0aaabbaaab : At table 25 35 0 (1/32768) r0aaabbaaab := cutX (region := r0aaabbaaab) g0aaabbaaaba g0aaabbaaabb
theorem g0aaabbaaa : At table 25 35 0 (1/32768) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Cell19.CutGd.S7943721e2ea78fc9.fees.valid 0 (1/32768) r0aaabbaab = true := by rw [panel_eq (a := r0aaabbaab) (b := SqPack.T5.Cell19.CutGd.S7943721e2ea78fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7943721e2ea78fc9.valid
theorem cents0aaabbaab : SqPack.T5.Cell19.CutGd.S7943721e2ea78fc9.fees.pass 25 35 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 25 35 0 (1/32768) r0aaabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 25 35 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbabaaa : Panel := {r0aaabbabaa with xr := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaaa : Panel := {r0aaabbabaaa with yr := r0aaabbabaaa.yl.mid r0aaabbabaaa.yr}
noncomputable def hg0aaabbabaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaaa : SqPack.T5.Cell19.CutGd.S0eb2e70d655b7be6.fees.valid 0 (1/32768) r0aaabbabaaaa = true := by rw [panel_eq (a := r0aaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S0eb2e70d655b7be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eb2e70d655b7be6.valid
theorem cents0aaabbabaaaa : SqPack.T5.Cell19.CutGd.S0eb2e70d655b7be6.fees.pass 25 35 (select hg0aaabbabaaaa hw) (select vg0aaabbabaaaa vw) = true := by decide +kernel
theorem g0aaabbabaaaa : At table 25 35 0 (1/32768) r0aaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaaa hg0aaabbabaaaa vg0aaabbabaaaa cents0aaabbabaaaa
noncomputable def r0aaabbabaaab : Panel := {r0aaabbabaaa with yl := r0aaabbabaaa.yl.mid r0aaabbabaaa.yr}
noncomputable def hg0aaabbabaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaab : SqPack.T5.Cell19.CutGd.Sb6831913c15bec97.fees.valid 0 (1/32768) r0aaabbabaaab = true := by rw [panel_eq (a := r0aaabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sb6831913c15bec97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6831913c15bec97.valid
theorem cents0aaabbabaaab : SqPack.T5.Cell19.CutGd.Sb6831913c15bec97.fees.pass 25 35 (select hg0aaabbabaaab hw) (select vg0aaabbabaaab vw) = true := by decide +kernel
theorem g0aaabbabaaab : At table 25 35 0 (1/32768) r0aaabbabaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaab hg0aaabbabaaab vg0aaabbabaaab cents0aaabbabaaab
theorem g0aaabbabaaa : At table 25 35 0 (1/32768) r0aaabbabaaa := cutY (region := r0aaabbabaaa) g0aaabbabaaaa g0aaabbabaaab
noncomputable def r0aaabbabaab : Panel := {r0aaabbabaa with xl := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaba : Panel := {r0aaabbabaab with yr := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def r0aaabbabaabaa : Panel := {r0aaabbabaaba with xr := r0aaabbabaaba.xl.mid r0aaabbabaaba.xr}
noncomputable def hg0aaabbabaabaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabaa : SqPack.T5.Cell19.CutGd.S9594a14e52c73526.fees.valid 0 (1/32768) r0aaabbabaabaa = true := by rw [panel_eq (a := r0aaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9594a14e52c73526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9594a14e52c73526.valid
theorem cents0aaabbabaabaa : SqPack.T5.Cell19.CutGd.S9594a14e52c73526.fees.pass 25 35 (select hg0aaabbabaabaa hw) (select vg0aaabbabaabaa vw) = true := by decide +kernel
theorem g0aaabbabaabaa : At table 25 35 0 (1/32768) r0aaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabaa hg0aaabbabaabaa vg0aaabbabaabaa cents0aaabbabaabaa
noncomputable def r0aaabbabaabab : Panel := {r0aaabbabaaba with xl := r0aaabbabaaba.xl.mid r0aaabbabaaba.xr}
noncomputable def hg0aaabbabaabab : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabab : SqPack.T5.Cell19.CutGd.S7b197f329c5e6b46.fees.valid 0 (1/32768) r0aaabbabaabab = true := by rw [panel_eq (a := r0aaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S7b197f329c5e6b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b197f329c5e6b46.valid
theorem cents0aaabbabaabab : SqPack.T5.Cell19.CutGd.S7b197f329c5e6b46.fees.pass 25 35 (select hg0aaabbabaabab hw) (select vg0aaabbabaabab vw) = true := by decide +kernel
theorem g0aaabbabaabab : At table 25 35 0 (1/32768) r0aaabbabaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabab hg0aaabbabaabab vg0aaabbabaabab cents0aaabbabaabab
theorem g0aaabbabaaba : At table 25 35 0 (1/32768) r0aaabbabaaba := cutX (region := r0aaabbabaaba) g0aaabbabaabaa g0aaabbabaabab
noncomputable def r0aaabbabaabb : Panel := {r0aaabbabaab with yl := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def r0aaabbabaabba : Panel := {r0aaabbabaabb with xr := r0aaabbabaabb.xl.mid r0aaabbabaabb.xr}
noncomputable def hg0aaabbabaabba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabba : SqPack.T5.Cell19.CutGd.Scf99b2aa8a8b680e.fees.valid 0 (1/32768) r0aaabbabaabba = true := by rw [panel_eq (a := r0aaabbabaabba) (b := SqPack.T5.Cell19.CutGd.Scf99b2aa8a8b680e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf99b2aa8a8b680e.valid
theorem cents0aaabbabaabba : SqPack.T5.Cell19.CutGd.Scf99b2aa8a8b680e.fees.pass 25 35 (select hg0aaabbabaabba hw) (select vg0aaabbabaabba vw) = true := by decide +kernel
theorem g0aaabbabaabba : At table 25 35 0 (1/32768) r0aaabbabaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabba hg0aaabbabaabba vg0aaabbabaabba cents0aaabbabaabba
noncomputable def r0aaabbabaabbb : Panel := {r0aaabbabaabb with xl := r0aaabbabaabb.xl.mid r0aaabbabaabb.xr}
noncomputable def hg0aaabbabaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabbb : SqPack.T5.Cell19.CutGd.Sd2407ae824d29efe.fees.valid 0 (1/32768) r0aaabbabaabbb = true := by rw [panel_eq (a := r0aaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd2407ae824d29efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2407ae824d29efe.valid
theorem cents0aaabbabaabbb : SqPack.T5.Cell19.CutGd.Sd2407ae824d29efe.fees.pass 25 35 (select hg0aaabbabaabbb hw) (select vg0aaabbabaabbb vw) = true := by decide +kernel
theorem g0aaabbabaabbb : At table 25 35 0 (1/32768) r0aaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabbb hg0aaabbabaabbb vg0aaabbabaabbb cents0aaabbabaabbb
theorem g0aaabbabaabb : At table 25 35 0 (1/32768) r0aaabbabaabb := cutX (region := r0aaabbabaabb) g0aaabbabaabba g0aaabbabaabbb
theorem g0aaabbabaab : At table 25 35 0 (1/32768) r0aaabbabaab := cutY (region := r0aaabbabaab) g0aaabbabaaba g0aaabbabaabb
theorem g0aaabbabaa : At table 25 35 0 (1/32768) r0aaabbabaa := cutX (region := r0aaabbabaa) g0aaabbabaaa g0aaabbabaab
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbababa : Panel := {r0aaabbabab with xr := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def hg0aaabbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababa : SqPack.T5.Cell19.CutGd.Sae1f66a373b31dae.fees.valid 0 (1/32768) r0aaabbababa = true := by rw [panel_eq (a := r0aaabbababa) (b := SqPack.T5.Cell19.CutGd.Sae1f66a373b31dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae1f66a373b31dae.valid
theorem cents0aaabbababa : SqPack.T5.Cell19.CutGd.Sae1f66a373b31dae.fees.pass 25 35 (select hg0aaabbababa hw) (select vg0aaabbababa vw) = true := by decide +kernel
theorem g0aaabbababa : At table 25 35 0 (1/32768) r0aaabbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababa hg0aaabbababa vg0aaabbababa cents0aaabbababa
noncomputable def r0aaabbababb : Panel := {r0aaabbabab with xl := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def r0aaabbababba : Panel := {r0aaabbababb with yr := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def r0aaabbababbaa : Panel := {r0aaabbababba with xr := r0aaabbababba.xl.mid r0aaabbababba.xr}
noncomputable def hg0aaabbababbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbaa : SqPack.T5.Cell19.CutGd.S47934f6125a59c76.fees.valid 0 (1/32768) r0aaabbababbaa = true := by rw [panel_eq (a := r0aaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S47934f6125a59c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47934f6125a59c76.valid
theorem cents0aaabbababbaa : SqPack.T5.Cell19.CutGd.S47934f6125a59c76.fees.pass 25 35 (select hg0aaabbababbaa hw) (select vg0aaabbababbaa vw) = true := by decide +kernel
theorem g0aaabbababbaa : At table 25 35 0 (1/32768) r0aaabbababbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbaa hg0aaabbababbaa vg0aaabbababbaa cents0aaabbababbaa
noncomputable def r0aaabbababbab : Panel := {r0aaabbababba with xl := r0aaabbababba.xl.mid r0aaabbababba.xr}
noncomputable def hg0aaabbababbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbab : SqPack.T5.Cell19.CutGd.S0ca1cb5d538b6fb7.fees.valid 0 (1/32768) r0aaabbababbab = true := by rw [panel_eq (a := r0aaabbababbab) (b := SqPack.T5.Cell19.CutGd.S0ca1cb5d538b6fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ca1cb5d538b6fb7.valid
theorem cents0aaabbababbab : SqPack.T5.Cell19.CutGd.S0ca1cb5d538b6fb7.fees.pass 25 35 (select hg0aaabbababbab hw) (select vg0aaabbababbab vw) = true := by decide +kernel
theorem g0aaabbababbab : At table 25 35 0 (1/32768) r0aaabbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbab hg0aaabbababbab vg0aaabbababbab cents0aaabbababbab
theorem g0aaabbababba : At table 25 35 0 (1/32768) r0aaabbababba := cutX (region := r0aaabbababba) g0aaabbababbaa g0aaabbababbab
noncomputable def r0aaabbababbb : Panel := {r0aaabbababb with yl := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def r0aaabbababbba : Panel := {r0aaabbababbb with xr := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def hg0aaabbababbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbba : SqPack.T5.Cell19.CutGd.Sc4e8f7ff43647df1.fees.valid 0 (1/32768) r0aaabbababbba = true := by rw [panel_eq (a := r0aaabbababbba) (b := SqPack.T5.Cell19.CutGd.Sc4e8f7ff43647df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4e8f7ff43647df1.valid
theorem cents0aaabbababbba : SqPack.T5.Cell19.CutGd.Sc4e8f7ff43647df1.fees.pass 25 35 (select hg0aaabbababbba hw) (select vg0aaabbababbba vw) = true := by decide +kernel
theorem g0aaabbababbba : At table 25 35 0 (1/32768) r0aaabbababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbba hg0aaabbababbba vg0aaabbababbba cents0aaabbababbba
noncomputable def r0aaabbababbbb : Panel := {r0aaabbababbb with xl := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def hg0aaabbababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbb : SqPack.T5.Cell19.CutGd.Sef3f5f4ea17778e7.fees.valid 0 (1/32768) r0aaabbababbbb = true := by rw [panel_eq (a := r0aaabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sef3f5f4ea17778e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3f5f4ea17778e7.valid
theorem cents0aaabbababbbb : SqPack.T5.Cell19.CutGd.Sef3f5f4ea17778e7.fees.pass 25 35 (select hg0aaabbababbbb hw) (select vg0aaabbababbbb vw) = true := by decide +kernel
theorem g0aaabbababbbb : At table 25 35 0 (1/32768) r0aaabbababbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbb hg0aaabbababbbb vg0aaabbababbbb cents0aaabbababbbb
theorem g0aaabbababbb : At table 25 35 0 (1/32768) r0aaabbababbb := cutX (region := r0aaabbababbb) g0aaabbababbba g0aaabbababbbb
theorem g0aaabbababb : At table 25 35 0 (1/32768) r0aaabbababb := cutY (region := r0aaabbababb) g0aaabbababba g0aaabbababbb
theorem g0aaabbabab : At table 25 35 0 (1/32768) r0aaabbabab := cutX (region := r0aaabbabab) g0aaabbababa g0aaabbababb
theorem g0aaabbaba : At table 25 35 0 (1/32768) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with yr := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def r0aaabbabbaa : Panel := {r0aaabbabba with xr := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaaa : Panel := {r0aaabbabbaa with yr := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def hg0aaabbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaa : SqPack.T5.Cell19.CutGd.S3be1b97d5af7c5e1.fees.valid 0 (1/32768) r0aaabbabbaaa = true := by rw [panel_eq (a := r0aaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S3be1b97d5af7c5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3be1b97d5af7c5e1.valid
theorem cents0aaabbabbaaa : SqPack.T5.Cell19.CutGd.S3be1b97d5af7c5e1.fees.pass 25 35 (select hg0aaabbabbaaa hw) (select vg0aaabbabbaaa vw) = true := by decide +kernel
theorem g0aaabbabbaaa : At table 25 35 0 (1/32768) r0aaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaa hg0aaabbabbaaa vg0aaabbabbaaa cents0aaabbabbaaa
noncomputable def r0aaabbabbaab : Panel := {r0aaabbabbaa with yl := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def hg0aaabbabbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaab : SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.fees.valid 0 (1/32768) r0aaabbabbaab = true := by rw [panel_eq (a := r0aaabbabbaab) (b := SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.valid
theorem cents0aaabbabbaab : SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.fees.pass 25 35 (select hg0aaabbabbaab hw) (select vg0aaabbabbaab vw) = true := by decide +kernel
theorem g0aaabbabbaab : At table 25 35 0 (1/32768) r0aaabbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaab hg0aaabbabbaab vg0aaabbabbaab cents0aaabbabbaab
theorem g0aaabbabbaa : At table 25 35 0 (1/32768) r0aaabbabbaa := cutY (region := r0aaabbabbaa) g0aaabbabbaaa g0aaabbabbaab
noncomputable def r0aaabbabbab : Panel := {r0aaabbabba with xl := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaba : Panel := {r0aaabbabbab with yr := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def hg0aaabbabbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaba : SqPack.T5.Cell19.CutGd.Sf4fac8f91bd6f750.fees.valid 0 (1/32768) r0aaabbabbaba = true := by rw [panel_eq (a := r0aaabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sf4fac8f91bd6f750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4fac8f91bd6f750.valid
theorem cents0aaabbabbaba : SqPack.T5.Cell19.CutGd.Sf4fac8f91bd6f750.fees.pass 25 35 (select hg0aaabbabbaba hw) (select vg0aaabbabbaba vw) = true := by decide +kernel
theorem g0aaabbabbaba : At table 25 35 0 (1/32768) r0aaabbabbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaba hg0aaabbabbaba vg0aaabbabbaba cents0aaabbabbaba
noncomputable def r0aaabbabbabb : Panel := {r0aaabbabbab with yl := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def hg0aaabbabbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabb : SqPack.T5.Cell19.CutGd.S0d361fce21eead51.fees.valid 0 (1/32768) r0aaabbabbabb = true := by rw [panel_eq (a := r0aaabbabbabb) (b := SqPack.T5.Cell19.CutGd.S0d361fce21eead51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d361fce21eead51.valid
theorem cents0aaabbabbabb : SqPack.T5.Cell19.CutGd.S0d361fce21eead51.fees.pass 25 35 (select hg0aaabbabbabb hw) (select vg0aaabbabbabb vw) = true := by decide +kernel
theorem g0aaabbabbabb : At table 25 35 0 (1/32768) r0aaabbabbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabb hg0aaabbabbabb vg0aaabbabbabb cents0aaabbabbabb
theorem g0aaabbabbab : At table 25 35 0 (1/32768) r0aaabbabbab := cutY (region := r0aaabbabbab) g0aaabbabbaba g0aaabbabbabb
theorem g0aaabbabba : At table 25 35 0 (1/32768) r0aaabbabba := cutX (region := r0aaabbabba) g0aaabbabbaa g0aaabbabbab
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with yl := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def hg0aaabbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbb : SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.fees.valid 0 (1/32768) r0aaabbabbb = true := by rw [panel_eq (a := r0aaabbabbb) (b := SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.valid
theorem cents0aaabbabbb : SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.fees.pass 25 35 (select hg0aaabbabbb hw) (select vg0aaabbabbb vw) = true := by decide +kernel
theorem g0aaabbabbb : At table 25 35 0 (1/32768) r0aaabbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbb hg0aaabbabbb vg0aaabbabbb cents0aaabbabbb
theorem g0aaabbabb : At table 25 35 0 (1/32768) r0aaabbabb := cutY (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 25 35 0 (1/32768) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 25 35 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGd.S64d10e01bb459976.fees.valid 0 (1/32768) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGd.S64d10e01bb459976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64d10e01bb459976.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGd.S64d10e01bb459976.fees.pass 25 35 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 25 35 0 (1/32768) r0aaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaaa : Panel := {r0aaabbbbaaa with yr := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaa : SqPack.T5.Cell19.CutGd.S53f54e212c713424.fees.valid 0 (1/32768) r0aaabbbbaaaa = true := by rw [panel_eq (a := r0aaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S53f54e212c713424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53f54e212c713424.valid
theorem cents0aaabbbbaaaa : SqPack.T5.Cell19.CutGd.S53f54e212c713424.fees.pass 25 35 (select hg0aaabbbbaaaa hw) (select vg0aaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaaa : At table 25 35 0 (1/32768) r0aaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaa hg0aaabbbbaaaa vg0aaabbbbaaaa cents0aaabbbbaaaa
noncomputable def r0aaabbbbaaab : Panel := {r0aaabbbbaaa with yl := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaab : SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.fees.valid 0 (1/32768) r0aaabbbbaaab = true := by rw [panel_eq (a := r0aaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.valid
theorem cents0aaabbbbaaab : SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.fees.pass 25 35 (select hg0aaabbbbaaab hw) (select vg0aaabbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbaaab : At table 25 35 0 (1/32768) r0aaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaab hg0aaabbbbaaab vg0aaabbbbaaab cents0aaabbbbaaab
theorem g0aaabbbbaaa : At table 25 35 0 (1/32768) r0aaabbbbaaa := cutY (region := r0aaabbbbaaa) g0aaabbbbaaaa g0aaabbbbaaab
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaba : Panel := {r0aaabbbbaab with yr := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaba : SqPack.T5.Cell19.CutGd.Sb084e3e648932919.fees.valid 0 (1/32768) r0aaabbbbaaba = true := by rw [panel_eq (a := r0aaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sb084e3e648932919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb084e3e648932919.valid
theorem cents0aaabbbbaaba : SqPack.T5.Cell19.CutGd.Sb084e3e648932919.fees.pass 25 35 (select hg0aaabbbbaaba hw) (select vg0aaabbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbaaba : At table 25 35 0 (1/32768) r0aaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaba hg0aaabbbbaaba vg0aaabbbbaaba cents0aaabbbbaaba
noncomputable def r0aaabbbbaabb : Panel := {r0aaabbbbaab with yl := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaabb : SqPack.T5.Cell19.CutGd.S900611174b8b332c.fees.valid 0 (1/32768) r0aaabbbbaabb = true := by rw [panel_eq (a := r0aaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S900611174b8b332c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S900611174b8b332c.valid
theorem cents0aaabbbbaabb : SqPack.T5.Cell19.CutGd.S900611174b8b332c.fees.pass 25 35 (select hg0aaabbbbaabb hw) (select vg0aaabbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbaabb : At table 25 35 0 (1/32768) r0aaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaabb hg0aaabbbbaabb vg0aaabbbbaabb cents0aaabbbbaabb
theorem g0aaabbbbaab : At table 25 35 0 (1/32768) r0aaabbbbaab := cutY (region := r0aaabbbbaab) g0aaabbbbaaba g0aaabbbbaabb
theorem g0aaabbbbaa : At table 25 35 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaba : Panel := {r0aaabbbbab with xr := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def hg0aaabbbbaba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaba : SqPack.T5.Cell19.CutGd.S5c5385d5a7e41f1f.fees.valid 0 (1/32768) r0aaabbbbaba = true := by rw [panel_eq (a := r0aaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S5c5385d5a7e41f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c5385d5a7e41f1f.valid
theorem cents0aaabbbbaba : SqPack.T5.Cell19.CutGd.S5c5385d5a7e41f1f.fees.pass 25 35 (select hg0aaabbbbaba hw) (select vg0aaabbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbaba : At table 25 35 0 (1/32768) r0aaabbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaba hg0aaabbbbaba vg0aaabbbbaba cents0aaabbbbaba
noncomputable def r0aaabbbbabb : Panel := {r0aaabbbbab with xl := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def hg0aaabbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabb : SqPack.T5.Cell19.CutGd.S2ba5217972735929.fees.valid 0 (1/32768) r0aaabbbbabb = true := by rw [panel_eq (a := r0aaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S2ba5217972735929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ba5217972735929.valid
theorem cents0aaabbbbabb : SqPack.T5.Cell19.CutGd.S2ba5217972735929.fees.pass 25 35 (select hg0aaabbbbabb hw) (select vg0aaabbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbabb : At table 25 35 0 (1/32768) r0aaabbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabb hg0aaabbbbabb vg0aaabbbbabb cents0aaabbbbabb
theorem g0aaabbbbab : At table 25 35 0 (1/32768) r0aaabbbbab := cutX (region := r0aaabbbbab) g0aaabbbbaba g0aaabbbbabb
theorem g0aaabbbba : At table 25 35 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with yr := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S5adbfcf332d034eb.fees.valid 0 (1/32768) r0aaabbbbbaaa = true := by rw [panel_eq (a := r0aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S5adbfcf332d034eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5adbfcf332d034eb.valid
theorem cents0aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S5adbfcf332d034eb.fees.pass 25 35 (select hg0aaabbbbbaaa hw) (select vg0aaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaa : At table 25 35 0 (1/32768) r0aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaa hg0aaabbbbbaaa vg0aaabbbbbaaa cents0aaabbbbbaaa
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with yl := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaab : SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.fees.valid 0 (1/32768) r0aaabbbbbaab = true := by rw [panel_eq (a := r0aaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.valid
theorem cents0aaabbbbbaab : SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.fees.pass 25 35 (select hg0aaabbbbbaab hw) (select vg0aaabbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbaab : At table 25 35 0 (1/32768) r0aaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaab hg0aaabbbbbaab vg0aaabbbbbaab cents0aaabbbbbaab
theorem g0aaabbbbbaa : At table 25 35 0 (1/32768) r0aaabbbbbaa := cutY (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Cell19.CutGd.S2faf1a3e9e79886c.fees.valid 0 (1/32768) r0aaabbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2faf1a3e9e79886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2faf1a3e9e79886c.valid
theorem cents0aaabbbbbaba : SqPack.T5.Cell19.CutGd.S2faf1a3e9e79886c.fees.pass 25 35 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 25 35 0 (1/32768) r0aaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.fees.valid 0 (1/32768) r0aaabbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.valid
theorem cents0aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.fees.pass 25 35 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 25 35 0 (1/32768) r0aaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 25 35 0 (1/32768) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 25 35 0 (1/32768) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Cell19.CutGd.S855e544aadffde43.fees.valid 0 (1/32768) r0aaabbbbbb = true := by rw [panel_eq (a := r0aaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S855e544aadffde43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S855e544aadffde43.valid
theorem cents0aaabbbbbb : SqPack.T5.Cell19.CutGd.S855e544aadffde43.fees.pass 25 35 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 25 35 0 (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 25 35 0 (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 25 35 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 25 35 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 25 35 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 25 35 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 25 35 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 25 35 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell19.Cut25N35B0
