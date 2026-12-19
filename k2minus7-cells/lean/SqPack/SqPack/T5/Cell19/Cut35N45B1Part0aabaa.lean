import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf1025
import SqPack.T5.Cell19.CutGf1026
import SqPack.T5.Cell19.CutGf1027
import SqPack.T5.Cell19.CutGf1028
import SqPack.T5.Cell19.CutGf1029
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B1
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
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaa : SqPack.T5.Cell19.CutGf.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := by rw [panel_eq (a := r0aabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Se706287345c995e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Cell19.CutGf.Se706287345c995e6.fees.pass 35 45 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 35 45 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaab : SqPack.T5.Cell19.CutGf.S4fa57780fd0de57f.fees.valid (5/512) (11/1024) r0aabaaaaab = true := by rw [panel_eq (a := r0aabaaaaab) (b := SqPack.T5.Cell19.CutGf.S4fa57780fd0de57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fa57780fd0de57f.valid
theorem cents0aabaaaaab : SqPack.T5.Cell19.CutGf.S4fa57780fd0de57f.fees.pass 35 45 (select hg0aabaaaaab hw) (select vg0aabaaaaab vw) = true := by decide +kernel
theorem g0aabaaaaab : At table 35 45 (5/512) (11/1024) r0aabaaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaab hg0aabaaaaab vg0aabaaaaab cents0aabaaaaab
theorem g0aabaaaaa : At table 35 45 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabaa : Panel := {r0aabaaaaba with xr := r0aabaaaaba.xl.mid r0aabaaaaba.xr}
noncomputable def hg0aabaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaabaa : SqPack.T5.Cell19.CutGf.S4f67990c669aca69.fees.valid (5/512) (11/1024) r0aabaaaabaa = true := by rw [panel_eq (a := r0aabaaaabaa) (b := SqPack.T5.Cell19.CutGf.S4f67990c669aca69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f67990c669aca69.valid
theorem cents0aabaaaabaa : SqPack.T5.Cell19.CutGf.S4f67990c669aca69.fees.pass 35 45 (select hg0aabaaaabaa hw) (select vg0aabaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaabaa : At table 35 45 (5/512) (11/1024) r0aabaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabaa hg0aabaaaabaa vg0aabaaaabaa cents0aabaaaabaa
noncomputable def r0aabaaaabab : Panel := {r0aabaaaaba with xl := r0aabaaaaba.xl.mid r0aabaaaaba.xr}
noncomputable def hg0aabaaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaabab : SqPack.T5.Cell19.CutGf.S1955410129058cd0.fees.valid (5/512) (11/1024) r0aabaaaabab = true := by rw [panel_eq (a := r0aabaaaabab) (b := SqPack.T5.Cell19.CutGf.S1955410129058cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1955410129058cd0.valid
theorem cents0aabaaaabab : SqPack.T5.Cell19.CutGf.S1955410129058cd0.fees.pass 35 45 (select hg0aabaaaabab hw) (select vg0aabaaaabab vw) = true := by decide +kernel
theorem g0aabaaaabab : At table 35 45 (5/512) (11/1024) r0aabaaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabab hg0aabaaaabab vg0aabaaaabab cents0aabaaaabab
theorem g0aabaaaaba : At table 35 45 (5/512) (11/1024) r0aabaaaaba := cutX (region := r0aabaaaaba) g0aabaaaabaa g0aabaaaabab
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Cell19.CutGf.S036e834ec9f31793.fees.valid (5/512) (11/1024) r0aabaaaabba = true := by rw [panel_eq (a := r0aabaaaabba) (b := SqPack.T5.Cell19.CutGf.S036e834ec9f31793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S036e834ec9f31793.valid
theorem cents0aabaaaabba : SqPack.T5.Cell19.CutGf.S036e834ec9f31793.fees.pass 35 45 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 35 45 (5/512) (11/1024) r0aabaaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def r0aabaaaabbba : Panel := {r0aabaaaabbb with yr := r0aabaaaabbb.yl.mid r0aabaaaabbb.yr}
noncomputable def hg0aabaaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaabbba : SqPack.T5.Cell19.CutGf.Se3a1d798f9e2edd2.fees.valid (5/512) (11/1024) r0aabaaaabbba = true := by rw [panel_eq (a := r0aabaaaabbba) (b := SqPack.T5.Cell19.CutGf.Se3a1d798f9e2edd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3a1d798f9e2edd2.valid
theorem cents0aabaaaabbba : SqPack.T5.Cell19.CutGf.Se3a1d798f9e2edd2.fees.pass 35 45 (select hg0aabaaaabbba hw) (select vg0aabaaaabbba vw) = true := by decide +kernel
theorem g0aabaaaabbba : At table 35 45 (5/512) (11/1024) r0aabaaaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbba hg0aabaaaabbba vg0aabaaaabbba cents0aabaaaabbba
noncomputable def r0aabaaaabbbb : Panel := {r0aabaaaabbb with yl := r0aabaaaabbb.yl.mid r0aabaaaabbb.yr}
noncomputable def hg0aabaaaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaabbbb : SqPack.T5.Cell19.CutGf.Sa3bd7a8124ba85ac.fees.valid (5/512) (11/1024) r0aabaaaabbbb = true := by rw [panel_eq (a := r0aabaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sa3bd7a8124ba85ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3bd7a8124ba85ac.valid
theorem cents0aabaaaabbbb : SqPack.T5.Cell19.CutGf.Sa3bd7a8124ba85ac.fees.pass 35 45 (select hg0aabaaaabbbb hw) (select vg0aabaaaabbbb vw) = true := by decide +kernel
theorem g0aabaaaabbbb : At table 35 45 (5/512) (11/1024) r0aabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbbb hg0aabaaaabbbb vg0aabaaaabbbb cents0aabaaaabbbb
theorem g0aabaaaabbb : At table 35 45 (5/512) (11/1024) r0aabaaaabbb := cutY (region := r0aabaaaabbb) g0aabaaaabbba g0aabaaaabbbb
theorem g0aabaaaabb : At table 35 45 (5/512) (11/1024) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 35 45 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 35 45 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Cell19.CutGf.S96ee12b1b278f727.fees.valid (5/512) (11/1024) r0aabaaabaa = true := by rw [panel_eq (a := r0aabaaabaa) (b := SqPack.T5.Cell19.CutGf.S96ee12b1b278f727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96ee12b1b278f727.valid
theorem cents0aabaaabaa : SqPack.T5.Cell19.CutGf.S96ee12b1b278f727.fees.pass 35 45 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 35 45 (5/512) (11/1024) r0aabaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaababa : Panel := {r0aabaaabab with xr := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababaa : Panel := {r0aabaaababa with yr := r0aabaaababa.yl.mid r0aabaaababa.yr}
noncomputable def r0aabaaababaaa : Panel := {r0aabaaababaa with xr := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def r0aabaaababaaaa : Panel := {r0aabaaababaaa with yr := r0aabaaababaaa.yl.mid r0aabaaababaaa.yr}
noncomputable def hg0aabaaababaaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaaa : SqPack.T5.Cell19.CutGf.S5b43cafef22f6671.fees.valid (5/512) (11/1024) r0aabaaababaaaa = true := by rw [panel_eq (a := r0aabaaababaaaa) (b := SqPack.T5.Cell19.CutGf.S5b43cafef22f6671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b43cafef22f6671.valid
theorem cents0aabaaababaaaa : SqPack.T5.Cell19.CutGf.S5b43cafef22f6671.fees.pass 35 45 (select hg0aabaaababaaaa hw) (select vg0aabaaababaaaa vw) = true := by decide +kernel
theorem g0aabaaababaaaa : At table 35 45 (5/512) (11/1024) r0aabaaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaaa hg0aabaaababaaaa vg0aabaaababaaaa cents0aabaaababaaaa
noncomputable def r0aabaaababaaab : Panel := {r0aabaaababaaa with yl := r0aabaaababaaa.yl.mid r0aabaaababaaa.yr}
noncomputable def hg0aabaaababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaab : SqPack.T5.Cell19.CutGf.S3b670cadbfea11dd.fees.valid (5/512) (11/1024) r0aabaaababaaab = true := by rw [panel_eq (a := r0aabaaababaaab) (b := SqPack.T5.Cell19.CutGf.S3b670cadbfea11dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b670cadbfea11dd.valid
theorem cents0aabaaababaaab : SqPack.T5.Cell19.CutGf.S3b670cadbfea11dd.fees.pass 35 45 (select hg0aabaaababaaab hw) (select vg0aabaaababaaab vw) = true := by decide +kernel
theorem g0aabaaababaaab : At table 35 45 (5/512) (11/1024) r0aabaaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaab hg0aabaaababaaab vg0aabaaababaaab cents0aabaaababaaab
theorem g0aabaaababaaa : At table 35 45 (5/512) (11/1024) r0aabaaababaaa := cutY (region := r0aabaaababaaa) g0aabaaababaaaa g0aabaaababaaab
noncomputable def r0aabaaababaab : Panel := {r0aabaaababaa with xl := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def r0aabaaababaaba : Panel := {r0aabaaababaab with yr := r0aabaaababaab.yl.mid r0aabaaababaab.yr}
noncomputable def hg0aabaaababaaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaba : SqPack.T5.Cell19.CutGf.Scb622463958e61dc.fees.valid (5/512) (11/1024) r0aabaaababaaba = true := by rw [panel_eq (a := r0aabaaababaaba) (b := SqPack.T5.Cell19.CutGf.Scb622463958e61dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb622463958e61dc.valid
theorem cents0aabaaababaaba : SqPack.T5.Cell19.CutGf.Scb622463958e61dc.fees.pass 35 45 (select hg0aabaaababaaba hw) (select vg0aabaaababaaba vw) = true := by decide +kernel
theorem g0aabaaababaaba : At table 35 45 (5/512) (11/1024) r0aabaaababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaba hg0aabaaababaaba vg0aabaaababaaba cents0aabaaababaaba
noncomputable def r0aabaaababaabb : Panel := {r0aabaaababaab with yl := r0aabaaababaab.yl.mid r0aabaaababaab.yr}
noncomputable def hg0aabaaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaabb : SqPack.T5.Cell19.CutGf.S51ef7cce700670ee.fees.valid (5/512) (11/1024) r0aabaaababaabb = true := by rw [panel_eq (a := r0aabaaababaabb) (b := SqPack.T5.Cell19.CutGf.S51ef7cce700670ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51ef7cce700670ee.valid
theorem cents0aabaaababaabb : SqPack.T5.Cell19.CutGf.S51ef7cce700670ee.fees.pass 35 45 (select hg0aabaaababaabb hw) (select vg0aabaaababaabb vw) = true := by decide +kernel
theorem g0aabaaababaabb : At table 35 45 (5/512) (11/1024) r0aabaaababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaabb hg0aabaaababaabb vg0aabaaababaabb cents0aabaaababaabb
theorem g0aabaaababaab : At table 35 45 (5/512) (11/1024) r0aabaaababaab := cutY (region := r0aabaaababaab) g0aabaaababaaba g0aabaaababaabb
theorem g0aabaaababaa : At table 35 45 (5/512) (11/1024) r0aabaaababaa := cutX (region := r0aabaaababaa) g0aabaaababaaa g0aabaaababaab
noncomputable def r0aabaaababab : Panel := {r0aabaaababa with yl := r0aabaaababa.yl.mid r0aabaaababa.yr}
noncomputable def hg0aabaaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababab : SqPack.T5.Cell19.CutGf.S0371c7101abd52b5.fees.valid (5/512) (11/1024) r0aabaaababab = true := by rw [panel_eq (a := r0aabaaababab) (b := SqPack.T5.Cell19.CutGf.S0371c7101abd52b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0371c7101abd52b5.valid
theorem cents0aabaaababab : SqPack.T5.Cell19.CutGf.S0371c7101abd52b5.fees.pass 35 45 (select hg0aabaaababab hw) (select vg0aabaaababab vw) = true := by decide +kernel
theorem g0aabaaababab : At table 35 45 (5/512) (11/1024) r0aabaaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababab hg0aabaaababab vg0aabaaababab cents0aabaaababab
theorem g0aabaaababa : At table 35 45 (5/512) (11/1024) r0aabaaababa := cutY (region := r0aabaaababa) g0aabaaababaa g0aabaaababab
noncomputable def r0aabaaababb : Panel := {r0aabaaabab with xl := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababba : Panel := {r0aabaaababb with yr := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def r0aabaaababbaa : Panel := {r0aabaaababba with xr := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def r0aabaaababbaaa : Panel := {r0aabaaababbaa with yr := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaaa : SqPack.T5.Cell19.CutGf.Scdeb3ec543a1cca7.fees.valid (5/512) (11/1024) r0aabaaababbaaa = true := by rw [panel_eq (a := r0aabaaababbaaa) (b := SqPack.T5.Cell19.CutGf.Scdeb3ec543a1cca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdeb3ec543a1cca7.valid
theorem cents0aabaaababbaaa : SqPack.T5.Cell19.CutGf.Scdeb3ec543a1cca7.fees.pass 35 45 (select hg0aabaaababbaaa hw) (select vg0aabaaababbaaa vw) = true := by decide +kernel
theorem g0aabaaababbaaa : At table 35 45 (5/512) (11/1024) r0aabaaababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaaa hg0aabaaababbaaa vg0aabaaababbaaa cents0aabaaababbaaa
noncomputable def r0aabaaababbaab : Panel := {r0aabaaababbaa with yl := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaab : SqPack.T5.Cell19.CutGf.Sa50eecf6aa54c3ff.fees.valid (5/512) (11/1024) r0aabaaababbaab = true := by rw [panel_eq (a := r0aabaaababbaab) (b := SqPack.T5.Cell19.CutGf.Sa50eecf6aa54c3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa50eecf6aa54c3ff.valid
theorem cents0aabaaababbaab : SqPack.T5.Cell19.CutGf.Sa50eecf6aa54c3ff.fees.pass 35 45 (select hg0aabaaababbaab hw) (select vg0aabaaababbaab vw) = true := by decide +kernel
theorem g0aabaaababbaab : At table 35 45 (5/512) (11/1024) r0aabaaababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaab hg0aabaaababbaab vg0aabaaababbaab cents0aabaaababbaab
theorem g0aabaaababbaa : At table 35 45 (5/512) (11/1024) r0aabaaababbaa := cutY (region := r0aabaaababbaa) g0aabaaababbaaa g0aabaaababbaab
noncomputable def r0aabaaababbab : Panel := {r0aabaaababba with xl := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def r0aabaaababbaba : Panel := {r0aabaaababbab with yr := r0aabaaababbab.yl.mid r0aabaaababbab.yr}
noncomputable def hg0aabaaababbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaababbaba : SqPack.T5.Cell19.CutGf.S540a51bcc280ebd9.fees.valid (5/512) (11/1024) r0aabaaababbaba = true := by rw [panel_eq (a := r0aabaaababbaba) (b := SqPack.T5.Cell19.CutGf.S540a51bcc280ebd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S540a51bcc280ebd9.valid
theorem cents0aabaaababbaba : SqPack.T5.Cell19.CutGf.S540a51bcc280ebd9.fees.pass 35 45 (select hg0aabaaababbaba hw) (select vg0aabaaababbaba vw) = true := by decide +kernel
theorem g0aabaaababbaba : At table 35 45 (5/512) (11/1024) r0aabaaababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaba hg0aabaaababbaba vg0aabaaababbaba cents0aabaaababbaba
noncomputable def r0aabaaababbabb : Panel := {r0aabaaababbab with yl := r0aabaaababbab.yl.mid r0aabaaababbab.yr}
noncomputable def hg0aabaaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaababbabb : SqPack.T5.Cell19.CutGf.Sdbe036904316f502.fees.valid (5/512) (11/1024) r0aabaaababbabb = true := by rw [panel_eq (a := r0aabaaababbabb) (b := SqPack.T5.Cell19.CutGf.Sdbe036904316f502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbe036904316f502.valid
theorem cents0aabaaababbabb : SqPack.T5.Cell19.CutGf.Sdbe036904316f502.fees.pass 35 45 (select hg0aabaaababbabb hw) (select vg0aabaaababbabb vw) = true := by decide +kernel
theorem g0aabaaababbabb : At table 35 45 (5/512) (11/1024) r0aabaaababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabb hg0aabaaababbabb vg0aabaaababbabb cents0aabaaababbabb
theorem g0aabaaababbab : At table 35 45 (5/512) (11/1024) r0aabaaababbab := cutY (region := r0aabaaababbab) g0aabaaababbaba g0aabaaababbabb
theorem g0aabaaababba : At table 35 45 (5/512) (11/1024) r0aabaaababba := cutX (region := r0aabaaababba) g0aabaaababbaa g0aabaaababbab
noncomputable def r0aabaaababbb : Panel := {r0aabaaababb with yl := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def hg0aabaaababbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbb : SqPack.T5.Cell19.CutGf.Sfa39bd72bfeec1d5.fees.valid (5/512) (11/1024) r0aabaaababbb = true := by rw [panel_eq (a := r0aabaaababbb) (b := SqPack.T5.Cell19.CutGf.Sfa39bd72bfeec1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa39bd72bfeec1d5.valid
theorem cents0aabaaababbb : SqPack.T5.Cell19.CutGf.Sfa39bd72bfeec1d5.fees.pass 35 45 (select hg0aabaaababbb hw) (select vg0aabaaababbb vw) = true := by decide +kernel
theorem g0aabaaababbb : At table 35 45 (5/512) (11/1024) r0aabaaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbb hg0aabaaababbb vg0aabaaababbb cents0aabaaababbb
theorem g0aabaaababb : At table 35 45 (5/512) (11/1024) r0aabaaababb := cutY (region := r0aabaaababb) g0aabaaababba g0aabaaababbb
theorem g0aabaaabab : At table 35 45 (5/512) (11/1024) r0aabaaabab := cutX (region := r0aabaaabab) g0aabaaababa g0aabaaababb
theorem g0aabaaaba : At table 35 45 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with xr := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabbaa : SqPack.T5.Cell19.CutGf.S8493fbaace48c70d.fees.valid (5/512) (11/1024) r0aabaaabbaa = true := by rw [panel_eq (a := r0aabaaabbaa) (b := SqPack.T5.Cell19.CutGf.S8493fbaace48c70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8493fbaace48c70d.valid
theorem cents0aabaaabbaa : SqPack.T5.Cell19.CutGf.S8493fbaace48c70d.fees.pass 35 45 (select hg0aabaaabbaa hw) (select vg0aabaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabbaa : At table 35 45 (5/512) (11/1024) r0aabaaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaa hg0aabaaabbaa vg0aabaaabbaa cents0aabaaabbaa
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with xl := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabbab : SqPack.T5.Cell19.CutGf.S4d577ece10e79821.fees.valid (5/512) (11/1024) r0aabaaabbab = true := by rw [panel_eq (a := r0aabaaabbab) (b := SqPack.T5.Cell19.CutGf.S4d577ece10e79821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d577ece10e79821.valid
theorem cents0aabaaabbab : SqPack.T5.Cell19.CutGf.S4d577ece10e79821.fees.pass 35 45 (select hg0aabaaabbab hw) (select vg0aabaaabbab vw) = true := by decide +kernel
theorem g0aabaaabbab : At table 35 45 (5/512) (11/1024) r0aabaaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbab hg0aabaaabbab vg0aabaaabbab cents0aabaaabbab
theorem g0aabaaabba : At table 35 45 (5/512) (11/1024) r0aabaaabba := cutX (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def r0aabaaabbbaa : Panel := {r0aabaaabbba with yr := r0aabaaabbba.yl.mid r0aabaaabbba.yr}
noncomputable def r0aabaaabbbaaa : Panel := {r0aabaaabbbaa with xr := r0aabaaabbbaa.xl.mid r0aabaaabbbaa.xr}
noncomputable def r0aabaaabbbaaaa : Panel := {r0aabaaabbbaaa with yr := r0aabaaabbbaaa.yl.mid r0aabaaabbbaaa.yr}
noncomputable def hg0aabaaabbbaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabbbaaaa : SqPack.T5.Cell19.CutGf.S6a74e21d23b9ca79.fees.valid (5/512) (11/1024) r0aabaaabbbaaaa = true := by rw [panel_eq (a := r0aabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S6a74e21d23b9ca79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a74e21d23b9ca79.valid
theorem cents0aabaaabbbaaaa : SqPack.T5.Cell19.CutGf.S6a74e21d23b9ca79.fees.pass 35 45 (select hg0aabaaabbbaaaa hw) (select vg0aabaaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaaabbbaaaa : At table 35 45 (5/512) (11/1024) r0aabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaaa hg0aabaaabbbaaaa vg0aabaaabbbaaaa cents0aabaaabbbaaaa
noncomputable def r0aabaaabbbaaab : Panel := {r0aabaaabbbaaa with yl := r0aabaaabbbaaa.yl.mid r0aabaaabbbaaa.yr}
noncomputable def hg0aabaaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabbbaaab : SqPack.T5.Cell19.CutGf.Sd97f274fe0b0c81d.fees.valid (5/512) (11/1024) r0aabaaabbbaaab = true := by rw [panel_eq (a := r0aabaaabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sd97f274fe0b0c81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd97f274fe0b0c81d.valid
theorem cents0aabaaabbbaaab : SqPack.T5.Cell19.CutGf.Sd97f274fe0b0c81d.fees.pass 35 45 (select hg0aabaaabbbaaab hw) (select vg0aabaaabbbaaab vw) = true := by decide +kernel
theorem g0aabaaabbbaaab : At table 35 45 (5/512) (11/1024) r0aabaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaab hg0aabaaabbbaaab vg0aabaaabbbaaab cents0aabaaabbbaaab
theorem g0aabaaabbbaaa : At table 35 45 (5/512) (11/1024) r0aabaaabbbaaa := cutY (region := r0aabaaabbbaaa) g0aabaaabbbaaaa g0aabaaabbbaaab
noncomputable def r0aabaaabbbaab : Panel := {r0aabaaabbbaa with xl := r0aabaaabbbaa.xl.mid r0aabaaabbbaa.xr}
noncomputable def r0aabaaabbbaaba : Panel := {r0aabaaabbbaab with yr := r0aabaaabbbaab.yl.mid r0aabaaabbbaab.yr}
noncomputable def hg0aabaaabbbaaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabbbaaba : SqPack.T5.Cell19.CutGf.S4e45cc46db27c5f7.fees.valid (5/512) (11/1024) r0aabaaabbbaaba = true := by rw [panel_eq (a := r0aabaaabbbaaba) (b := SqPack.T5.Cell19.CutGf.S4e45cc46db27c5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e45cc46db27c5f7.valid
theorem cents0aabaaabbbaaba : SqPack.T5.Cell19.CutGf.S4e45cc46db27c5f7.fees.pass 35 45 (select hg0aabaaabbbaaba hw) (select vg0aabaaabbbaaba vw) = true := by decide +kernel
theorem g0aabaaabbbaaba : At table 35 45 (5/512) (11/1024) r0aabaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaba hg0aabaaabbbaaba vg0aabaaabbbaaba cents0aabaaabbbaaba
noncomputable def r0aabaaabbbaabb : Panel := {r0aabaaabbbaab with yl := r0aabaaabbbaab.yl.mid r0aabaaabbbaab.yr}
noncomputable def hg0aabaaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabbbaabb : SqPack.T5.Cell19.CutGf.S512b8d8d31f0de3a.fees.valid (5/512) (11/1024) r0aabaaabbbaabb = true := by rw [panel_eq (a := r0aabaaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S512b8d8d31f0de3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S512b8d8d31f0de3a.valid
theorem cents0aabaaabbbaabb : SqPack.T5.Cell19.CutGf.S512b8d8d31f0de3a.fees.pass 35 45 (select hg0aabaaabbbaabb hw) (select vg0aabaaabbbaabb vw) = true := by decide +kernel
theorem g0aabaaabbbaabb : At table 35 45 (5/512) (11/1024) r0aabaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaabb hg0aabaaabbbaabb vg0aabaaabbbaabb cents0aabaaabbbaabb
theorem g0aabaaabbbaab : At table 35 45 (5/512) (11/1024) r0aabaaabbbaab := cutY (region := r0aabaaabbbaab) g0aabaaabbbaaba g0aabaaabbbaabb
theorem g0aabaaabbbaa : At table 35 45 (5/512) (11/1024) r0aabaaabbbaa := cutX (region := r0aabaaabbbaa) g0aabaaabbbaaa g0aabaaabbbaab
noncomputable def r0aabaaabbbab : Panel := {r0aabaaabbba with yl := r0aabaaabbba.yl.mid r0aabaaabbba.yr}
noncomputable def hg0aabaaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbab : SqPack.T5.Cell19.CutGf.S768e23a1e60ba58b.fees.valid (5/512) (11/1024) r0aabaaabbbab = true := by rw [panel_eq (a := r0aabaaabbbab) (b := SqPack.T5.Cell19.CutGf.S768e23a1e60ba58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S768e23a1e60ba58b.valid
theorem cents0aabaaabbbab : SqPack.T5.Cell19.CutGf.S768e23a1e60ba58b.fees.pass 35 45 (select hg0aabaaabbbab hw) (select vg0aabaaabbbab vw) = true := by decide +kernel
theorem g0aabaaabbbab : At table 35 45 (5/512) (11/1024) r0aabaaabbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbab hg0aabaaabbbab vg0aabaaabbbab cents0aabaaabbbab
theorem g0aabaaabbba : At table 35 45 (5/512) (11/1024) r0aabaaabbba := cutY (region := r0aabaaabbba) g0aabaaabbbaa g0aabaaabbbab
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def r0aabaaabbbba : Panel := {r0aabaaabbbb with yr := r0aabaaabbbb.yl.mid r0aabaaabbbb.yr}
noncomputable def r0aabaaabbbbaa : Panel := {r0aabaaabbbba with xr := r0aabaaabbbba.xl.mid r0aabaaabbbba.xr}
noncomputable def r0aabaaabbbbaaa : Panel := {r0aabaaabbbbaa with yr := r0aabaaabbbbaa.yl.mid r0aabaaabbbbaa.yr}
noncomputable def hg0aabaaabbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaaa : SqPack.T5.Cell19.CutGf.S705661daefc7984c.fees.valid (5/512) (11/1024) r0aabaaabbbbaaa = true := by rw [panel_eq (a := r0aabaaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S705661daefc7984c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S705661daefc7984c.valid
theorem cents0aabaaabbbbaaa : SqPack.T5.Cell19.CutGf.S705661daefc7984c.fees.pass 35 45 (select hg0aabaaabbbbaaa hw) (select vg0aabaaabbbbaaa vw) = true := by decide +kernel
theorem g0aabaaabbbbaaa : At table 35 45 (5/512) (11/1024) r0aabaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaaa hg0aabaaabbbbaaa vg0aabaaabbbbaaa cents0aabaaabbbbaaa
noncomputable def r0aabaaabbbbaab : Panel := {r0aabaaabbbbaa with yl := r0aabaaabbbbaa.yl.mid r0aabaaabbbbaa.yr}
noncomputable def hg0aabaaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaab : SqPack.T5.Cell19.CutGf.Sb5f9c665c7dd6cb8.fees.valid (5/512) (11/1024) r0aabaaabbbbaab = true := by rw [panel_eq (a := r0aabaaabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sb5f9c665c7dd6cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5f9c665c7dd6cb8.valid
theorem cents0aabaaabbbbaab : SqPack.T5.Cell19.CutGf.Sb5f9c665c7dd6cb8.fees.pass 35 45 (select hg0aabaaabbbbaab hw) (select vg0aabaaabbbbaab vw) = true := by decide +kernel
theorem g0aabaaabbbbaab : At table 35 45 (5/512) (11/1024) r0aabaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaab hg0aabaaabbbbaab vg0aabaaabbbbaab cents0aabaaabbbbaab
theorem g0aabaaabbbbaa : At table 35 45 (5/512) (11/1024) r0aabaaabbbbaa := cutY (region := r0aabaaabbbbaa) g0aabaaabbbbaaa g0aabaaabbbbaab
noncomputable def r0aabaaabbbbab : Panel := {r0aabaaabbbba with xl := r0aabaaabbbba.xl.mid r0aabaaabbbba.xr}
noncomputable def r0aabaaabbbbaba : Panel := {r0aabaaabbbbab with yr := r0aabaaabbbbab.yl.mid r0aabaaabbbbab.yr}
noncomputable def hg0aabaaabbbbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaba : SqPack.T5.Cell19.CutGf.S26e13dcab75aeaef.fees.valid (5/512) (11/1024) r0aabaaabbbbaba = true := by rw [panel_eq (a := r0aabaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S26e13dcab75aeaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26e13dcab75aeaef.valid
theorem cents0aabaaabbbbaba : SqPack.T5.Cell19.CutGf.S26e13dcab75aeaef.fees.pass 35 45 (select hg0aabaaabbbbaba hw) (select vg0aabaaabbbbaba vw) = true := by decide +kernel
theorem g0aabaaabbbbaba : At table 35 45 (5/512) (11/1024) r0aabaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaba hg0aabaaabbbbaba vg0aabaaabbbbaba cents0aabaaabbbbaba
noncomputable def r0aabaaabbbbabb : Panel := {r0aabaaabbbbab with yl := r0aabaaabbbbab.yl.mid r0aabaaabbbbab.yr}
noncomputable def hg0aabaaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbabb : SqPack.T5.Cell19.CutGf.Saa70c41067abd744.fees.valid (5/512) (11/1024) r0aabaaabbbbabb = true := by rw [panel_eq (a := r0aabaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Saa70c41067abd744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa70c41067abd744.valid
theorem cents0aabaaabbbbabb : SqPack.T5.Cell19.CutGf.Saa70c41067abd744.fees.pass 35 45 (select hg0aabaaabbbbabb hw) (select vg0aabaaabbbbabb vw) = true := by decide +kernel
theorem g0aabaaabbbbabb : At table 35 45 (5/512) (11/1024) r0aabaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbabb hg0aabaaabbbbabb vg0aabaaabbbbabb cents0aabaaabbbbabb
theorem g0aabaaabbbbab : At table 35 45 (5/512) (11/1024) r0aabaaabbbbab := cutY (region := r0aabaaabbbbab) g0aabaaabbbbaba g0aabaaabbbbabb
theorem g0aabaaabbbba : At table 35 45 (5/512) (11/1024) r0aabaaabbbba := cutX (region := r0aabaaabbbba) g0aabaaabbbbaa g0aabaaabbbbab
noncomputable def r0aabaaabbbbb : Panel := {r0aabaaabbbb with yl := r0aabaaabbbb.yl.mid r0aabaaabbbb.yr}
noncomputable def hg0aabaaabbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbb : SqPack.T5.Cell19.CutGf.Sa93aacfc804c1c1c.fees.valid (5/512) (11/1024) r0aabaaabbbbb = true := by rw [panel_eq (a := r0aabaaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sa93aacfc804c1c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa93aacfc804c1c1c.valid
theorem cents0aabaaabbbbb : SqPack.T5.Cell19.CutGf.Sa93aacfc804c1c1c.fees.pass 35 45 (select hg0aabaaabbbbb hw) (select vg0aabaaabbbbb vw) = true := by decide +kernel
theorem g0aabaaabbbbb : At table 35 45 (5/512) (11/1024) r0aabaaabbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbb hg0aabaaabbbbb vg0aabaaabbbbb cents0aabaaabbbbb
theorem g0aabaaabbbb : At table 35 45 (5/512) (11/1024) r0aabaaabbbb := cutY (region := r0aabaaabbbb) g0aabaaabbbba g0aabaaabbbbb
theorem g0aabaaabbb : At table 35 45 (5/512) (11/1024) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 35 45 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 35 45 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 35 45 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with yr := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Cell19.CutGf.Sdb6eba771c5942aa.fees.valid (5/512) (11/1024) r0aabaabaaa = true := by rw [panel_eq (a := r0aabaabaaa) (b := SqPack.T5.Cell19.CutGf.Sdb6eba771c5942aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb6eba771c5942aa.valid
theorem cents0aabaabaaa : SqPack.T5.Cell19.CutGf.Sdb6eba771c5942aa.fees.pass 35 45 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 35 45 (5/512) (11/1024) r0aabaabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with yl := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with xr := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def r0aabaabaabaa : Panel := {r0aabaabaaba with yr := r0aabaabaaba.yl.mid r0aabaabaaba.yr}
noncomputable def hg0aabaabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabaabaa : SqPack.T5.Cell19.CutGf.S18e80b270abda599.fees.valid (5/512) (11/1024) r0aabaabaabaa = true := by rw [panel_eq (a := r0aabaabaabaa) (b := SqPack.T5.Cell19.CutGf.S18e80b270abda599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18e80b270abda599.valid
theorem cents0aabaabaabaa : SqPack.T5.Cell19.CutGf.S18e80b270abda599.fees.pass 35 45 (select hg0aabaabaabaa hw) (select vg0aabaabaabaa vw) = true := by decide +kernel
theorem g0aabaabaabaa : At table 35 45 (5/512) (11/1024) r0aabaabaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabaa hg0aabaabaabaa vg0aabaabaabaa cents0aabaabaabaa
noncomputable def r0aabaabaabab : Panel := {r0aabaabaaba with yl := r0aabaabaaba.yl.mid r0aabaabaaba.yr}
noncomputable def hg0aabaabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabaabab : SqPack.T5.Cell19.CutGf.Saf0cf47cebc5a63c.fees.valid (5/512) (11/1024) r0aabaabaabab = true := by rw [panel_eq (a := r0aabaabaabab) (b := SqPack.T5.Cell19.CutGf.Saf0cf47cebc5a63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf0cf47cebc5a63c.valid
theorem cents0aabaabaabab : SqPack.T5.Cell19.CutGf.Saf0cf47cebc5a63c.fees.pass 35 45 (select hg0aabaabaabab hw) (select vg0aabaabaabab vw) = true := by decide +kernel
theorem g0aabaabaabab : At table 35 45 (5/512) (11/1024) r0aabaabaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabab hg0aabaabaabab vg0aabaabaabab cents0aabaabaabab
theorem g0aabaabaaba : At table 35 45 (5/512) (11/1024) r0aabaabaaba := cutY (region := r0aabaabaaba) g0aabaabaabaa g0aabaabaabab
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with xl := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def hg0aabaabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabb : SqPack.T5.Cell19.CutGf.Sb787723ccf327a5f.fees.valid (5/512) (11/1024) r0aabaabaabb = true := by rw [panel_eq (a := r0aabaabaabb) (b := SqPack.T5.Cell19.CutGf.Sb787723ccf327a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb787723ccf327a5f.valid
theorem cents0aabaabaabb : SqPack.T5.Cell19.CutGf.Sb787723ccf327a5f.fees.pass 35 45 (select hg0aabaabaabb hw) (select vg0aabaabaabb vw) = true := by decide +kernel
theorem g0aabaabaabb : At table 35 45 (5/512) (11/1024) r0aabaabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabb hg0aabaabaabb vg0aabaabaabb cents0aabaabaabb
theorem g0aabaabaab : At table 35 45 (5/512) (11/1024) r0aabaabaab := cutX (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 35 45 (5/512) (11/1024) r0aabaabaa := cutY (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[1,0,0,0,0,1,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababa : SqPack.T5.Cell19.CutGf.Sac33cd334ce190a7.fees.valid (5/512) (11/1024) r0aabaababa = true := by rw [panel_eq (a := r0aabaababa) (b := SqPack.T5.Cell19.CutGf.Sac33cd334ce190a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac33cd334ce190a7.valid
theorem cents0aabaababa : SqPack.T5.Cell19.CutGf.Sac33cd334ce190a7.fees.pass 35 45 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 35 45 (5/512) (11/1024) r0aabaababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with xr := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with yr := r0aabaababba.yl.mid r0aabaababba.yr}
noncomputable def hg0aabaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababbaa : SqPack.T5.Cell19.CutGf.Se88326ed98955c75.fees.valid (5/512) (11/1024) r0aabaababbaa = true := by rw [panel_eq (a := r0aabaababbaa) (b := SqPack.T5.Cell19.CutGf.Se88326ed98955c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se88326ed98955c75.valid
theorem cents0aabaababbaa : SqPack.T5.Cell19.CutGf.Se88326ed98955c75.fees.pass 35 45 (select hg0aabaababbaa hw) (select vg0aabaababbaa vw) = true := by decide +kernel
theorem g0aabaababbaa : At table 35 45 (5/512) (11/1024) r0aabaababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaa hg0aabaababbaa vg0aabaababbaa cents0aabaababbaa
noncomputable def r0aabaababbab : Panel := {r0aabaababba with yl := r0aabaababba.yl.mid r0aabaababba.yr}
noncomputable def hg0aabaababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbab : SqPack.T5.Cell19.CutGf.Sc7f2b0894cfb3b01.fees.valid (5/512) (11/1024) r0aabaababbab = true := by rw [panel_eq (a := r0aabaababbab) (b := SqPack.T5.Cell19.CutGf.Sc7f2b0894cfb3b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7f2b0894cfb3b01.valid
theorem cents0aabaababbab : SqPack.T5.Cell19.CutGf.Sc7f2b0894cfb3b01.fees.pass 35 45 (select hg0aabaababbab hw) (select vg0aabaababbab vw) = true := by decide +kernel
theorem g0aabaababbab : At table 35 45 (5/512) (11/1024) r0aabaababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbab hg0aabaababbab vg0aabaababbab cents0aabaababbab
theorem g0aabaababba : At table 35 45 (5/512) (11/1024) r0aabaababba := cutY (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with xl := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def hg0aabaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbb : List (List ℕ) := [[1,0,0,0,0,1,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbb : SqPack.T5.Cell19.CutGf.S14201a8450c35b3a.fees.valid (5/512) (11/1024) r0aabaababbb = true := by rw [panel_eq (a := r0aabaababbb) (b := SqPack.T5.Cell19.CutGf.S14201a8450c35b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14201a8450c35b3a.valid
theorem cents0aabaababbb : SqPack.T5.Cell19.CutGf.S14201a8450c35b3a.fees.pass 35 45 (select hg0aabaababbb hw) (select vg0aabaababbb vw) = true := by decide +kernel
theorem g0aabaababbb : At table 35 45 (5/512) (11/1024) r0aabaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbb hg0aabaababbb vg0aabaababbb cents0aabaababbb
theorem g0aabaababb : At table 35 45 (5/512) (11/1024) r0aabaababb := cutX (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 35 45 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 35 45 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGf.Sce2fbfc6b0332c71.fees.valid (5/512) (11/1024) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGf.Sce2fbfc6b0332c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce2fbfc6b0332c71.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGf.Sce2fbfc6b0332c71.fees.pass 35 45 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 35 45 (5/512) (11/1024) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with xr := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def r0aabaabbabaa : Panel := {r0aabaabbaba with yr := r0aabaabbaba.yl.mid r0aabaabbaba.yr}
noncomputable def r0aabaabbabaaa : Panel := {r0aabaabbabaa with xr := r0aabaabbabaa.xl.mid r0aabaabbabaa.xr}
noncomputable def r0aabaabbabaaaa : Panel := {r0aabaabbabaaa with yr := r0aabaabbabaaa.yl.mid r0aabaabbabaaa.yr}
noncomputable def hg0aabaabbabaaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaaa : SqPack.T5.Cell19.CutGf.S9c6db43411678a29.fees.valid (5/512) (11/1024) r0aabaabbabaaaa = true := by rw [panel_eq (a := r0aabaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S9c6db43411678a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c6db43411678a29.valid
theorem cents0aabaabbabaaaa : SqPack.T5.Cell19.CutGf.S9c6db43411678a29.fees.pass 35 45 (select hg0aabaabbabaaaa hw) (select vg0aabaabbabaaaa vw) = true := by decide +kernel
theorem g0aabaabbabaaaa : At table 35 45 (5/512) (11/1024) r0aabaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaaa hg0aabaabbabaaaa vg0aabaabbabaaaa cents0aabaabbabaaaa
noncomputable def r0aabaabbabaaab : Panel := {r0aabaabbabaaa with yl := r0aabaabbabaaa.yl.mid r0aabaabbabaaa.yr}
noncomputable def hg0aabaabbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaab : SqPack.T5.Cell19.CutGf.S8650cf451b18d77b.fees.valid (5/512) (11/1024) r0aabaabbabaaab = true := by rw [panel_eq (a := r0aabaabbabaaab) (b := SqPack.T5.Cell19.CutGf.S8650cf451b18d77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8650cf451b18d77b.valid
theorem cents0aabaabbabaaab : SqPack.T5.Cell19.CutGf.S8650cf451b18d77b.fees.pass 35 45 (select hg0aabaabbabaaab hw) (select vg0aabaabbabaaab vw) = true := by decide +kernel
theorem g0aabaabbabaaab : At table 35 45 (5/512) (11/1024) r0aabaabbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaab hg0aabaabbabaaab vg0aabaabbabaaab cents0aabaabbabaaab
theorem g0aabaabbabaaa : At table 35 45 (5/512) (11/1024) r0aabaabbabaaa := cutY (region := r0aabaabbabaaa) g0aabaabbabaaaa g0aabaabbabaaab
noncomputable def r0aabaabbabaab : Panel := {r0aabaabbabaa with xl := r0aabaabbabaa.xl.mid r0aabaabbabaa.xr}
noncomputable def r0aabaabbabaaba : Panel := {r0aabaabbabaab with yr := r0aabaabbabaab.yl.mid r0aabaabbabaab.yr}
noncomputable def hg0aabaabbabaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaba : SqPack.T5.Cell19.CutGf.S760f24e2e9827736.fees.valid (5/512) (11/1024) r0aabaabbabaaba = true := by rw [panel_eq (a := r0aabaabbabaaba) (b := SqPack.T5.Cell19.CutGf.S760f24e2e9827736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S760f24e2e9827736.valid
theorem cents0aabaabbabaaba : SqPack.T5.Cell19.CutGf.S760f24e2e9827736.fees.pass 35 45 (select hg0aabaabbabaaba hw) (select vg0aabaabbabaaba vw) = true := by decide +kernel
theorem g0aabaabbabaaba : At table 35 45 (5/512) (11/1024) r0aabaabbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaba hg0aabaabbabaaba vg0aabaabbabaaba cents0aabaabbabaaba
noncomputable def r0aabaabbabaabb : Panel := {r0aabaabbabaab with yl := r0aabaabbabaab.yl.mid r0aabaabbabaab.yr}
noncomputable def hg0aabaabbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaabb : SqPack.T5.Cell19.CutGf.Sb651a66bb147d78c.fees.valid (5/512) (11/1024) r0aabaabbabaabb = true := by rw [panel_eq (a := r0aabaabbabaabb) (b := SqPack.T5.Cell19.CutGf.Sb651a66bb147d78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb651a66bb147d78c.valid
theorem cents0aabaabbabaabb : SqPack.T5.Cell19.CutGf.Sb651a66bb147d78c.fees.pass 35 45 (select hg0aabaabbabaabb hw) (select vg0aabaabbabaabb vw) = true := by decide +kernel
theorem g0aabaabbabaabb : At table 35 45 (5/512) (11/1024) r0aabaabbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaabb hg0aabaabbabaabb vg0aabaabbabaabb cents0aabaabbabaabb
theorem g0aabaabbabaab : At table 35 45 (5/512) (11/1024) r0aabaabbabaab := cutY (region := r0aabaabbabaab) g0aabaabbabaaba g0aabaabbabaabb
theorem g0aabaabbabaa : At table 35 45 (5/512) (11/1024) r0aabaabbabaa := cutX (region := r0aabaabbabaa) g0aabaabbabaaa g0aabaabbabaab
noncomputable def r0aabaabbabab : Panel := {r0aabaabbaba with yl := r0aabaabbaba.yl.mid r0aabaabbaba.yr}
noncomputable def r0aabaabbababa : Panel := {r0aabaabbabab with xr := r0aabaabbabab.xl.mid r0aabaabbabab.xr}
noncomputable def hg0aabaabbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbababa : SqPack.T5.Cell19.CutGf.S2758209a938ba735.fees.valid (5/512) (11/1024) r0aabaabbababa = true := by rw [panel_eq (a := r0aabaabbababa) (b := SqPack.T5.Cell19.CutGf.S2758209a938ba735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2758209a938ba735.valid
theorem cents0aabaabbababa : SqPack.T5.Cell19.CutGf.S2758209a938ba735.fees.pass 35 45 (select hg0aabaabbababa hw) (select vg0aabaabbababa vw) = true := by decide +kernel
theorem g0aabaabbababa : At table 35 45 (5/512) (11/1024) r0aabaabbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbababa hg0aabaabbababa vg0aabaabbababa cents0aabaabbababa
noncomputable def r0aabaabbababb : Panel := {r0aabaabbabab with xl := r0aabaabbabab.xl.mid r0aabaabbabab.xr}
noncomputable def hg0aabaabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbababb : SqPack.T5.Cell19.CutGf.S071e639cf98ae0fe.fees.valid (5/512) (11/1024) r0aabaabbababb = true := by rw [panel_eq (a := r0aabaabbababb) (b := SqPack.T5.Cell19.CutGf.S071e639cf98ae0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S071e639cf98ae0fe.valid
theorem cents0aabaabbababb : SqPack.T5.Cell19.CutGf.S071e639cf98ae0fe.fees.pass 35 45 (select hg0aabaabbababb hw) (select vg0aabaabbababb vw) = true := by decide +kernel
theorem g0aabaabbababb : At table 35 45 (5/512) (11/1024) r0aabaabbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbababb hg0aabaabbababb vg0aabaabbababb cents0aabaabbababb
theorem g0aabaabbabab : At table 35 45 (5/512) (11/1024) r0aabaabbabab := cutX (region := r0aabaabbabab) g0aabaabbababa g0aabaabbababb
theorem g0aabaabbaba : At table 35 45 (5/512) (11/1024) r0aabaabbaba := cutY (region := r0aabaabbaba) g0aabaabbabaa g0aabaabbabab
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with xl := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def r0aabaabbabba : Panel := {r0aabaabbabb with yr := r0aabaabbabb.yl.mid r0aabaabbabb.yr}
noncomputable def r0aabaabbabbaa : Panel := {r0aabaabbabba with xr := r0aabaabbabba.xl.mid r0aabaabbabba.xr}
noncomputable def r0aabaabbabbaaa : Panel := {r0aabaabbabbaa with yr := r0aabaabbabbaa.yl.mid r0aabaabbabbaa.yr}
noncomputable def hg0aabaabbabbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaaa : SqPack.T5.Cell19.CutGf.Sa8c9c684050a80ac.fees.valid (5/512) (11/1024) r0aabaabbabbaaa = true := by rw [panel_eq (a := r0aabaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sa8c9c684050a80ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8c9c684050a80ac.valid
theorem cents0aabaabbabbaaa : SqPack.T5.Cell19.CutGf.Sa8c9c684050a80ac.fees.pass 35 45 (select hg0aabaabbabbaaa hw) (select vg0aabaabbabbaaa vw) = true := by decide +kernel
theorem g0aabaabbabbaaa : At table 35 45 (5/512) (11/1024) r0aabaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaaa hg0aabaabbabbaaa vg0aabaabbabbaaa cents0aabaabbabbaaa
noncomputable def r0aabaabbabbaab : Panel := {r0aabaabbabbaa with yl := r0aabaabbabbaa.yl.mid r0aabaabbabbaa.yr}
noncomputable def hg0aabaabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaab : SqPack.T5.Cell19.CutGf.Sce462abcd7f42d57.fees.valid (5/512) (11/1024) r0aabaabbabbaab = true := by rw [panel_eq (a := r0aabaabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sce462abcd7f42d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce462abcd7f42d57.valid
theorem cents0aabaabbabbaab : SqPack.T5.Cell19.CutGf.Sce462abcd7f42d57.fees.pass 35 45 (select hg0aabaabbabbaab hw) (select vg0aabaabbabbaab vw) = true := by decide +kernel
theorem g0aabaabbabbaab : At table 35 45 (5/512) (11/1024) r0aabaabbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaab hg0aabaabbabbaab vg0aabaabbabbaab cents0aabaabbabbaab
theorem g0aabaabbabbaa : At table 35 45 (5/512) (11/1024) r0aabaabbabbaa := cutY (region := r0aabaabbabbaa) g0aabaabbabbaaa g0aabaabbabbaab
noncomputable def r0aabaabbabbab : Panel := {r0aabaabbabba with xl := r0aabaabbabba.xl.mid r0aabaabbabba.xr}
noncomputable def r0aabaabbabbaba : Panel := {r0aabaabbabbab with yr := r0aabaabbabbab.yl.mid r0aabaabbabbab.yr}
noncomputable def hg0aabaabbabbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbabbaba : SqPack.T5.Cell19.CutGf.S1b755d98e9cdb794.fees.valid (5/512) (11/1024) r0aabaabbabbaba = true := by rw [panel_eq (a := r0aabaabbabbaba) (b := SqPack.T5.Cell19.CutGf.S1b755d98e9cdb794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b755d98e9cdb794.valid
theorem cents0aabaabbabbaba : SqPack.T5.Cell19.CutGf.S1b755d98e9cdb794.fees.pass 35 45 (select hg0aabaabbabbaba hw) (select vg0aabaabbabbaba vw) = true := by decide +kernel
theorem g0aabaabbabbaba : At table 35 45 (5/512) (11/1024) r0aabaabbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaba hg0aabaabbabbaba vg0aabaabbabbaba cents0aabaabbabbaba
noncomputable def r0aabaabbabbabb : Panel := {r0aabaabbabbab with yl := r0aabaabbabbab.yl.mid r0aabaabbabbab.yr}
noncomputable def hg0aabaabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbabb : SqPack.T5.Cell19.CutGf.Sfb0d7dfdd9a35f68.fees.valid (5/512) (11/1024) r0aabaabbabbabb = true := by rw [panel_eq (a := r0aabaabbabbabb) (b := SqPack.T5.Cell19.CutGf.Sfb0d7dfdd9a35f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb0d7dfdd9a35f68.valid
theorem cents0aabaabbabbabb : SqPack.T5.Cell19.CutGf.Sfb0d7dfdd9a35f68.fees.pass 35 45 (select hg0aabaabbabbabb hw) (select vg0aabaabbabbabb vw) = true := by decide +kernel
theorem g0aabaabbabbabb : At table 35 45 (5/512) (11/1024) r0aabaabbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbabb hg0aabaabbabbabb vg0aabaabbabbabb cents0aabaabbabbabb
theorem g0aabaabbabbab : At table 35 45 (5/512) (11/1024) r0aabaabbabbab := cutY (region := r0aabaabbabbab) g0aabaabbabbaba g0aabaabbabbabb
theorem g0aabaabbabba : At table 35 45 (5/512) (11/1024) r0aabaabbabba := cutX (region := r0aabaabbabba) g0aabaabbabbaa g0aabaabbabbab
noncomputable def r0aabaabbabbb : Panel := {r0aabaabbabb with yl := r0aabaabbabb.yl.mid r0aabaabbabb.yr}
noncomputable def hg0aabaabbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbb : SqPack.T5.Cell19.CutGf.Sf5a10a18116b746c.fees.valid (5/512) (11/1024) r0aabaabbabbb = true := by rw [panel_eq (a := r0aabaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sf5a10a18116b746c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5a10a18116b746c.valid
theorem cents0aabaabbabbb : SqPack.T5.Cell19.CutGf.Sf5a10a18116b746c.fees.pass 35 45 (select hg0aabaabbabbb hw) (select vg0aabaabbabbb vw) = true := by decide +kernel
theorem g0aabaabbabbb : At table 35 45 (5/512) (11/1024) r0aabaabbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbb hg0aabaabbabbb vg0aabaabbabbb cents0aabaabbabbb
theorem g0aabaabbabb : At table 35 45 (5/512) (11/1024) r0aabaabbabb := cutY (region := r0aabaabbabb) g0aabaabbabba g0aabaabbabbb
theorem g0aabaabbab : At table 35 45 (5/512) (11/1024) r0aabaabbab := cutX (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 35 45 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Cell19.CutGf.S04aee1a5ee9ae1d1.fees.valid (5/512) (11/1024) r0aabaabbba = true := by rw [panel_eq (a := r0aabaabbba) (b := SqPack.T5.Cell19.CutGf.S04aee1a5ee9ae1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04aee1a5ee9ae1d1.valid
theorem cents0aabaabbba : SqPack.T5.Cell19.CutGf.S04aee1a5ee9ae1d1.fees.pass 35 45 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 35 45 (5/512) (11/1024) r0aabaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with yr := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with xr := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaaa : Panel := {r0aabaabbbbaaa with yr := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaa : SqPack.T5.Cell19.CutGf.S35f08edb3febd123.fees.valid (5/512) (11/1024) r0aabaabbbbaaaa = true := by rw [panel_eq (a := r0aabaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S35f08edb3febd123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35f08edb3febd123.valid
theorem cents0aabaabbbbaaaa : SqPack.T5.Cell19.CutGf.S35f08edb3febd123.fees.pass 35 45 (select hg0aabaabbbbaaaa hw) (select vg0aabaabbbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaa : At table 35 45 (5/512) (11/1024) r0aabaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaa hg0aabaabbbbaaaa vg0aabaabbbbaaaa cents0aabaabbbbaaaa
noncomputable def r0aabaabbbbaaab : Panel := {r0aabaabbbbaaa with yl := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaab : SqPack.T5.Cell19.CutGf.S5d8caf3fd40f6a90.fees.valid (5/512) (11/1024) r0aabaabbbbaaab = true := by rw [panel_eq (a := r0aabaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S5d8caf3fd40f6a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d8caf3fd40f6a90.valid
theorem cents0aabaabbbbaaab : SqPack.T5.Cell19.CutGf.S5d8caf3fd40f6a90.fees.pass 35 45 (select hg0aabaabbbbaaab hw) (select vg0aabaabbbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbbaaab : At table 35 45 (5/512) (11/1024) r0aabaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaab hg0aabaabbbbaaab vg0aabaabbbbaaab cents0aabaabbbbaaab
theorem g0aabaabbbbaaa : At table 35 45 (5/512) (11/1024) r0aabaabbbbaaa := cutY (region := r0aabaabbbbaaa) g0aabaabbbbaaaa g0aabaabbbbaaab
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with xl := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaba : Panel := {r0aabaabbbbaab with yr := r0aabaabbbbaab.yl.mid r0aabaabbbbaab.yr}
noncomputable def hg0aabaabbbbaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaba : SqPack.T5.Cell19.CutGf.Sd76c6748e05ac5ee.fees.valid (5/512) (11/1024) r0aabaabbbbaaba = true := by rw [panel_eq (a := r0aabaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sd76c6748e05ac5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd76c6748e05ac5ee.valid
theorem cents0aabaabbbbaaba : SqPack.T5.Cell19.CutGf.Sd76c6748e05ac5ee.fees.pass 35 45 (select hg0aabaabbbbaaba hw) (select vg0aabaabbbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbbaaba : At table 35 45 (5/512) (11/1024) r0aabaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaba hg0aabaabbbbaaba vg0aabaabbbbaaba cents0aabaabbbbaaba
noncomputable def r0aabaabbbbaabb : Panel := {r0aabaabbbbaab with yl := r0aabaabbbbaab.yl.mid r0aabaabbbbaab.yr}
noncomputable def hg0aabaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabb : SqPack.T5.Cell19.CutGf.S62803784998ea2a3.fees.valid (5/512) (11/1024) r0aabaabbbbaabb = true := by rw [panel_eq (a := r0aabaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S62803784998ea2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62803784998ea2a3.valid
theorem cents0aabaabbbbaabb : SqPack.T5.Cell19.CutGf.S62803784998ea2a3.fees.pass 35 45 (select hg0aabaabbbbaabb hw) (select vg0aabaabbbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbbaabb : At table 35 45 (5/512) (11/1024) r0aabaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabb hg0aabaabbbbaabb vg0aabaabbbbaabb cents0aabaabbbbaabb
theorem g0aabaabbbbaab : At table 35 45 (5/512) (11/1024) r0aabaabbbbaab := cutY (region := r0aabaabbbbaab) g0aabaabbbbaaba g0aabaabbbbaabb
theorem g0aabaabbbbaa : At table 35 45 (5/512) (11/1024) r0aabaabbbbaa := cutX (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with yl := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaba : Panel := {r0aabaabbbbab with xr := r0aabaabbbbab.xl.mid r0aabaabbbbab.xr}
noncomputable def r0aabaabbbbabaa : Panel := {r0aabaabbbbaba with yr := r0aabaabbbbaba.yl.mid r0aabaabbbbaba.yr}
noncomputable def hg0aabaabbbbabaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbabaa : SqPack.T5.Cell19.CutGf.S9b305d3645785ca5.fees.valid (5/512) (11/1024) r0aabaabbbbabaa = true := by rw [panel_eq (a := r0aabaabbbbabaa) (b := SqPack.T5.Cell19.CutGf.S9b305d3645785ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b305d3645785ca5.valid
theorem cents0aabaabbbbabaa : SqPack.T5.Cell19.CutGf.S9b305d3645785ca5.fees.pass 35 45 (select hg0aabaabbbbabaa hw) (select vg0aabaabbbbabaa vw) = true := by decide +kernel
theorem g0aabaabbbbabaa : At table 35 45 (5/512) (11/1024) r0aabaabbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbabaa hg0aabaabbbbabaa vg0aabaabbbbabaa cents0aabaabbbbabaa
noncomputable def r0aabaabbbbabab : Panel := {r0aabaabbbbaba with yl := r0aabaabbbbaba.yl.mid r0aabaabbbbaba.yr}
noncomputable def r0aabaabbbbababa : Panel := {r0aabaabbbbabab with xr := r0aabaabbbbabab.xl.mid r0aabaabbbbabab.xr}
noncomputable def hg0aabaabbbbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbababa : SqPack.T5.Cell19.CutGf.S9420e7a2f8423ff4.fees.valid (5/512) (11/1024) r0aabaabbbbababa = true := by rw [panel_eq (a := r0aabaabbbbababa) (b := SqPack.T5.Cell19.CutGf.S9420e7a2f8423ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9420e7a2f8423ff4.valid
theorem cents0aabaabbbbababa : SqPack.T5.Cell19.CutGf.S9420e7a2f8423ff4.fees.pass 35 45 (select hg0aabaabbbbababa hw) (select vg0aabaabbbbababa vw) = true := by decide +kernel
theorem g0aabaabbbbababa : At table 35 45 (5/512) (11/1024) r0aabaabbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbababa hg0aabaabbbbababa vg0aabaabbbbababa cents0aabaabbbbababa
noncomputable def r0aabaabbbbababb : Panel := {r0aabaabbbbabab with xl := r0aabaabbbbabab.xl.mid r0aabaabbbbabab.xr}
noncomputable def hg0aabaabbbbababb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbababb : SqPack.T5.Cell19.CutGf.S2286fa9f56e9af54.fees.valid (5/512) (11/1024) r0aabaabbbbababb = true := by rw [panel_eq (a := r0aabaabbbbababb) (b := SqPack.T5.Cell19.CutGf.S2286fa9f56e9af54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2286fa9f56e9af54.valid
theorem cents0aabaabbbbababb : SqPack.T5.Cell19.CutGf.S2286fa9f56e9af54.fees.pass 35 45 (select hg0aabaabbbbababb hw) (select vg0aabaabbbbababb vw) = true := by decide +kernel
theorem g0aabaabbbbababb : At table 35 45 (5/512) (11/1024) r0aabaabbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbababb hg0aabaabbbbababb vg0aabaabbbbababb cents0aabaabbbbababb
theorem g0aabaabbbbabab : At table 35 45 (5/512) (11/1024) r0aabaabbbbabab := cutX (region := r0aabaabbbbabab) g0aabaabbbbababa g0aabaabbbbababb
theorem g0aabaabbbbaba : At table 35 45 (5/512) (11/1024) r0aabaabbbbaba := cutY (region := r0aabaabbbbaba) g0aabaabbbbabaa g0aabaabbbbabab
noncomputable def r0aabaabbbbabb : Panel := {r0aabaabbbbab with xl := r0aabaabbbbab.xl.mid r0aabaabbbbab.xr}
noncomputable def hg0aabaabbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbabb : SqPack.T5.Cell19.CutGf.Sacd184b639dbed7c.fees.valid (5/512) (11/1024) r0aabaabbbbabb = true := by rw [panel_eq (a := r0aabaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sacd184b639dbed7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacd184b639dbed7c.valid
theorem cents0aabaabbbbabb : SqPack.T5.Cell19.CutGf.Sacd184b639dbed7c.fees.pass 35 45 (select hg0aabaabbbbabb hw) (select vg0aabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbabb : At table 35 45 (5/512) (11/1024) r0aabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbabb hg0aabaabbbbabb vg0aabaabbbbabb cents0aabaabbbbabb
theorem g0aabaabbbbab : At table 35 45 (5/512) (11/1024) r0aabaabbbbab := cutX (region := r0aabaabbbbab) g0aabaabbbbaba g0aabaabbbbabb
theorem g0aabaabbbba : At table 35 45 (5/512) (11/1024) r0aabaabbbba := cutY (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaaa : Panel := {r0aabaabbbbbaa with yr := r0aabaabbbbbaa.yl.mid r0aabaabbbbbaa.yr}
noncomputable def hg0aabaabbbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbbbbaaa : SqPack.T5.Cell19.CutGf.S16a5e530eef15851.fees.valid (5/512) (11/1024) r0aabaabbbbbaaa = true := by rw [panel_eq (a := r0aabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S16a5e530eef15851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16a5e530eef15851.valid
theorem cents0aabaabbbbbaaa : SqPack.T5.Cell19.CutGf.S16a5e530eef15851.fees.pass 35 45 (select hg0aabaabbbbbaaa hw) (select vg0aabaabbbbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaaa : At table 35 45 (5/512) (11/1024) r0aabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaa hg0aabaabbbbbaaa vg0aabaabbbbbaaa cents0aabaabbbbbaaa
noncomputable def r0aabaabbbbbaab : Panel := {r0aabaabbbbbaa with yl := r0aabaabbbbbaa.yl.mid r0aabaabbbbbaa.yr}
noncomputable def hg0aabaabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaab : SqPack.T5.Cell19.CutGf.S0e777ca257a613ca.fees.valid (5/512) (11/1024) r0aabaabbbbbaab = true := by rw [panel_eq (a := r0aabaabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S0e777ca257a613ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e777ca257a613ca.valid
theorem cents0aabaabbbbbaab : SqPack.T5.Cell19.CutGf.S0e777ca257a613ca.fees.pass 35 45 (select hg0aabaabbbbbaab hw) (select vg0aabaabbbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbbaab : At table 35 45 (5/512) (11/1024) r0aabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaab hg0aabaabbbbbaab vg0aabaabbbbbaab cents0aabaabbbbbaab
theorem g0aabaabbbbbaa : At table 35 45 (5/512) (11/1024) r0aabaabbbbbaa := cutY (region := r0aabaabbbbbaa) g0aabaabbbbbaaa g0aabaabbbbbaab
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaba : List (List ℕ) := [[2,1,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbbbbaba : SqPack.T5.Cell19.CutGf.S19e8968c428697b7.fees.valid (5/512) (11/1024) r0aabaabbbbbaba = true := by rw [panel_eq (a := r0aabaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S19e8968c428697b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19e8968c428697b7.valid
theorem cents0aabaabbbbbaba : SqPack.T5.Cell19.CutGf.S19e8968c428697b7.fees.pass 35 45 (select hg0aabaabbbbbaba hw) (select vg0aabaabbbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaba : At table 35 45 (5/512) (11/1024) r0aabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaba hg0aabaabbbbbaba vg0aabaabbbbbaba cents0aabaabbbbbaba
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabb : List (List ℕ) := [[2,1,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabb : SqPack.T5.Cell19.CutGf.S43c9516c9d19b0af.fees.valid (5/512) (11/1024) r0aabaabbbbbabb = true := by rw [panel_eq (a := r0aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S43c9516c9d19b0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43c9516c9d19b0af.valid
theorem cents0aabaabbbbbabb : SqPack.T5.Cell19.CutGf.S43c9516c9d19b0af.fees.pass 35 45 (select hg0aabaabbbbbabb hw) (select vg0aabaabbbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbbabb : At table 35 45 (5/512) (11/1024) r0aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabb hg0aabaabbbbbabb vg0aabaabbbbbabb cents0aabaabbbbbabb
theorem g0aabaabbbbbab : At table 35 45 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 35 45 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def hg0aabaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbb : SqPack.T5.Cell19.CutGf.Sb9f9bf1e142b24a3.fees.valid (5/512) (11/1024) r0aabaabbbbbb = true := by rw [panel_eq (a := r0aabaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb9f9bf1e142b24a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9f9bf1e142b24a3.valid
theorem cents0aabaabbbbbb : SqPack.T5.Cell19.CutGf.Sb9f9bf1e142b24a3.fees.pass 35 45 (select hg0aabaabbbbbb hw) (select vg0aabaabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbb : At table 35 45 (5/512) (11/1024) r0aabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbb hg0aabaabbbbbb vg0aabaabbbbbb cents0aabaabbbbbb
theorem g0aabaabbbbb : At table 35 45 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 35 45 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 35 45 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 35 45 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 35 45 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 35 45 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 19 35 45 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
#print axioms f0aabaa
end SqPack.T5.Cell19.Cut35N45B1
