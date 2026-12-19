import SqPack.T5.Cell19.Cut85N45B1Frame0
import SqPack.T5.Cell19.Cut85N45B1Window
import SqPack.T5.Cell19.CutGk834
import SqPack.T5.Cell19.CutGk835
import SqPack.T5.Cell19.CutGk837
import SqPack.T5.Cell19.CutGk838
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N45B1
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
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def r0aaabbaaaaa : Panel := {r0aaabbaaaa with xr := r0aaabbaaaa.xl.mid r0aaabbaaaa.xr}
noncomputable def hg0aaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaaa : SqPack.T5.Cell19.CutGk.Sac565374f0f175d4.fees.valid (1/128) (5/512) r0aaabbaaaaa = true := by rw [panel_eq (a := r0aaabbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sac565374f0f175d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac565374f0f175d4.valid
theorem cents0aaabbaaaaa : SqPack.T5.Cell19.CutGk.Sac565374f0f175d4.fees.pass 85 45 (select hg0aaabbaaaaa hw) (select vg0aaabbaaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaaa : At table 85 45 (1/128) (5/512) r0aaabbaaaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaaa hg0aaabbaaaaa vg0aaabbaaaaa cents0aaabbaaaaa
noncomputable def r0aaabbaaaab : Panel := {r0aaabbaaaa with xl := r0aaabbaaaa.xl.mid r0aaabbaaaa.xr}
noncomputable def r0aaabbaaaaba : Panel := {r0aaabbaaaab with yr := r0aaabbaaaab.yl.mid r0aaabbaaaab.yr}
noncomputable def hg0aaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaaba : List (List ℕ) := [[2,0,2,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaaba : SqPack.T5.Cell19.CutGk.S55a78d285755d1a5.fees.valid (1/128) (5/512) r0aaabbaaaaba = true := by rw [panel_eq (a := r0aaabbaaaaba) (b := SqPack.T5.Cell19.CutGk.S55a78d285755d1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55a78d285755d1a5.valid
theorem cents0aaabbaaaaba : SqPack.T5.Cell19.CutGk.S55a78d285755d1a5.fees.pass 85 45 (select hg0aaabbaaaaba hw) (select vg0aaabbaaaaba vw) = true := by decide +kernel
theorem g0aaabbaaaaba : At table 85 45 (1/128) (5/512) r0aaabbaaaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaaba hg0aaabbaaaaba vg0aaabbaaaaba cents0aaabbaaaaba
noncomputable def r0aaabbaaaabb : Panel := {r0aaabbaaaab with yl := r0aaabbaaaab.yl.mid r0aaabbaaaab.yr}
noncomputable def r0aaabbaaaabba : Panel := {r0aaabbaaaabb with xr := r0aaabbaaaabb.xl.mid r0aaabbaaaabb.xr}
noncomputable def hg0aaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaabba : List (List ℕ) := [[2,0,2,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaabba : SqPack.T5.Cell19.CutGk.Sc56b77495960ef32.fees.valid (1/128) (5/512) r0aaabbaaaabba = true := by rw [panel_eq (a := r0aaabbaaaabba) (b := SqPack.T5.Cell19.CutGk.Sc56b77495960ef32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc56b77495960ef32.valid
theorem cents0aaabbaaaabba : SqPack.T5.Cell19.CutGk.Sc56b77495960ef32.fees.pass 85 45 (select hg0aaabbaaaabba hw) (select vg0aaabbaaaabba vw) = true := by decide +kernel
theorem g0aaabbaaaabba : At table 85 45 (1/128) (5/512) r0aaabbaaaabba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaabba hg0aaabbaaaabba vg0aaabbaaaabba cents0aaabbaaaabba
noncomputable def r0aaabbaaaabbb : Panel := {r0aaabbaaaabb with xl := r0aaabbaaaabb.xl.mid r0aaabbaaaabb.xr}
noncomputable def hg0aaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaabbb : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaabbb : SqPack.T5.Cell19.CutGk.S44be3816c66e4be8.fees.valid (1/128) (5/512) r0aaabbaaaabbb = true := by rw [panel_eq (a := r0aaabbaaaabbb) (b := SqPack.T5.Cell19.CutGk.S44be3816c66e4be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44be3816c66e4be8.valid
theorem cents0aaabbaaaabbb : SqPack.T5.Cell19.CutGk.S44be3816c66e4be8.fees.pass 85 45 (select hg0aaabbaaaabbb hw) (select vg0aaabbaaaabbb vw) = true := by decide +kernel
theorem g0aaabbaaaabbb : At table 85 45 (1/128) (5/512) r0aaabbaaaabbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaabbb hg0aaabbaaaabbb vg0aaabbaaaabbb cents0aaabbaaaabbb
theorem g0aaabbaaaabb : At table 85 45 (1/128) (5/512) r0aaabbaaaabb := cutX (region := r0aaabbaaaabb) g0aaabbaaaabba g0aaabbaaaabbb
theorem g0aaabbaaaab : At table 85 45 (1/128) (5/512) r0aaabbaaaab := cutY (region := r0aaabbaaaab) g0aaabbaaaaba g0aaabbaaaabb
theorem g0aaabbaaaa : At table 85 45 (1/128) (5/512) r0aaabbaaaa := cutX (region := r0aaabbaaaa) g0aaabbaaaaa g0aaabbaaaab
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def r0aaabbaaaba : Panel := {r0aaabbaaab with xr := r0aaabbaaab.xl.mid r0aaabbaaab.xr}
noncomputable def hg0aaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaba : SqPack.T5.Cell19.CutGk.Sc634ef4a12e26efc.fees.valid (1/128) (5/512) r0aaabbaaaba = true := by rw [panel_eq (a := r0aaabbaaaba) (b := SqPack.T5.Cell19.CutGk.Sc634ef4a12e26efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc634ef4a12e26efc.valid
theorem cents0aaabbaaaba : SqPack.T5.Cell19.CutGk.Sc634ef4a12e26efc.fees.pass 85 45 (select hg0aaabbaaaba hw) (select vg0aaabbaaaba vw) = true := by decide +kernel
theorem g0aaabbaaaba : At table 85 45 (1/128) (5/512) r0aaabbaaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaba hg0aaabbaaaba vg0aaabbaaaba cents0aaabbaaaba
noncomputable def r0aaabbaaabb : Panel := {r0aaabbaaab with xl := r0aaabbaaab.xl.mid r0aaabbaaab.xr}
noncomputable def hg0aaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabb : List (List ℕ) := [[2,0,2,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabb : SqPack.T5.Cell19.CutGk.S9da75559f2db837d.fees.valid (1/128) (5/512) r0aaabbaaabb = true := by rw [panel_eq (a := r0aaabbaaabb) (b := SqPack.T5.Cell19.CutGk.S9da75559f2db837d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9da75559f2db837d.valid
theorem cents0aaabbaaabb : SqPack.T5.Cell19.CutGk.S9da75559f2db837d.fees.pass 85 45 (select hg0aaabbaaabb hw) (select vg0aaabbaaabb vw) = true := by decide +kernel
theorem g0aaabbaaabb : At table 85 45 (1/128) (5/512) r0aaabbaaabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabb hg0aaabbaaabb vg0aaabbaaabb cents0aaabbaaabb
theorem g0aaabbaaab : At table 85 45 (1/128) (5/512) r0aaabbaaab := cutX (region := r0aaabbaaab) g0aaabbaaaba g0aaabbaaabb
theorem g0aaabbaaa : At table 85 45 (1/128) (5/512) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with yr := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaba : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaba : SqPack.T5.Cell19.CutGk.S6577d6ed39c34b71.fees.valid (1/128) (5/512) r0aaabbaaba = true := by rw [panel_eq (a := r0aaabbaaba) (b := SqPack.T5.Cell19.CutGk.S6577d6ed39c34b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6577d6ed39c34b71.valid
theorem cents0aaabbaaba : SqPack.T5.Cell19.CutGk.S6577d6ed39c34b71.fees.pass 85 45 (select hg0aaabbaaba hw) (select vg0aaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaaba : At table 85 45 (1/128) (5/512) r0aaabbaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaba hg0aaabbaaba vg0aaabbaaba cents0aaabbaaba
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with yl := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabb : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabb : SqPack.T5.Cell19.CutGk.S56b7a9c0a2a634fb.fees.valid (1/128) (5/512) r0aaabbaabb = true := by rw [panel_eq (a := r0aaabbaabb) (b := SqPack.T5.Cell19.CutGk.S56b7a9c0a2a634fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56b7a9c0a2a634fb.valid
theorem cents0aaabbaabb : SqPack.T5.Cell19.CutGk.S56b7a9c0a2a634fb.fees.pass 85 45 (select hg0aaabbaabb hw) (select vg0aaabbaabb vw) = true := by decide +kernel
theorem g0aaabbaabb : At table 85 45 (1/128) (5/512) r0aaabbaabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabb hg0aaabbaabb vg0aaabbaabb cents0aaabbaabb
theorem g0aaabbaab : At table 85 45 (1/128) (5/512) r0aaabbaab := cutY (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 85 45 (1/128) (5/512) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbabaaa : Panel := {r0aaabbabaa with xr := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def hg0aaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaa : SqPack.T5.Cell19.CutGk.S359a25d8bdf58508.fees.valid (1/128) (5/512) r0aaabbabaaa = true := by rw [panel_eq (a := r0aaabbabaaa) (b := SqPack.T5.Cell19.CutGk.S359a25d8bdf58508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S359a25d8bdf58508.valid
theorem cents0aaabbabaaa : SqPack.T5.Cell19.CutGk.S359a25d8bdf58508.fees.pass 85 45 (select hg0aaabbabaaa hw) (select vg0aaabbabaaa vw) = true := by decide +kernel
theorem g0aaabbabaaa : At table 85 45 (1/128) (5/512) r0aaabbabaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaa hg0aaabbabaaa vg0aaabbabaaa cents0aaabbabaaa
noncomputable def r0aaabbabaab : Panel := {r0aaabbabaa with xl := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaba : Panel := {r0aaabbabaab with yr := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def hg0aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaba : List (List ℕ) := [[2,0,2,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaba : SqPack.T5.Cell19.CutGk.S3baea82cdf028c5f.fees.valid (1/128) (5/512) r0aaabbabaaba = true := by rw [panel_eq (a := r0aaabbabaaba) (b := SqPack.T5.Cell19.CutGk.S3baea82cdf028c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3baea82cdf028c5f.valid
theorem cents0aaabbabaaba : SqPack.T5.Cell19.CutGk.S3baea82cdf028c5f.fees.pass 85 45 (select hg0aaabbabaaba hw) (select vg0aaabbabaaba vw) = true := by decide +kernel
theorem g0aaabbabaaba : At table 85 45 (1/128) (5/512) r0aaabbabaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaba hg0aaabbabaaba vg0aaabbabaaba cents0aaabbabaaba
noncomputable def r0aaabbabaabb : Panel := {r0aaabbabaab with yl := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def hg0aaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabb : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabb : SqPack.T5.Cell19.CutGk.Sb4754f39d01eb77c.fees.valid (1/128) (5/512) r0aaabbabaabb = true := by rw [panel_eq (a := r0aaabbabaabb) (b := SqPack.T5.Cell19.CutGk.Sb4754f39d01eb77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4754f39d01eb77c.valid
theorem cents0aaabbabaabb : SqPack.T5.Cell19.CutGk.Sb4754f39d01eb77c.fees.pass 85 45 (select hg0aaabbabaabb hw) (select vg0aaabbabaabb vw) = true := by decide +kernel
theorem g0aaabbabaabb : At table 85 45 (1/128) (5/512) r0aaabbabaabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabb hg0aaabbabaabb vg0aaabbabaabb cents0aaabbabaabb
theorem g0aaabbabaab : At table 85 45 (1/128) (5/512) r0aaabbabaab := cutY (region := r0aaabbabaab) g0aaabbabaaba g0aaabbabaabb
theorem g0aaabbabaa : At table 85 45 (1/128) (5/512) r0aaabbabaa := cutX (region := r0aaabbabaa) g0aaabbabaaa g0aaabbabaab
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbababa : Panel := {r0aaabbabab with xr := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def hg0aaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababa : SqPack.T5.Cell19.CutGk.Sf74c09c7f53bd3dc.fees.valid (1/128) (5/512) r0aaabbababa = true := by rw [panel_eq (a := r0aaabbababa) (b := SqPack.T5.Cell19.CutGk.Sf74c09c7f53bd3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf74c09c7f53bd3dc.valid
theorem cents0aaabbababa : SqPack.T5.Cell19.CutGk.Sf74c09c7f53bd3dc.fees.pass 85 45 (select hg0aaabbababa hw) (select vg0aaabbababa vw) = true := by decide +kernel
theorem g0aaabbababa : At table 85 45 (1/128) (5/512) r0aaabbababa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababa hg0aaabbababa vg0aaabbababa cents0aaabbababa
noncomputable def r0aaabbababb : Panel := {r0aaabbabab with xl := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def hg0aaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababb : List (List ℕ) := [[2,0,2,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababb : SqPack.T5.Cell19.CutGk.S751200aae71e4b9b.fees.valid (1/128) (5/512) r0aaabbababb = true := by rw [panel_eq (a := r0aaabbababb) (b := SqPack.T5.Cell19.CutGk.S751200aae71e4b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S751200aae71e4b9b.valid
theorem cents0aaabbababb : SqPack.T5.Cell19.CutGk.S751200aae71e4b9b.fees.pass 85 45 (select hg0aaabbababb hw) (select vg0aaabbababb vw) = true := by decide +kernel
theorem g0aaabbababb : At table 85 45 (1/128) (5/512) r0aaabbababb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababb hg0aaabbababb vg0aaabbababb cents0aaabbababb
theorem g0aaabbabab : At table 85 45 (1/128) (5/512) r0aaabbabab := cutX (region := r0aaabbabab) g0aaabbababa g0aaabbababb
theorem g0aaabbaba : At table 85 45 (1/128) (5/512) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Cell19.CutGk.S68a1ab9296fecae2.fees.valid (1/128) (5/512) r0aaabbabb = true := by rw [panel_eq (a := r0aaabbabb) (b := SqPack.T5.Cell19.CutGk.S68a1ab9296fecae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68a1ab9296fecae2.valid
theorem cents0aaabbabb : SqPack.T5.Cell19.CutGk.S68a1ab9296fecae2.fees.pass 85 45 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 85 45 (1/128) (5/512) r0aaabbabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 85 45 (1/128) (5/512) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 85 45 (1/128) (5/512) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
#print axioms g0aaabba
end SqPack.T5.Cell19.Cut85N45B1
