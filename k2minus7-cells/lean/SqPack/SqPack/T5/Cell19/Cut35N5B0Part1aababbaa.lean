import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe312
import SqPack.T5.Cell19.CutGe313
import SqPack.T5.Cell19.CutGe314
import SqPack.T5.Cell19.CutGe315
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with yr := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaaa : Panel := {r1aababbaaaaa with xr := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def hg1aababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaaa : SqPack.T5.Cell19.CutGe.S4fb4860d55ad4b5b.fees.valid (5/131072) (3/65536) r1aababbaaaaaa = true := by rw [panel_eq (a := r1aababbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4fb4860d55ad4b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fb4860d55ad4b5b.valid
theorem cents1aababbaaaaaa : SqPack.T5.Cell19.CutGe.S4fb4860d55ad4b5b.fees.pass 35 5 (select hg1aababbaaaaaa hw) (select vg1aababbaaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaaa hg1aababbaaaaaa vg1aababbaaaaaa cents1aababbaaaaaa
noncomputable def r1aababbaaaaab : Panel := {r1aababbaaaaa with xl := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def r1aababbaaaaaba : Panel := {r1aababbaaaaab with yr := r1aababbaaaaab.yl.mid r1aababbaaaaab.yr}
noncomputable def r1aababbaaaaabaa : Panel := {r1aababbaaaaaba with xr := r1aababbaaaaaba.xl.mid r1aababbaaaaaba.xr}
noncomputable def hg1aababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc4ee7a2d41e0f74c.fees.valid (5/131072) (3/65536) r1aababbaaaaabaa = true := by rw [panel_eq (a := r1aababbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc4ee7a2d41e0f74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4ee7a2d41e0f74c.valid
theorem cents1aababbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc4ee7a2d41e0f74c.fees.pass 35 5 (select hg1aababbaaaaabaa hw) (select vg1aababbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbaaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabaa hg1aababbaaaaabaa vg1aababbaaaaabaa cents1aababbaaaaabaa
noncomputable def r1aababbaaaaabab : Panel := {r1aababbaaaaaba with xl := r1aababbaaaaaba.xl.mid r1aababbaaaaaba.xr}
noncomputable def hg1aababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabab : SqPack.T5.Cell19.CutGe.S678ff739e52f39b6.fees.valid (5/131072) (3/65536) r1aababbaaaaabab = true := by rw [panel_eq (a := r1aababbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S678ff739e52f39b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S678ff739e52f39b6.valid
theorem cents1aababbaaaaabab : SqPack.T5.Cell19.CutGe.S678ff739e52f39b6.fees.pass 35 5 (select hg1aababbaaaaabab hw) (select vg1aababbaaaaabab vw) = true := by decide +kernel
theorem g1aababbaaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabab hg1aababbaaaaabab vg1aababbaaaaabab cents1aababbaaaaabab
theorem g1aababbaaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbaaaaaba := cutX (region := r1aababbaaaaaba) g1aababbaaaaabaa g1aababbaaaaabab
noncomputable def r1aababbaaaaabb : Panel := {r1aababbaaaaab with yl := r1aababbaaaaab.yl.mid r1aababbaaaaab.yr}
noncomputable def r1aababbaaaaabba : Panel := {r1aababbaaaaabb with xr := r1aababbaaaaabb.xl.mid r1aababbaaaaabb.xr}
noncomputable def r1aababbaaaaabbaa : Panel := {r1aababbaaaaabba with yr := r1aababbaaaaabba.yl.mid r1aababbaaaaabba.yr}
noncomputable def r1aababbaaaaabbaaa : Panel := {r1aababbaaaaabbaa with xr := r1aababbaaaaabbaa.xl.mid r1aababbaaaaabbaa.xr}
noncomputable def hg1aababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbaaa : SqPack.T5.Cell19.CutGe.S3909f548de578d8a.fees.valid (5/131072) (3/65536) r1aababbaaaaabbaaa = true := by rw [panel_eq (a := r1aababbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3909f548de578d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3909f548de578d8a.valid
theorem cents1aababbaaaaabbaaa : SqPack.T5.Cell19.CutGe.S3909f548de578d8a.fees.pass 35 5 (select hg1aababbaaaaabbaaa hw) (select vg1aababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbaaaaabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbaaa hg1aababbaaaaabbaaa vg1aababbaaaaabbaaa cents1aababbaaaaabbaaa
noncomputable def r1aababbaaaaabbaab : Panel := {r1aababbaaaaabbaa with xl := r1aababbaaaaabbaa.xl.mid r1aababbaaaaabbaa.xr}
noncomputable def hg1aababbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbaab : SqPack.T5.Cell19.CutGe.S7451c1a340056807.fees.valid (5/131072) (3/65536) r1aababbaaaaabbaab = true := by rw [panel_eq (a := r1aababbaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S7451c1a340056807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7451c1a340056807.valid
theorem cents1aababbaaaaabbaab : SqPack.T5.Cell19.CutGe.S7451c1a340056807.fees.pass 35 5 (select hg1aababbaaaaabbaab hw) (select vg1aababbaaaaabbaab vw) = true := by decide +kernel
theorem g1aababbaaaaabbaab : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbaab hg1aababbaaaaabbaab vg1aababbaaaaabbaab cents1aababbaaaaabbaab
theorem g1aababbaaaaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabbaa := cutX (region := r1aababbaaaaabbaa) g1aababbaaaaabbaaa g1aababbaaaaabbaab
noncomputable def r1aababbaaaaabbab : Panel := {r1aababbaaaaabba with yl := r1aababbaaaaabba.yl.mid r1aababbaaaaabba.yr}
noncomputable def r1aababbaaaaabbaba : Panel := {r1aababbaaaaabbab with xr := r1aababbaaaaabbab.xl.mid r1aababbaaaaabbab.xr}
noncomputable def hg1aababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbaba : SqPack.T5.Cell19.CutGe.S5bcef68fbb14c2e2.fees.valid (5/131072) (3/65536) r1aababbaaaaabbaba = true := by rw [panel_eq (a := r1aababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S5bcef68fbb14c2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bcef68fbb14c2e2.valid
theorem cents1aababbaaaaabbaba : SqPack.T5.Cell19.CutGe.S5bcef68fbb14c2e2.fees.pass 35 5 (select hg1aababbaaaaabbaba hw) (select vg1aababbaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbaaaaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbaba hg1aababbaaaaabbaba vg1aababbaaaaabbaba cents1aababbaaaaabbaba
noncomputable def r1aababbaaaaabbabb : Panel := {r1aababbaaaaabbab with xl := r1aababbaaaaabbab.xl.mid r1aababbaaaaabbab.xr}
noncomputable def hg1aababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sf0cdc72b43c38353.fees.valid (5/131072) (3/65536) r1aababbaaaaabbabb = true := by rw [panel_eq (a := r1aababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf0cdc72b43c38353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0cdc72b43c38353.valid
theorem cents1aababbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sf0cdc72b43c38353.fees.pass 35 5 (select hg1aababbaaaaabbabb hw) (select vg1aababbaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbaaaaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbabb hg1aababbaaaaabbabb vg1aababbaaaaabbabb cents1aababbaaaaabbabb
theorem g1aababbaaaaabbab : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabbab := cutX (region := r1aababbaaaaabbab) g1aababbaaaaabbaba g1aababbaaaaabbabb
theorem g1aababbaaaaabba : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabba := cutY (region := r1aababbaaaaabba) g1aababbaaaaabbaa g1aababbaaaaabbab
noncomputable def r1aababbaaaaabbb : Panel := {r1aababbaaaaabb with xl := r1aababbaaaaabb.xl.mid r1aababbaaaaabb.xr}
noncomputable def hg1aababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sa9db2cbe484d6550.fees.valid (5/131072) (3/65536) r1aababbaaaaabbb = true := by rw [panel_eq (a := r1aababbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa9db2cbe484d6550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9db2cbe484d6550.valid
theorem cents1aababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sa9db2cbe484d6550.fees.pass 35 5 (select hg1aababbaaaaabbb hw) (select vg1aababbaaaaabbb vw) = true := by decide +kernel
theorem g1aababbaaaaabbb : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbb hg1aababbaaaaabbb vg1aababbaaaaabbb cents1aababbaaaaabbb
theorem g1aababbaaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabb := cutX (region := r1aababbaaaaabb) g1aababbaaaaabba g1aababbaaaaabbb
theorem g1aababbaaaaab : At table 35 5 (5/131072) (3/65536) r1aababbaaaaab := cutY (region := r1aababbaaaaab) g1aababbaaaaaba g1aababbaaaaabb
theorem g1aababbaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaaa := cutX (region := r1aababbaaaaa) g1aababbaaaaaa g1aababbaaaaab
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with yl := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaba : Panel := {r1aababbaaaab with xr := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaba : SqPack.T5.Cell19.CutGe.Se14ac81e8bb2e7ed.fees.valid (5/131072) (3/65536) r1aababbaaaaba = true := by rw [panel_eq (a := r1aababbaaaaba) (b := SqPack.T5.Cell19.CutGe.Se14ac81e8bb2e7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se14ac81e8bb2e7ed.valid
theorem cents1aababbaaaaba : SqPack.T5.Cell19.CutGe.Se14ac81e8bb2e7ed.fees.pass 35 5 (select hg1aababbaaaaba hw) (select vg1aababbaaaaba vw) = true := by decide +kernel
theorem g1aababbaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaba hg1aababbaaaaba vg1aababbaaaaba cents1aababbaaaaba
noncomputable def r1aababbaaaabb : Panel := {r1aababbaaaab with xl := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabb : SqPack.T5.Cell19.CutGe.S743e223582d41ad8.fees.valid (5/131072) (3/65536) r1aababbaaaabb = true := by rw [panel_eq (a := r1aababbaaaabb) (b := SqPack.T5.Cell19.CutGe.S743e223582d41ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S743e223582d41ad8.valid
theorem cents1aababbaaaabb : SqPack.T5.Cell19.CutGe.S743e223582d41ad8.fees.pass 35 5 (select hg1aababbaaaabb hw) (select vg1aababbaaaabb vw) = true := by decide +kernel
theorem g1aababbaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabb hg1aababbaaaabb vg1aababbaaaabb cents1aababbaaaabb
theorem g1aababbaaaab : At table 35 5 (5/131072) (3/65536) r1aababbaaaab := cutX (region := r1aababbaaaab) g1aababbaaaaba g1aababbaaaabb
theorem g1aababbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaa := cutY (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaab : SqPack.T5.Cell19.CutGe.S36d97e5cb43e35d0.fees.valid (5/131072) (3/65536) r1aababbaaab = true := by rw [panel_eq (a := r1aababbaaab) (b := SqPack.T5.Cell19.CutGe.S36d97e5cb43e35d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36d97e5cb43e35d0.valid
theorem cents1aababbaaab : SqPack.T5.Cell19.CutGe.S36d97e5cb43e35d0.fees.pass 35 5 (select hg1aababbaaab hw) (select vg1aababbaaab vw) = true := by decide +kernel
theorem g1aababbaaab : At table 35 5 (5/131072) (3/65536) r1aababbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaab hg1aababbaaab vg1aababbaaab cents1aababbaaab
theorem g1aababbaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with yr := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def r1aababbaabaaa : Panel := {r1aababbaabaa with xr := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def r1aababbaabaaaa : Panel := {r1aababbaabaaa with yr := r1aababbaabaaa.yl.mid r1aababbaabaaa.yr}
noncomputable def r1aababbaabaaaaa : Panel := {r1aababbaabaaaa with xr := r1aababbaabaaaa.xl.mid r1aababbaabaaaa.xr}
noncomputable def hg1aababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaaa : SqPack.T5.Cell19.CutGe.Sc01e1c9c49bc3f43.fees.valid (5/131072) (3/65536) r1aababbaabaaaaa = true := by rw [panel_eq (a := r1aababbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc01e1c9c49bc3f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc01e1c9c49bc3f43.valid
theorem cents1aababbaabaaaaa : SqPack.T5.Cell19.CutGe.Sc01e1c9c49bc3f43.fees.pass 35 5 (select hg1aababbaabaaaaa hw) (select vg1aababbaabaaaaa vw) = true := by decide +kernel
theorem g1aababbaabaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaaa hg1aababbaabaaaaa vg1aababbaabaaaaa cents1aababbaabaaaaa
noncomputable def r1aababbaabaaaab : Panel := {r1aababbaabaaaa with xl := r1aababbaabaaaa.xl.mid r1aababbaabaaaa.xr}
noncomputable def r1aababbaabaaaaba : Panel := {r1aababbaabaaaab with yr := r1aababbaabaaaab.yl.mid r1aababbaabaaaab.yr}
noncomputable def r1aababbaabaaaabaa : Panel := {r1aababbaabaaaaba with xr := r1aababbaabaaaaba.xl.mid r1aababbaabaaaaba.xr}
noncomputable def hg1aababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaabaa : SqPack.T5.Cell19.CutGe.S96ed51988e448d28.fees.valid (5/131072) (3/65536) r1aababbaabaaaabaa = true := by rw [panel_eq (a := r1aababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S96ed51988e448d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ed51988e448d28.valid
theorem cents1aababbaabaaaabaa : SqPack.T5.Cell19.CutGe.S96ed51988e448d28.fees.pass 35 5 (select hg1aababbaabaaaabaa hw) (select vg1aababbaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbaabaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaabaa hg1aababbaabaaaabaa vg1aababbaabaaaabaa cents1aababbaabaaaabaa
noncomputable def r1aababbaabaaaabab : Panel := {r1aababbaabaaaaba with xl := r1aababbaabaaaaba.xl.mid r1aababbaabaaaaba.xr}
noncomputable def hg1aababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaabab : SqPack.T5.Cell19.CutGe.Sfdf6c3a67dbb74d2.fees.valid (5/131072) (3/65536) r1aababbaabaaaabab = true := by rw [panel_eq (a := r1aababbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sfdf6c3a67dbb74d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdf6c3a67dbb74d2.valid
theorem cents1aababbaabaaaabab : SqPack.T5.Cell19.CutGe.Sfdf6c3a67dbb74d2.fees.pass 35 5 (select hg1aababbaabaaaabab hw) (select vg1aababbaabaaaabab vw) = true := by decide +kernel
theorem g1aababbaabaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaabab hg1aababbaabaaaabab vg1aababbaabaaaabab cents1aababbaabaaaabab
theorem g1aababbaabaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbaabaaaaba := cutX (region := r1aababbaabaaaaba) g1aababbaabaaaabaa g1aababbaabaaaabab
noncomputable def r1aababbaabaaaabb : Panel := {r1aababbaabaaaab with yl := r1aababbaabaaaab.yl.mid r1aababbaabaaaab.yr}
noncomputable def hg1aababbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaabb : SqPack.T5.Cell19.CutGe.Sffa7c70be85ca34a.fees.valid (5/131072) (3/65536) r1aababbaabaaaabb = true := by rw [panel_eq (a := r1aababbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sffa7c70be85ca34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffa7c70be85ca34a.valid
theorem cents1aababbaabaaaabb : SqPack.T5.Cell19.CutGe.Sffa7c70be85ca34a.fees.pass 35 5 (select hg1aababbaabaaaabb hw) (select vg1aababbaabaaaabb vw) = true := by decide +kernel
theorem g1aababbaabaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaabb hg1aababbaabaaaabb vg1aababbaabaaaabb cents1aababbaabaaaabb
theorem g1aababbaabaaaab : At table 35 5 (5/131072) (3/65536) r1aababbaabaaaab := cutY (region := r1aababbaabaaaab) g1aababbaabaaaaba g1aababbaabaaaabb
theorem g1aababbaabaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaabaaaa := cutX (region := r1aababbaabaaaa) g1aababbaabaaaaa g1aababbaabaaaab
noncomputable def r1aababbaabaaab : Panel := {r1aababbaabaaa with yl := r1aababbaabaaa.yl.mid r1aababbaabaaa.yr}
noncomputable def r1aababbaabaaaba : Panel := {r1aababbaabaaab with xr := r1aababbaabaaab.xl.mid r1aababbaabaaab.xr}
noncomputable def hg1aababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaba : SqPack.T5.Cell19.CutGe.S9fa21983a4cac8ee.fees.valid (5/131072) (3/65536) r1aababbaabaaaba = true := by rw [panel_eq (a := r1aababbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S9fa21983a4cac8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fa21983a4cac8ee.valid
theorem cents1aababbaabaaaba : SqPack.T5.Cell19.CutGe.S9fa21983a4cac8ee.fees.pass 35 5 (select hg1aababbaabaaaba hw) (select vg1aababbaabaaaba vw) = true := by decide +kernel
theorem g1aababbaabaaaba : At table 35 5 (5/131072) (3/65536) r1aababbaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaba hg1aababbaabaaaba vg1aababbaabaaaba cents1aababbaabaaaba
noncomputable def r1aababbaabaaabb : Panel := {r1aababbaabaaab with xl := r1aababbaabaaab.xl.mid r1aababbaabaaab.xr}
noncomputable def hg1aababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaabb : SqPack.T5.Cell19.CutGe.Se8cfffff6c483708.fees.valid (5/131072) (3/65536) r1aababbaabaaabb = true := by rw [panel_eq (a := r1aababbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Se8cfffff6c483708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8cfffff6c483708.valid
theorem cents1aababbaabaaabb : SqPack.T5.Cell19.CutGe.Se8cfffff6c483708.fees.pass 35 5 (select hg1aababbaabaaabb hw) (select vg1aababbaabaaabb vw) = true := by decide +kernel
theorem g1aababbaabaaabb : At table 35 5 (5/131072) (3/65536) r1aababbaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaabb hg1aababbaabaaabb vg1aababbaabaaabb cents1aababbaabaaabb
theorem g1aababbaabaaab : At table 35 5 (5/131072) (3/65536) r1aababbaabaaab := cutX (region := r1aababbaabaaab) g1aababbaabaaaba g1aababbaabaaabb
theorem g1aababbaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbaabaaa := cutY (region := r1aababbaabaaa) g1aababbaabaaaa g1aababbaabaaab
noncomputable def r1aababbaabaab : Panel := {r1aababbaabaa with xl := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def hg1aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaab : SqPack.T5.Cell19.CutGe.Sf1abf0b8b840e622.fees.valid (5/131072) (3/65536) r1aababbaabaab = true := by rw [panel_eq (a := r1aababbaabaab) (b := SqPack.T5.Cell19.CutGe.Sf1abf0b8b840e622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1abf0b8b840e622.valid
theorem cents1aababbaabaab : SqPack.T5.Cell19.CutGe.Sf1abf0b8b840e622.fees.pass 35 5 (select hg1aababbaabaab hw) (select vg1aababbaabaab vw) = true := by decide +kernel
theorem g1aababbaabaab : At table 35 5 (5/131072) (3/65536) r1aababbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaab hg1aababbaabaab vg1aababbaabaab cents1aababbaabaab
theorem g1aababbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbaabaa := cutX (region := r1aababbaabaa) g1aababbaabaaa g1aababbaabaab
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with yl := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def r1aababbaababa : Panel := {r1aababbaabab with xr := r1aababbaabab.xl.mid r1aababbaabab.xr}
noncomputable def r1aababbaababaa : Panel := {r1aababbaababa with yr := r1aababbaababa.yl.mid r1aababbaababa.yr}
noncomputable def r1aababbaababaaa : Panel := {r1aababbaababaa with xr := r1aababbaababaa.xl.mid r1aababbaababaa.xr}
noncomputable def hg1aababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaababaaa : SqPack.T5.Cell19.CutGe.S1d660ea9fadb5a3b.fees.valid (5/131072) (3/65536) r1aababbaababaaa = true := by rw [panel_eq (a := r1aababbaababaaa) (b := SqPack.T5.Cell19.CutGe.S1d660ea9fadb5a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d660ea9fadb5a3b.valid
theorem cents1aababbaababaaa : SqPack.T5.Cell19.CutGe.S1d660ea9fadb5a3b.fees.pass 35 5 (select hg1aababbaababaaa hw) (select vg1aababbaababaaa vw) = true := by decide +kernel
theorem g1aababbaababaaa : At table 35 5 (5/131072) (3/65536) r1aababbaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababaaa hg1aababbaababaaa vg1aababbaababaaa cents1aababbaababaaa
noncomputable def r1aababbaababaab : Panel := {r1aababbaababaa with xl := r1aababbaababaa.xl.mid r1aababbaababaa.xr}
noncomputable def hg1aababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaababaab : SqPack.T5.Cell19.CutGe.Sc29ab8c9a78657c9.fees.valid (5/131072) (3/65536) r1aababbaababaab = true := by rw [panel_eq (a := r1aababbaababaab) (b := SqPack.T5.Cell19.CutGe.Sc29ab8c9a78657c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc29ab8c9a78657c9.valid
theorem cents1aababbaababaab : SqPack.T5.Cell19.CutGe.Sc29ab8c9a78657c9.fees.pass 35 5 (select hg1aababbaababaab hw) (select vg1aababbaababaab vw) = true := by decide +kernel
theorem g1aababbaababaab : At table 35 5 (5/131072) (3/65536) r1aababbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababaab hg1aababbaababaab vg1aababbaababaab cents1aababbaababaab
theorem g1aababbaababaa : At table 35 5 (5/131072) (3/65536) r1aababbaababaa := cutX (region := r1aababbaababaa) g1aababbaababaaa g1aababbaababaab
noncomputable def r1aababbaababab : Panel := {r1aababbaababa with yl := r1aababbaababa.yl.mid r1aababbaababa.yr}
noncomputable def hg1aababbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaababab : SqPack.T5.Cell19.CutGe.S5590ae7e5939c8e6.fees.valid (5/131072) (3/65536) r1aababbaababab = true := by rw [panel_eq (a := r1aababbaababab) (b := SqPack.T5.Cell19.CutGe.S5590ae7e5939c8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5590ae7e5939c8e6.valid
theorem cents1aababbaababab : SqPack.T5.Cell19.CutGe.S5590ae7e5939c8e6.fees.pass 35 5 (select hg1aababbaababab hw) (select vg1aababbaababab vw) = true := by decide +kernel
theorem g1aababbaababab : At table 35 5 (5/131072) (3/65536) r1aababbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababab hg1aababbaababab vg1aababbaababab cents1aababbaababab
theorem g1aababbaababa : At table 35 5 (5/131072) (3/65536) r1aababbaababa := cutY (region := r1aababbaababa) g1aababbaababaa g1aababbaababab
noncomputable def r1aababbaababb : Panel := {r1aababbaabab with xl := r1aababbaabab.xl.mid r1aababbaabab.xr}
noncomputable def hg1aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaababb : SqPack.T5.Cell19.CutGe.S3cf90101902d38f0.fees.valid (5/131072) (3/65536) r1aababbaababb = true := by rw [panel_eq (a := r1aababbaababb) (b := SqPack.T5.Cell19.CutGe.S3cf90101902d38f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cf90101902d38f0.valid
theorem cents1aababbaababb : SqPack.T5.Cell19.CutGe.S3cf90101902d38f0.fees.pass 35 5 (select hg1aababbaababb hw) (select vg1aababbaababb vw) = true := by decide +kernel
theorem g1aababbaababb : At table 35 5 (5/131072) (3/65536) r1aababbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababb hg1aababbaababb vg1aababbaababb cents1aababbaababb
theorem g1aababbaabab : At table 35 5 (5/131072) (3/65536) r1aababbaabab := cutX (region := r1aababbaabab) g1aababbaababa g1aababbaababb
theorem g1aababbaaba : At table 35 5 (5/131072) (3/65536) r1aababbaaba := cutY (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with yr := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with xr := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def hg1aababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaa : SqPack.T5.Cell19.CutGe.S67b18b858eace889.fees.valid (5/131072) (3/65536) r1aababbaabbaa = true := by rw [panel_eq (a := r1aababbaabbaa) (b := SqPack.T5.Cell19.CutGe.S67b18b858eace889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67b18b858eace889.valid
theorem cents1aababbaabbaa : SqPack.T5.Cell19.CutGe.S67b18b858eace889.fees.pass 35 5 (select hg1aababbaabbaa hw) (select vg1aababbaabbaa vw) = true := by decide +kernel
theorem g1aababbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaa hg1aababbaabbaa vg1aababbaabbaa cents1aababbaabbaa
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with xl := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with yr := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def r1aababbaabbabaa : Panel := {r1aababbaabbaba with xr := r1aababbaabbaba.xl.mid r1aababbaabbaba.xr}
noncomputable def hg1aababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabaa : SqPack.T5.Cell19.CutGe.Sc64a4347a64c0ccd.fees.valid (5/131072) (3/65536) r1aababbaabbabaa = true := by rw [panel_eq (a := r1aababbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sc64a4347a64c0ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc64a4347a64c0ccd.valid
theorem cents1aababbaabbabaa : SqPack.T5.Cell19.CutGe.Sc64a4347a64c0ccd.fees.pass 35 5 (select hg1aababbaabbabaa hw) (select vg1aababbaabbabaa vw) = true := by decide +kernel
theorem g1aababbaabbabaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabaa hg1aababbaabbabaa vg1aababbaabbabaa cents1aababbaabbabaa
noncomputable def r1aababbaabbabab : Panel := {r1aababbaabbaba with xl := r1aababbaabbaba.xl.mid r1aababbaabbaba.xr}
noncomputable def r1aababbaabbababa : Panel := {r1aababbaabbabab with yr := r1aababbaabbabab.yl.mid r1aababbaabbabab.yr}
noncomputable def hg1aababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababa : SqPack.T5.Cell19.CutGe.S462a61c457416ab4.fees.valid (5/131072) (3/65536) r1aababbaabbababa = true := by rw [panel_eq (a := r1aababbaabbababa) (b := SqPack.T5.Cell19.CutGe.S462a61c457416ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S462a61c457416ab4.valid
theorem cents1aababbaabbababa : SqPack.T5.Cell19.CutGe.S462a61c457416ab4.fees.pass 35 5 (select hg1aababbaabbababa hw) (select vg1aababbaabbababa vw) = true := by decide +kernel
theorem g1aababbaabbababa : At table 35 5 (5/131072) (3/65536) r1aababbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababa hg1aababbaabbababa vg1aababbaabbababa cents1aababbaabbababa
noncomputable def r1aababbaabbababb : Panel := {r1aababbaabbabab with yl := r1aababbaabbabab.yl.mid r1aababbaabbabab.yr}
noncomputable def r1aababbaabbababba : Panel := {r1aababbaabbababb with xr := r1aababbaabbababb.xl.mid r1aababbaabbababb.xr}
noncomputable def hg1aababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababba : SqPack.T5.Cell19.CutGe.S5fb4c021263d689c.fees.valid (5/131072) (3/65536) r1aababbaabbababba = true := by rw [panel_eq (a := r1aababbaabbababba) (b := SqPack.T5.Cell19.CutGe.S5fb4c021263d689c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fb4c021263d689c.valid
theorem cents1aababbaabbababba : SqPack.T5.Cell19.CutGe.S5fb4c021263d689c.fees.pass 35 5 (select hg1aababbaabbababba hw) (select vg1aababbaabbababba vw) = true := by decide +kernel
theorem g1aababbaabbababba : At table 35 5 (5/131072) (3/65536) r1aababbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababba hg1aababbaabbababba vg1aababbaabbababba cents1aababbaabbababba
noncomputable def r1aababbaabbababbb : Panel := {r1aababbaabbababb with xl := r1aababbaabbababb.xl.mid r1aababbaabbababb.xr}
noncomputable def r1aababbaabbababbba : Panel := {r1aababbaabbababbb with yr := r1aababbaabbababbb.yl.mid r1aababbaabbababbb.yr}
noncomputable def r1aababbaabbababbbaa : Panel := {r1aababbaabbababbba with xr := r1aababbaabbababbba.xl.mid r1aababbaabbababbba.xr}
noncomputable def hg1aababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbaa : SqPack.T5.Cell19.CutGe.S192821aa11192c3a.fees.valid (5/131072) (3/65536) r1aababbaabbababbbaa = true := by rw [panel_eq (a := r1aababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S192821aa11192c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S192821aa11192c3a.valid
theorem cents1aababbaabbababbbaa : SqPack.T5.Cell19.CutGe.S192821aa11192c3a.fees.pass 35 5 (select hg1aababbaabbababbbaa hw) (select vg1aababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbaabbababbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbaa hg1aababbaabbababbbaa vg1aababbaabbababbbaa cents1aababbaabbababbbaa
noncomputable def r1aababbaabbababbbab : Panel := {r1aababbaabbababbba with xl := r1aababbaabbababbba.xl.mid r1aababbaabbababbba.xr}
noncomputable def hg1aababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbab : SqPack.T5.Cell19.CutGe.S7dee129785305223.fees.valid (5/131072) (3/65536) r1aababbaabbababbbab = true := by rw [panel_eq (a := r1aababbaabbababbbab) (b := SqPack.T5.Cell19.CutGe.S7dee129785305223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dee129785305223.valid
theorem cents1aababbaabbababbbab : SqPack.T5.Cell19.CutGe.S7dee129785305223.fees.pass 35 5 (select hg1aababbaabbababbbab hw) (select vg1aababbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbaabbababbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbab hg1aababbaabbababbbab vg1aababbaabbababbbab cents1aababbaabbababbbab
theorem g1aababbaabbababbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbba := cutX (region := r1aababbaabbababbba) g1aababbaabbababbbaa g1aababbaabbababbbab
noncomputable def r1aababbaabbababbbb : Panel := {r1aababbaabbababbb with yl := r1aababbaabbababbb.yl.mid r1aababbaabbababbb.yr}
noncomputable def hg1aababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbb : SqPack.T5.Cell19.CutGe.S18d73f3a444bdb04.fees.valid (5/131072) (3/65536) r1aababbaabbababbbb = true := by rw [panel_eq (a := r1aababbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S18d73f3a444bdb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18d73f3a444bdb04.valid
theorem cents1aababbaabbababbbb : SqPack.T5.Cell19.CutGe.S18d73f3a444bdb04.fees.pass 35 5 (select hg1aababbaabbababbbb hw) (select vg1aababbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbaabbababbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbb hg1aababbaabbababbbb vg1aababbaabbababbbb cents1aababbaabbababbbb
theorem g1aababbaabbababbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbb := cutY (region := r1aababbaabbababbb) g1aababbaabbababbba g1aababbaabbababbbb
theorem g1aababbaabbababb : At table 35 5 (5/131072) (3/65536) r1aababbaabbababb := cutX (region := r1aababbaabbababb) g1aababbaabbababba g1aababbaabbababbb
theorem g1aababbaabbabab : At table 35 5 (5/131072) (3/65536) r1aababbaabbabab := cutY (region := r1aababbaabbabab) g1aababbaabbababa g1aababbaabbababb
theorem g1aababbaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbaba := cutX (region := r1aababbaabbaba) g1aababbaabbabaa g1aababbaabbabab
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with yl := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def r1aababbaabbabba : Panel := {r1aababbaabbabb with xr := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def hg1aababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabba : SqPack.T5.Cell19.CutGe.S51c6ab1e197accdc.fees.valid (5/131072) (3/65536) r1aababbaabbabba = true := by rw [panel_eq (a := r1aababbaabbabba) (b := SqPack.T5.Cell19.CutGe.S51c6ab1e197accdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51c6ab1e197accdc.valid
theorem cents1aababbaabbabba : SqPack.T5.Cell19.CutGe.S51c6ab1e197accdc.fees.pass 35 5 (select hg1aababbaabbabba hw) (select vg1aababbaabbabba vw) = true := by decide +kernel
theorem g1aababbaabbabba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabba hg1aababbaabbabba vg1aababbaabbabba cents1aababbaabbabba
noncomputable def r1aababbaabbabbb : Panel := {r1aababbaabbabb with xl := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def r1aababbaabbabbba : Panel := {r1aababbaabbabbb with yr := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbaa : Panel := {r1aababbaabbabbba with xr := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def hg1aababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbaa : SqPack.T5.Cell19.CutGe.S2cb926d7bbeb3a3e.fees.valid (5/131072) (3/65536) r1aababbaabbabbbaa = true := by rw [panel_eq (a := r1aababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S2cb926d7bbeb3a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb926d7bbeb3a3e.valid
theorem cents1aababbaabbabbbaa : SqPack.T5.Cell19.CutGe.S2cb926d7bbeb3a3e.fees.pass 35 5 (select hg1aababbaabbabbbaa hw) (select vg1aababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbaabbabbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbaa hg1aababbaabbabbbaa vg1aababbaabbabbbaa cents1aababbaabbabbbaa
noncomputable def r1aababbaabbabbbab : Panel := {r1aababbaabbabbba with xl := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def hg1aababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbab : SqPack.T5.Cell19.CutGe.Sd59791c810a7aa4e.fees.valid (5/131072) (3/65536) r1aababbaabbabbbab = true := by rw [panel_eq (a := r1aababbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sd59791c810a7aa4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd59791c810a7aa4e.valid
theorem cents1aababbaabbabbbab : SqPack.T5.Cell19.CutGe.Sd59791c810a7aa4e.fees.pass 35 5 (select hg1aababbaabbabbbab hw) (select vg1aababbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbaabbabbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbab hg1aababbaabbabbbab vg1aababbaabbabbbab cents1aababbaabbabbbab
theorem g1aababbaabbabbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbba := cutX (region := r1aababbaabbabbba) g1aababbaabbabbbaa g1aababbaabbabbbab
noncomputable def r1aababbaabbabbbb : Panel := {r1aababbaabbabbb with yl := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbba : Panel := {r1aababbaabbabbbb with xr := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def r1aababbaabbabbbbaa : Panel := {r1aababbaabbabbbba with yr := r1aababbaabbabbbba.yl.mid r1aababbaabbabbbba.yr}
noncomputable def hg1aababbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbaa : SqPack.T5.Cell19.CutGe.S1e40f8b997d6e98e.fees.valid (5/131072) (3/65536) r1aababbaabbabbbbaa = true := by rw [panel_eq (a := r1aababbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S1e40f8b997d6e98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e40f8b997d6e98e.valid
theorem cents1aababbaabbabbbbaa : SqPack.T5.Cell19.CutGe.S1e40f8b997d6e98e.fees.pass 35 5 (select hg1aababbaabbabbbbaa hw) (select vg1aababbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbabbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbaa hg1aababbaabbabbbbaa vg1aababbaabbabbbbaa cents1aababbaabbabbbbaa
noncomputable def r1aababbaabbabbbbab : Panel := {r1aababbaabbabbbba with yl := r1aababbaabbabbbba.yl.mid r1aababbaabbabbbba.yr}
noncomputable def r1aababbaabbabbbbaba : Panel := {r1aababbaabbabbbbab with xr := r1aababbaabbabbbbab.xl.mid r1aababbaabbabbbbab.xr}
noncomputable def hg1aababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbaba : SqPack.T5.Cell19.CutGe.S548088121952fded.fees.valid (5/131072) (3/65536) r1aababbaabbabbbbaba = true := by rw [panel_eq (a := r1aababbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S548088121952fded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S548088121952fded.valid
theorem cents1aababbaabbabbbbaba : SqPack.T5.Cell19.CutGe.S548088121952fded.fees.pass 35 5 (select hg1aababbaabbabbbbaba hw) (select vg1aababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbaabbabbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbaba hg1aababbaabbabbbbaba vg1aababbaabbabbbbaba cents1aababbaabbabbbbaba
noncomputable def r1aababbaabbabbbbabb : Panel := {r1aababbaabbabbbbab with xl := r1aababbaabbabbbbab.xl.mid r1aababbaabbabbbbab.xr}
noncomputable def hg1aababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbabb : SqPack.T5.Cell19.CutGe.S4c96c6fd88fa00f8.fees.valid (5/131072) (3/65536) r1aababbaabbabbbbabb = true := by rw [panel_eq (a := r1aababbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S4c96c6fd88fa00f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c96c6fd88fa00f8.valid
theorem cents1aababbaabbabbbbabb : SqPack.T5.Cell19.CutGe.S4c96c6fd88fa00f8.fees.pass 35 5 (select hg1aababbaabbabbbbabb hw) (select vg1aababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbabbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbabb hg1aababbaabbabbbbabb vg1aababbaabbabbbbabb cents1aababbaabbabbbbabb
theorem g1aababbaabbabbbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbab := cutX (region := r1aababbaabbabbbbab) g1aababbaabbabbbbaba g1aababbaabbabbbbabb
theorem g1aababbaabbabbbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbba := cutY (region := r1aababbaabbabbbba) g1aababbaabbabbbbaa g1aababbaabbabbbbab
noncomputable def r1aababbaabbabbbbb : Panel := {r1aababbaabbabbbb with xl := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def hg1aababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sd07f3a8ebdb2a830.fees.valid (5/131072) (3/65536) r1aababbaabbabbbbb = true := by rw [panel_eq (a := r1aababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd07f3a8ebdb2a830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd07f3a8ebdb2a830.valid
theorem cents1aababbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sd07f3a8ebdb2a830.fees.pass 35 5 (select hg1aababbaabbabbbbb hw) (select vg1aababbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbaabbabbbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbb hg1aababbaabbabbbbb vg1aababbaabbabbbbb cents1aababbaabbabbbbb
theorem g1aababbaabbabbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbb := cutX (region := r1aababbaabbabbbb) g1aababbaabbabbbba g1aababbaabbabbbbb
theorem g1aababbaabbabbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbb := cutY (region := r1aababbaabbabbb) g1aababbaabbabbba g1aababbaabbabbbb
theorem g1aababbaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabb := cutX (region := r1aababbaabbabb) g1aababbaabbabba g1aababbaabbabbb
theorem g1aababbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbab := cutY (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 35 5 (5/131072) (3/65536) r1aababbaabba := cutX (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with yl := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbba : Panel := {r1aababbaabbb with xr := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def hg1aababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbba : SqPack.T5.Cell19.CutGe.S8c0177064ceb46ba.fees.valid (5/131072) (3/65536) r1aababbaabbba = true := by rw [panel_eq (a := r1aababbaabbba) (b := SqPack.T5.Cell19.CutGe.S8c0177064ceb46ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c0177064ceb46ba.valid
theorem cents1aababbaabbba : SqPack.T5.Cell19.CutGe.S8c0177064ceb46ba.fees.pass 35 5 (select hg1aababbaabbba hw) (select vg1aababbaabbba vw) = true := by decide +kernel
theorem g1aababbaabbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbba hg1aababbaabbba vg1aababbaabbba cents1aababbaabbba
noncomputable def r1aababbaabbbb : Panel := {r1aababbaabbb with xl := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbba : Panel := {r1aababbaabbbb with yr := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbaa : Panel := {r1aababbaabbbba with xr := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaa : SqPack.T5.Cell19.CutGe.S896d85194e56a777.fees.valid (5/131072) (3/65536) r1aababbaabbbbaa = true := by rw [panel_eq (a := r1aababbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S896d85194e56a777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S896d85194e56a777.valid
theorem cents1aababbaabbbbaa : SqPack.T5.Cell19.CutGe.S896d85194e56a777.fees.pass 35 5 (select hg1aababbaabbbbaa hw) (select vg1aababbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaa hg1aababbaabbbbaa vg1aababbaabbbbaa cents1aababbaabbbbaa
noncomputable def r1aababbaabbbbab : Panel := {r1aababbaabbbba with xl := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbab : SqPack.T5.Cell19.CutGe.S8c2f2ef64b219e9f.fees.valid (5/131072) (3/65536) r1aababbaabbbbab = true := by rw [panel_eq (a := r1aababbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S8c2f2ef64b219e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c2f2ef64b219e9f.valid
theorem cents1aababbaabbbbab : SqPack.T5.Cell19.CutGe.S8c2f2ef64b219e9f.fees.pass 35 5 (select hg1aababbaabbbbab hw) (select vg1aababbaabbbbab vw) = true := by decide +kernel
theorem g1aababbaabbbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbab hg1aababbaabbbbab vg1aababbaabbbbab cents1aababbaabbbbab
theorem g1aababbaabbbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbba := cutX (region := r1aababbaabbbba) g1aababbaabbbbaa g1aababbaabbbbab
noncomputable def r1aababbaabbbbb : Panel := {r1aababbaabbbb with yl := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbba : Panel := {r1aababbaabbbbb with xr := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def r1aababbaabbbbbaa : Panel := {r1aababbaabbbbba with yr := r1aababbaabbbbba.yl.mid r1aababbaabbbbba.yr}
noncomputable def r1aababbaabbbbbaaa : Panel := {r1aababbaabbbbbaa with xr := r1aababbaabbbbbaa.xl.mid r1aababbaabbbbbaa.xr}
noncomputable def hg1aababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S73d843baa8c5add4.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S73d843baa8c5add4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73d843baa8c5add4.valid
theorem cents1aababbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S73d843baa8c5add4.fees.pass 35 5 (select hg1aababbaabbbbbaaa hw) (select vg1aababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbaabbbbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaaa hg1aababbaabbbbbaaa vg1aababbaabbbbbaaa cents1aababbaabbbbbaaa
noncomputable def r1aababbaabbbbbaab : Panel := {r1aababbaabbbbbaa with xl := r1aababbaabbbbbaa.xl.mid r1aababbaabbbbbaa.xr}
noncomputable def r1aababbaabbbbbaaba : Panel := {r1aababbaabbbbbaab with yr := r1aababbaabbbbbaab.yl.mid r1aababbaabbbbbaab.yr}
noncomputable def hg1aababbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaaba : SqPack.T5.Cell19.CutGe.S4c893e53e64a7e21.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaaba = true := by rw [panel_eq (a := r1aababbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S4c893e53e64a7e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c893e53e64a7e21.valid
theorem cents1aababbaabbbbbaaba : SqPack.T5.Cell19.CutGe.S4c893e53e64a7e21.fees.pass 35 5 (select hg1aababbaabbbbbaaba hw) (select vg1aababbaabbbbbaaba vw) = true := by decide +kernel
theorem g1aababbaabbbbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaaba hg1aababbaabbbbbaaba vg1aababbaabbbbbaaba cents1aababbaabbbbbaaba
noncomputable def r1aababbaabbbbbaabb : Panel := {r1aababbaabbbbbaab with yl := r1aababbaabbbbbaab.yl.mid r1aababbaabbbbbaab.yr}
noncomputable def hg1aababbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaabb : SqPack.T5.Cell19.CutGe.S09186cf9f2c79ae2.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaabb = true := by rw [panel_eq (a := r1aababbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S09186cf9f2c79ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09186cf9f2c79ae2.valid
theorem cents1aababbaabbbbbaabb : SqPack.T5.Cell19.CutGe.S09186cf9f2c79ae2.fees.pass 35 5 (select hg1aababbaabbbbbaabb hw) (select vg1aababbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbaabbbbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaabb hg1aababbaabbbbbaabb vg1aababbaabbbbbaabb cents1aababbaabbbbbaabb
theorem g1aababbaabbbbbaab : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaab := cutY (region := r1aababbaabbbbbaab) g1aababbaabbbbbaaba g1aababbaabbbbbaabb
theorem g1aababbaabbbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaa := cutX (region := r1aababbaabbbbbaa) g1aababbaabbbbbaaa g1aababbaabbbbbaab
noncomputable def r1aababbaabbbbbab : Panel := {r1aababbaabbbbba with yl := r1aababbaabbbbba.yl.mid r1aababbaabbbbba.yr}
noncomputable def r1aababbaabbbbbaba : Panel := {r1aababbaabbbbbab with xr := r1aababbaabbbbbab.xl.mid r1aababbaabbbbbab.xr}
noncomputable def hg1aababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sab437372dddd8c8b.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaba = true := by rw [panel_eq (a := r1aababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sab437372dddd8c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab437372dddd8c8b.valid
theorem cents1aababbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sab437372dddd8c8b.fees.pass 35 5 (select hg1aababbaabbbbbaba hw) (select vg1aababbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbaabbbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaba hg1aababbaabbbbbaba vg1aababbaabbbbbaba cents1aababbaabbbbbaba
noncomputable def r1aababbaabbbbbabb : Panel := {r1aababbaabbbbbab with xl := r1aababbaabbbbbab.xl.mid r1aababbaabbbbbab.xr}
noncomputable def hg1aababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6a3195eb302a687f.fees.valid (5/131072) (3/65536) r1aababbaabbbbbabb = true := by rw [panel_eq (a := r1aababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6a3195eb302a687f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a3195eb302a687f.valid
theorem cents1aababbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6a3195eb302a687f.fees.pass 35 5 (select hg1aababbaabbbbbabb hw) (select vg1aababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbabb hg1aababbaabbbbbabb vg1aababbaabbbbbabb cents1aababbaabbbbbabb
theorem g1aababbaabbbbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbab := cutX (region := r1aababbaabbbbbab) g1aababbaabbbbbaba g1aababbaabbbbbabb
theorem g1aababbaabbbbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbba := cutY (region := r1aababbaabbbbba) g1aababbaabbbbbaa g1aababbaabbbbbab
noncomputable def r1aababbaabbbbbb : Panel := {r1aababbaabbbbb with xl := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def hg1aababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbb : SqPack.T5.Cell19.CutGe.S4b00112906ef9f35.fees.valid (5/131072) (3/65536) r1aababbaabbbbbb = true := by rw [panel_eq (a := r1aababbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S4b00112906ef9f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b00112906ef9f35.valid
theorem cents1aababbaabbbbbb : SqPack.T5.Cell19.CutGe.S4b00112906ef9f35.fees.pass 35 5 (select hg1aababbaabbbbbb hw) (select vg1aababbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbaabbbbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbb hg1aababbaabbbbbb vg1aababbaabbbbbb cents1aababbaabbbbbb
theorem g1aababbaabbbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbb := cutX (region := r1aababbaabbbbb) g1aababbaabbbbba g1aababbaabbbbbb
theorem g1aababbaabbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbb := cutY (region := r1aababbaabbbb) g1aababbaabbbba g1aababbaabbbbb
theorem g1aababbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbb := cutX (region := r1aababbaabbb) g1aababbaabbba g1aababbaabbbb
theorem g1aababbaabb : At table 35 5 (5/131072) (3/65536) r1aababbaabb := cutY (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 35 5 (5/131072) (3/65536) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 35 5 (5/131072) (3/65536) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
#print axioms g1aababbaa
end SqPack.T5.Cell19.Cut35N5B0
