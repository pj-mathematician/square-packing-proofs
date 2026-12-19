import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf1097
import SqPack.T5.Cell19.CutGf1098
import SqPack.T5.Cell19.CutGf1099
import SqPack.T5.Cell19.CutGf1100
import SqPack.T5.Cell19.CutGf1101
import SqPack.T5.Cell19.CutGf1102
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
noncomputable def r0aabba : Panel := relative .left .left 0 0
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with xr := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaaa : Panel := {r0aabbaaaa with yr := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaa : SqPack.T5.Cell19.CutGf.Sfc9d55c55e349b64.fees.valid (3/256) (13/1024) r0aabbaaaaa = true := by rw [panel_eq (a := r0aabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sfc9d55c55e349b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc9d55c55e349b64.valid
theorem cents0aabbaaaaa : SqPack.T5.Cell19.CutGf.Sfc9d55c55e349b64.fees.pass 35 45 (select hg0aabbaaaaa hw) (select vg0aabbaaaaa vw) = true := by decide +kernel
theorem g0aabbaaaaa : At table 35 45 (3/256) (13/1024) r0aabbaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaa hg0aabbaaaaa vg0aabbaaaaa cents0aabbaaaaa
noncomputable def r0aabbaaaab : Panel := {r0aabbaaaa with yl := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaab : SqPack.T5.Cell19.CutGf.Scf83ff8e1cc95778.fees.valid (3/256) (13/1024) r0aabbaaaab = true := by rw [panel_eq (a := r0aabbaaaab) (b := SqPack.T5.Cell19.CutGf.Scf83ff8e1cc95778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf83ff8e1cc95778.valid
theorem cents0aabbaaaab : SqPack.T5.Cell19.CutGf.Scf83ff8e1cc95778.fees.pass 35 45 (select hg0aabbaaaab hw) (select vg0aabbaaaab vw) = true := by decide +kernel
theorem g0aabbaaaab : At table 35 45 (3/256) (13/1024) r0aabbaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaab hg0aabbaaaab vg0aabbaaaab cents0aabbaaaab
theorem g0aabbaaaa : At table 35 45 (3/256) (13/1024) r0aabbaaaa := cutY (region := r0aabbaaaa) g0aabbaaaaa g0aabbaaaab
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with xl := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with yr := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def r0aabbaaabaa : Panel := {r0aabbaaaba with xr := r0aabbaaaba.xl.mid r0aabbaaaba.xr}
noncomputable def hg0aabbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaaabaa : SqPack.T5.Cell19.CutGf.S5fb6c907089b39e6.fees.valid (3/256) (13/1024) r0aabbaaabaa = true := by rw [panel_eq (a := r0aabbaaabaa) (b := SqPack.T5.Cell19.CutGf.S5fb6c907089b39e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fb6c907089b39e6.valid
theorem cents0aabbaaabaa : SqPack.T5.Cell19.CutGf.S5fb6c907089b39e6.fees.pass 35 45 (select hg0aabbaaabaa hw) (select vg0aabbaaabaa vw) = true := by decide +kernel
theorem g0aabbaaabaa : At table 35 45 (3/256) (13/1024) r0aabbaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabaa hg0aabbaaabaa vg0aabbaaabaa cents0aabbaaabaa
noncomputable def r0aabbaaabab : Panel := {r0aabbaaaba with xl := r0aabbaaaba.xl.mid r0aabbaaaba.xr}
noncomputable def hg0aabbaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaaabab : SqPack.T5.Cell19.CutGf.S7b2256203a3a570f.fees.valid (3/256) (13/1024) r0aabbaaabab = true := by rw [panel_eq (a := r0aabbaaabab) (b := SqPack.T5.Cell19.CutGf.S7b2256203a3a570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b2256203a3a570f.valid
theorem cents0aabbaaabab : SqPack.T5.Cell19.CutGf.S7b2256203a3a570f.fees.pass 35 45 (select hg0aabbaaabab hw) (select vg0aabbaaabab vw) = true := by decide +kernel
theorem g0aabbaaabab : At table 35 45 (3/256) (13/1024) r0aabbaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabab hg0aabbaaabab vg0aabbaaabab cents0aabbaaabab
theorem g0aabbaaaba : At table 35 45 (3/256) (13/1024) r0aabbaaaba := cutX (region := r0aabbaaaba) g0aabbaaabaa g0aabbaaabab
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with yl := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def r0aabbaaabba : Panel := {r0aabbaaabb with xr := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def hg0aabbaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaaabba : SqPack.T5.Cell19.CutGf.S4c9d019c412e22e6.fees.valid (3/256) (13/1024) r0aabbaaabba = true := by rw [panel_eq (a := r0aabbaaabba) (b := SqPack.T5.Cell19.CutGf.S4c9d019c412e22e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c9d019c412e22e6.valid
theorem cents0aabbaaabba : SqPack.T5.Cell19.CutGf.S4c9d019c412e22e6.fees.pass 35 45 (select hg0aabbaaabba hw) (select vg0aabbaaabba vw) = true := by decide +kernel
theorem g0aabbaaabba : At table 35 45 (3/256) (13/1024) r0aabbaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabba hg0aabbaaabba vg0aabbaaabba cents0aabbaaabba
noncomputable def r0aabbaaabbb : Panel := {r0aabbaaabb with xl := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def hg0aabbaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbb : SqPack.T5.Cell19.CutGf.S42c3bdf28b7e45fa.fees.valid (3/256) (13/1024) r0aabbaaabbb = true := by rw [panel_eq (a := r0aabbaaabbb) (b := SqPack.T5.Cell19.CutGf.S42c3bdf28b7e45fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42c3bdf28b7e45fa.valid
theorem cents0aabbaaabbb : SqPack.T5.Cell19.CutGf.S42c3bdf28b7e45fa.fees.pass 35 45 (select hg0aabbaaabbb hw) (select vg0aabbaaabbb vw) = true := by decide +kernel
theorem g0aabbaaabbb : At table 35 45 (3/256) (13/1024) r0aabbaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbb hg0aabbaaabbb vg0aabbaaabbb cents0aabbaaabbb
theorem g0aabbaaabb : At table 35 45 (3/256) (13/1024) r0aabbaaabb := cutX (region := r0aabbaaabb) g0aabbaaabba g0aabbaaabbb
theorem g0aabbaaab : At table 35 45 (3/256) (13/1024) r0aabbaaab := cutY (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 35 45 (3/256) (13/1024) r0aabbaaa := cutX (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaa : SqPack.T5.Cell19.CutGf.S5d90784d0c0f128e.fees.valid (3/256) (13/1024) r0aabbaabaa = true := by rw [panel_eq (a := r0aabbaabaa) (b := SqPack.T5.Cell19.CutGf.S5d90784d0c0f128e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d90784d0c0f128e.valid
theorem cents0aabbaabaa : SqPack.T5.Cell19.CutGf.S5d90784d0c0f128e.fees.pass 35 45 (select hg0aabbaabaa hw) (select vg0aabbaabaa vw) = true := by decide +kernel
theorem g0aabbaabaa : At table 35 45 (3/256) (13/1024) r0aabbaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaa hg0aabbaabaa vg0aabbaabaa cents0aabbaabaa
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def r0aabbaababa : Panel := {r0aabbaabab with xr := r0aabbaabab.xl.mid r0aabbaabab.xr}
noncomputable def r0aabbaababaa : Panel := {r0aabbaababa with yr := r0aabbaababa.yl.mid r0aabbaababa.yr}
noncomputable def r0aabbaababaaa : Panel := {r0aabbaababaa with xr := r0aabbaababaa.xl.mid r0aabbaababaa.xr}
noncomputable def r0aabbaababaaaa : Panel := {r0aabbaababaaa with yr := r0aabbaababaaa.yl.mid r0aabbaababaaa.yr}
noncomputable def hg0aabbaababaaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaaa : SqPack.T5.Cell19.CutGf.S7e75b492b0d515d3.fees.valid (3/256) (13/1024) r0aabbaababaaaa = true := by rw [panel_eq (a := r0aabbaababaaaa) (b := SqPack.T5.Cell19.CutGf.S7e75b492b0d515d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e75b492b0d515d3.valid
theorem cents0aabbaababaaaa : SqPack.T5.Cell19.CutGf.S7e75b492b0d515d3.fees.pass 35 45 (select hg0aabbaababaaaa hw) (select vg0aabbaababaaaa vw) = true := by decide +kernel
theorem g0aabbaababaaaa : At table 35 45 (3/256) (13/1024) r0aabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaaa hg0aabbaababaaaa vg0aabbaababaaaa cents0aabbaababaaaa
noncomputable def r0aabbaababaaab : Panel := {r0aabbaababaaa with yl := r0aabbaababaaa.yl.mid r0aabbaababaaa.yr}
noncomputable def hg0aabbaababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaab : SqPack.T5.Cell19.CutGf.S9be124cd090023c6.fees.valid (3/256) (13/1024) r0aabbaababaaab = true := by rw [panel_eq (a := r0aabbaababaaab) (b := SqPack.T5.Cell19.CutGf.S9be124cd090023c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9be124cd090023c6.valid
theorem cents0aabbaababaaab : SqPack.T5.Cell19.CutGf.S9be124cd090023c6.fees.pass 35 45 (select hg0aabbaababaaab hw) (select vg0aabbaababaaab vw) = true := by decide +kernel
theorem g0aabbaababaaab : At table 35 45 (3/256) (13/1024) r0aabbaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaab hg0aabbaababaaab vg0aabbaababaaab cents0aabbaababaaab
theorem g0aabbaababaaa : At table 35 45 (3/256) (13/1024) r0aabbaababaaa := cutY (region := r0aabbaababaaa) g0aabbaababaaaa g0aabbaababaaab
noncomputable def r0aabbaababaab : Panel := {r0aabbaababaa with xl := r0aabbaababaa.xl.mid r0aabbaababaa.xr}
noncomputable def r0aabbaababaaba : Panel := {r0aabbaababaab with yr := r0aabbaababaab.yl.mid r0aabbaababaab.yr}
noncomputable def hg0aabbaababaaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaba : SqPack.T5.Cell19.CutGf.S7b696bb128c5056c.fees.valid (3/256) (13/1024) r0aabbaababaaba = true := by rw [panel_eq (a := r0aabbaababaaba) (b := SqPack.T5.Cell19.CutGf.S7b696bb128c5056c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b696bb128c5056c.valid
theorem cents0aabbaababaaba : SqPack.T5.Cell19.CutGf.S7b696bb128c5056c.fees.pass 35 45 (select hg0aabbaababaaba hw) (select vg0aabbaababaaba vw) = true := by decide +kernel
theorem g0aabbaababaaba : At table 35 45 (3/256) (13/1024) r0aabbaababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaba hg0aabbaababaaba vg0aabbaababaaba cents0aabbaababaaba
noncomputable def r0aabbaababaabb : Panel := {r0aabbaababaab with yl := r0aabbaababaab.yl.mid r0aabbaababaab.yr}
noncomputable def hg0aabbaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaabb : SqPack.T5.Cell19.CutGf.S338ad319a3ef6315.fees.valid (3/256) (13/1024) r0aabbaababaabb = true := by rw [panel_eq (a := r0aabbaababaabb) (b := SqPack.T5.Cell19.CutGf.S338ad319a3ef6315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S338ad319a3ef6315.valid
theorem cents0aabbaababaabb : SqPack.T5.Cell19.CutGf.S338ad319a3ef6315.fees.pass 35 45 (select hg0aabbaababaabb hw) (select vg0aabbaababaabb vw) = true := by decide +kernel
theorem g0aabbaababaabb : At table 35 45 (3/256) (13/1024) r0aabbaababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaabb hg0aabbaababaabb vg0aabbaababaabb cents0aabbaababaabb
theorem g0aabbaababaab : At table 35 45 (3/256) (13/1024) r0aabbaababaab := cutY (region := r0aabbaababaab) g0aabbaababaaba g0aabbaababaabb
theorem g0aabbaababaa : At table 35 45 (3/256) (13/1024) r0aabbaababaa := cutX (region := r0aabbaababaa) g0aabbaababaaa g0aabbaababaab
noncomputable def r0aabbaababab : Panel := {r0aabbaababa with yl := r0aabbaababa.yl.mid r0aabbaababa.yr}
noncomputable def hg0aabbaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababab : SqPack.T5.Cell19.CutGf.S5561c8bf168dba71.fees.valid (3/256) (13/1024) r0aabbaababab = true := by rw [panel_eq (a := r0aabbaababab) (b := SqPack.T5.Cell19.CutGf.S5561c8bf168dba71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5561c8bf168dba71.valid
theorem cents0aabbaababab : SqPack.T5.Cell19.CutGf.S5561c8bf168dba71.fees.pass 35 45 (select hg0aabbaababab hw) (select vg0aabbaababab vw) = true := by decide +kernel
theorem g0aabbaababab : At table 35 45 (3/256) (13/1024) r0aabbaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababab hg0aabbaababab vg0aabbaababab cents0aabbaababab
theorem g0aabbaababa : At table 35 45 (3/256) (13/1024) r0aabbaababa := cutY (region := r0aabbaababa) g0aabbaababaa g0aabbaababab
noncomputable def r0aabbaababb : Panel := {r0aabbaabab with xl := r0aabbaabab.xl.mid r0aabbaabab.xr}
noncomputable def r0aabbaababba : Panel := {r0aabbaababb with yr := r0aabbaababb.yl.mid r0aabbaababb.yr}
noncomputable def r0aabbaababbaa : Panel := {r0aabbaababba with xr := r0aabbaababba.xl.mid r0aabbaababba.xr}
noncomputable def r0aabbaababbaaa : Panel := {r0aabbaababbaa with yr := r0aabbaababbaa.yl.mid r0aabbaababbaa.yr}
noncomputable def hg0aabbaababbaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaaa : SqPack.T5.Cell19.CutGf.Sea100717a778992b.fees.valid (3/256) (13/1024) r0aabbaababbaaa = true := by rw [panel_eq (a := r0aabbaababbaaa) (b := SqPack.T5.Cell19.CutGf.Sea100717a778992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea100717a778992b.valid
theorem cents0aabbaababbaaa : SqPack.T5.Cell19.CutGf.Sea100717a778992b.fees.pass 35 45 (select hg0aabbaababbaaa hw) (select vg0aabbaababbaaa vw) = true := by decide +kernel
theorem g0aabbaababbaaa : At table 35 45 (3/256) (13/1024) r0aabbaababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaaa hg0aabbaababbaaa vg0aabbaababbaaa cents0aabbaababbaaa
noncomputable def r0aabbaababbaab : Panel := {r0aabbaababbaa with yl := r0aabbaababbaa.yl.mid r0aabbaababbaa.yr}
noncomputable def hg0aabbaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaab : SqPack.T5.Cell19.CutGf.S9f1beff4afe9ae0d.fees.valid (3/256) (13/1024) r0aabbaababbaab = true := by rw [panel_eq (a := r0aabbaababbaab) (b := SqPack.T5.Cell19.CutGf.S9f1beff4afe9ae0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f1beff4afe9ae0d.valid
theorem cents0aabbaababbaab : SqPack.T5.Cell19.CutGf.S9f1beff4afe9ae0d.fees.pass 35 45 (select hg0aabbaababbaab hw) (select vg0aabbaababbaab vw) = true := by decide +kernel
theorem g0aabbaababbaab : At table 35 45 (3/256) (13/1024) r0aabbaababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaab hg0aabbaababbaab vg0aabbaababbaab cents0aabbaababbaab
theorem g0aabbaababbaa : At table 35 45 (3/256) (13/1024) r0aabbaababbaa := cutY (region := r0aabbaababbaa) g0aabbaababbaaa g0aabbaababbaab
noncomputable def r0aabbaababbab : Panel := {r0aabbaababba with xl := r0aabbaababba.xl.mid r0aabbaababba.xr}
noncomputable def r0aabbaababbaba : Panel := {r0aabbaababbab with yr := r0aabbaababbab.yl.mid r0aabbaababbab.yr}
noncomputable def hg0aabbaababbaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaababbaba : SqPack.T5.Cell19.CutGf.Sb869bea3e759f412.fees.valid (3/256) (13/1024) r0aabbaababbaba = true := by rw [panel_eq (a := r0aabbaababbaba) (b := SqPack.T5.Cell19.CutGf.Sb869bea3e759f412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb869bea3e759f412.valid
theorem cents0aabbaababbaba : SqPack.T5.Cell19.CutGf.Sb869bea3e759f412.fees.pass 35 45 (select hg0aabbaababbaba hw) (select vg0aabbaababbaba vw) = true := by decide +kernel
theorem g0aabbaababbaba : At table 35 45 (3/256) (13/1024) r0aabbaababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaba hg0aabbaababbaba vg0aabbaababbaba cents0aabbaababbaba
noncomputable def r0aabbaababbabb : Panel := {r0aabbaababbab with yl := r0aabbaababbab.yl.mid r0aabbaababbab.yr}
noncomputable def hg0aabbaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaababbabb : SqPack.T5.Cell19.CutGf.Sab4694bce282b3c9.fees.valid (3/256) (13/1024) r0aabbaababbabb = true := by rw [panel_eq (a := r0aabbaababbabb) (b := SqPack.T5.Cell19.CutGf.Sab4694bce282b3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab4694bce282b3c9.valid
theorem cents0aabbaababbabb : SqPack.T5.Cell19.CutGf.Sab4694bce282b3c9.fees.pass 35 45 (select hg0aabbaababbabb hw) (select vg0aabbaababbabb vw) = true := by decide +kernel
theorem g0aabbaababbabb : At table 35 45 (3/256) (13/1024) r0aabbaababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabb hg0aabbaababbabb vg0aabbaababbabb cents0aabbaababbabb
theorem g0aabbaababbab : At table 35 45 (3/256) (13/1024) r0aabbaababbab := cutY (region := r0aabbaababbab) g0aabbaababbaba g0aabbaababbabb
theorem g0aabbaababba : At table 35 45 (3/256) (13/1024) r0aabbaababba := cutX (region := r0aabbaababba) g0aabbaababbaa g0aabbaababbab
noncomputable def r0aabbaababbb : Panel := {r0aabbaababb with yl := r0aabbaababb.yl.mid r0aabbaababb.yr}
noncomputable def hg0aabbaababbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaababbb : SqPack.T5.Cell19.CutGf.Saa7d4884cd995153.fees.valid (3/256) (13/1024) r0aabbaababbb = true := by rw [panel_eq (a := r0aabbaababbb) (b := SqPack.T5.Cell19.CutGf.Saa7d4884cd995153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa7d4884cd995153.valid
theorem cents0aabbaababbb : SqPack.T5.Cell19.CutGf.Saa7d4884cd995153.fees.pass 35 45 (select hg0aabbaababbb hw) (select vg0aabbaababbb vw) = true := by decide +kernel
theorem g0aabbaababbb : At table 35 45 (3/256) (13/1024) r0aabbaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbb hg0aabbaababbb vg0aabbaababbb cents0aabbaababbb
theorem g0aabbaababb : At table 35 45 (3/256) (13/1024) r0aabbaababb := cutY (region := r0aabbaababb) g0aabbaababba g0aabbaababbb
theorem g0aabbaabab : At table 35 45 (3/256) (13/1024) r0aabbaabab := cutX (region := r0aabbaabab) g0aabbaababa g0aabbaababb
theorem g0aabbaaba : At table 35 45 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with xr := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def hg0aabbaabbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabbaa : SqPack.T5.Cell19.CutGf.S22608b18a4e03ccb.fees.valid (3/256) (13/1024) r0aabbaabbaa = true := by rw [panel_eq (a := r0aabbaabbaa) (b := SqPack.T5.Cell19.CutGf.S22608b18a4e03ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22608b18a4e03ccb.valid
theorem cents0aabbaabbaa : SqPack.T5.Cell19.CutGf.S22608b18a4e03ccb.fees.pass 35 45 (select hg0aabbaabbaa hw) (select vg0aabbaabbaa vw) = true := by decide +kernel
theorem g0aabbaabbaa : At table 35 45 (3/256) (13/1024) r0aabbaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaa hg0aabbaabbaa vg0aabbaabbaa cents0aabbaabbaa
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with xl := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def hg0aabbaabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabbab : SqPack.T5.Cell19.CutGf.S7978bc0117ddd969.fees.valid (3/256) (13/1024) r0aabbaabbab = true := by rw [panel_eq (a := r0aabbaabbab) (b := SqPack.T5.Cell19.CutGf.S7978bc0117ddd969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7978bc0117ddd969.valid
theorem cents0aabbaabbab : SqPack.T5.Cell19.CutGf.S7978bc0117ddd969.fees.pass 35 45 (select hg0aabbaabbab hw) (select vg0aabbaabbab vw) = true := by decide +kernel
theorem g0aabbaabbab : At table 35 45 (3/256) (13/1024) r0aabbaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbab hg0aabbaabbab vg0aabbaabbab cents0aabbaabbab
theorem g0aabbaabba : At table 35 45 (3/256) (13/1024) r0aabbaabba := cutX (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with xr := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def r0aabbaabbbaa : Panel := {r0aabbaabbba with yr := r0aabbaabbba.yl.mid r0aabbaabbba.yr}
noncomputable def r0aabbaabbbaaa : Panel := {r0aabbaabbbaa with xr := r0aabbaabbbaa.xl.mid r0aabbaabbbaa.xr}
noncomputable def r0aabbaabbbaaaa : Panel := {r0aabbaabbbaaa with yr := r0aabbaabbbaaa.yl.mid r0aabbaabbbaaa.yr}
noncomputable def hg0aabbaabbbaaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabbbaaaa : SqPack.T5.Cell19.CutGf.Sb3426c3209d7cb12.fees.valid (3/256) (13/1024) r0aabbaabbbaaaa = true := by rw [panel_eq (a := r0aabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sb3426c3209d7cb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3426c3209d7cb12.valid
theorem cents0aabbaabbbaaaa : SqPack.T5.Cell19.CutGf.Sb3426c3209d7cb12.fees.pass 35 45 (select hg0aabbaabbbaaaa hw) (select vg0aabbaabbbaaaa vw) = true := by decide +kernel
theorem g0aabbaabbbaaaa : At table 35 45 (3/256) (13/1024) r0aabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaaaa hg0aabbaabbbaaaa vg0aabbaabbbaaaa cents0aabbaabbbaaaa
noncomputable def r0aabbaabbbaaab : Panel := {r0aabbaabbbaaa with yl := r0aabbaabbbaaa.yl.mid r0aabbaabbbaaa.yr}
noncomputable def hg0aabbaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabbbaaab : SqPack.T5.Cell19.CutGf.S7f56624855af0db4.fees.valid (3/256) (13/1024) r0aabbaabbbaaab = true := by rw [panel_eq (a := r0aabbaabbbaaab) (b := SqPack.T5.Cell19.CutGf.S7f56624855af0db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f56624855af0db4.valid
theorem cents0aabbaabbbaaab : SqPack.T5.Cell19.CutGf.S7f56624855af0db4.fees.pass 35 45 (select hg0aabbaabbbaaab hw) (select vg0aabbaabbbaaab vw) = true := by decide +kernel
theorem g0aabbaabbbaaab : At table 35 45 (3/256) (13/1024) r0aabbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaaab hg0aabbaabbbaaab vg0aabbaabbbaaab cents0aabbaabbbaaab
theorem g0aabbaabbbaaa : At table 35 45 (3/256) (13/1024) r0aabbaabbbaaa := cutY (region := r0aabbaabbbaaa) g0aabbaabbbaaaa g0aabbaabbbaaab
noncomputable def r0aabbaabbbaab : Panel := {r0aabbaabbbaa with xl := r0aabbaabbbaa.xl.mid r0aabbaabbbaa.xr}
noncomputable def r0aabbaabbbaaba : Panel := {r0aabbaabbbaab with yr := r0aabbaabbbaab.yl.mid r0aabbaabbbaab.yr}
noncomputable def hg0aabbaabbbaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabbbaaba : SqPack.T5.Cell19.CutGf.Sffe889fc4e46701a.fees.valid (3/256) (13/1024) r0aabbaabbbaaba = true := by rw [panel_eq (a := r0aabbaabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sffe889fc4e46701a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffe889fc4e46701a.valid
theorem cents0aabbaabbbaaba : SqPack.T5.Cell19.CutGf.Sffe889fc4e46701a.fees.pass 35 45 (select hg0aabbaabbbaaba hw) (select vg0aabbaabbbaaba vw) = true := by decide +kernel
theorem g0aabbaabbbaaba : At table 35 45 (3/256) (13/1024) r0aabbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaaba hg0aabbaabbbaaba vg0aabbaabbbaaba cents0aabbaabbbaaba
noncomputable def r0aabbaabbbaabb : Panel := {r0aabbaabbbaab with yl := r0aabbaabbbaab.yl.mid r0aabbaabbbaab.yr}
noncomputable def hg0aabbaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabbbaabb : SqPack.T5.Cell19.CutGf.S18f9bb76db9ba1ef.fees.valid (3/256) (13/1024) r0aabbaabbbaabb = true := by rw [panel_eq (a := r0aabbaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S18f9bb76db9ba1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18f9bb76db9ba1ef.valid
theorem cents0aabbaabbbaabb : SqPack.T5.Cell19.CutGf.S18f9bb76db9ba1ef.fees.pass 35 45 (select hg0aabbaabbbaabb hw) (select vg0aabbaabbbaabb vw) = true := by decide +kernel
theorem g0aabbaabbbaabb : At table 35 45 (3/256) (13/1024) r0aabbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaabb hg0aabbaabbbaabb vg0aabbaabbbaabb cents0aabbaabbbaabb
theorem g0aabbaabbbaab : At table 35 45 (3/256) (13/1024) r0aabbaabbbaab := cutY (region := r0aabbaabbbaab) g0aabbaabbbaaba g0aabbaabbbaabb
theorem g0aabbaabbbaa : At table 35 45 (3/256) (13/1024) r0aabbaabbbaa := cutX (region := r0aabbaabbbaa) g0aabbaabbbaaa g0aabbaabbbaab
noncomputable def r0aabbaabbbab : Panel := {r0aabbaabbba with yl := r0aabbaabbba.yl.mid r0aabbaabbba.yr}
noncomputable def hg0aabbaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbab : SqPack.T5.Cell19.CutGf.S4e304d6b2f9996f7.fees.valid (3/256) (13/1024) r0aabbaabbbab = true := by rw [panel_eq (a := r0aabbaabbbab) (b := SqPack.T5.Cell19.CutGf.S4e304d6b2f9996f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e304d6b2f9996f7.valid
theorem cents0aabbaabbbab : SqPack.T5.Cell19.CutGf.S4e304d6b2f9996f7.fees.pass 35 45 (select hg0aabbaabbbab hw) (select vg0aabbaabbbab vw) = true := by decide +kernel
theorem g0aabbaabbbab : At table 35 45 (3/256) (13/1024) r0aabbaabbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbab hg0aabbaabbbab vg0aabbaabbbab cents0aabbaabbbab
theorem g0aabbaabbba : At table 35 45 (3/256) (13/1024) r0aabbaabbba := cutY (region := r0aabbaabbba) g0aabbaabbbaa g0aabbaabbbab
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with xl := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def r0aabbaabbbba : Panel := {r0aabbaabbbb with yr := r0aabbaabbbb.yl.mid r0aabbaabbbb.yr}
noncomputable def r0aabbaabbbbaa : Panel := {r0aabbaabbbba with xr := r0aabbaabbbba.xl.mid r0aabbaabbbba.xr}
noncomputable def r0aabbaabbbbaaa : Panel := {r0aabbaabbbbaa with yr := r0aabbaabbbbaa.yl.mid r0aabbaabbbbaa.yr}
noncomputable def hg0aabbaabbbbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabbbbaaa : SqPack.T5.Cell19.CutGf.S0929f2f49d33f089.fees.valid (3/256) (13/1024) r0aabbaabbbbaaa = true := by rw [panel_eq (a := r0aabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S0929f2f49d33f089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0929f2f49d33f089.valid
theorem cents0aabbaabbbbaaa : SqPack.T5.Cell19.CutGf.S0929f2f49d33f089.fees.pass 35 45 (select hg0aabbaabbbbaaa hw) (select vg0aabbaabbbbaaa vw) = true := by decide +kernel
theorem g0aabbaabbbbaaa : At table 35 45 (3/256) (13/1024) r0aabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaaa hg0aabbaabbbbaaa vg0aabbaabbbbaaa cents0aabbaabbbbaaa
noncomputable def r0aabbaabbbbaab : Panel := {r0aabbaabbbbaa with yl := r0aabbaabbbbaa.yl.mid r0aabbaabbbbaa.yr}
noncomputable def hg0aabbaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaab : SqPack.T5.Cell19.CutGf.Sd0ce293c6ef0a9ed.fees.valid (3/256) (13/1024) r0aabbaabbbbaab = true := by rw [panel_eq (a := r0aabbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sd0ce293c6ef0a9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0ce293c6ef0a9ed.valid
theorem cents0aabbaabbbbaab : SqPack.T5.Cell19.CutGf.Sd0ce293c6ef0a9ed.fees.pass 35 45 (select hg0aabbaabbbbaab hw) (select vg0aabbaabbbbaab vw) = true := by decide +kernel
theorem g0aabbaabbbbaab : At table 35 45 (3/256) (13/1024) r0aabbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaab hg0aabbaabbbbaab vg0aabbaabbbbaab cents0aabbaabbbbaab
theorem g0aabbaabbbbaa : At table 35 45 (3/256) (13/1024) r0aabbaabbbbaa := cutY (region := r0aabbaabbbbaa) g0aabbaabbbbaaa g0aabbaabbbbaab
noncomputable def r0aabbaabbbbab : Panel := {r0aabbaabbbba with xl := r0aabbaabbbba.xl.mid r0aabbaabbbba.xr}
noncomputable def r0aabbaabbbbaba : Panel := {r0aabbaabbbbab with yr := r0aabbaabbbbab.yl.mid r0aabbaabbbbab.yr}
noncomputable def hg0aabbaabbbbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaba : SqPack.T5.Cell19.CutGf.S059005bdefc59f25.fees.valid (3/256) (13/1024) r0aabbaabbbbaba = true := by rw [panel_eq (a := r0aabbaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S059005bdefc59f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S059005bdefc59f25.valid
theorem cents0aabbaabbbbaba : SqPack.T5.Cell19.CutGf.S059005bdefc59f25.fees.pass 35 45 (select hg0aabbaabbbbaba hw) (select vg0aabbaabbbbaba vw) = true := by decide +kernel
theorem g0aabbaabbbbaba : At table 35 45 (3/256) (13/1024) r0aabbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaba hg0aabbaabbbbaba vg0aabbaabbbbaba cents0aabbaabbbbaba
noncomputable def r0aabbaabbbbabb : Panel := {r0aabbaabbbbab with yl := r0aabbaabbbbab.yl.mid r0aabbaabbbbab.yr}
noncomputable def hg0aabbaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbabb : SqPack.T5.Cell19.CutGf.Sae0e583773383c34.fees.valid (3/256) (13/1024) r0aabbaabbbbabb = true := by rw [panel_eq (a := r0aabbaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sae0e583773383c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae0e583773383c34.valid
theorem cents0aabbaabbbbabb : SqPack.T5.Cell19.CutGf.Sae0e583773383c34.fees.pass 35 45 (select hg0aabbaabbbbabb hw) (select vg0aabbaabbbbabb vw) = true := by decide +kernel
theorem g0aabbaabbbbabb : At table 35 45 (3/256) (13/1024) r0aabbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbabb hg0aabbaabbbbabb vg0aabbaabbbbabb cents0aabbaabbbbabb
theorem g0aabbaabbbbab : At table 35 45 (3/256) (13/1024) r0aabbaabbbbab := cutY (region := r0aabbaabbbbab) g0aabbaabbbbaba g0aabbaabbbbabb
theorem g0aabbaabbbba : At table 35 45 (3/256) (13/1024) r0aabbaabbbba := cutX (region := r0aabbaabbbba) g0aabbaabbbbaa g0aabbaabbbbab
noncomputable def r0aabbaabbbbb : Panel := {r0aabbaabbbb with yl := r0aabbaabbbb.yl.mid r0aabbaabbbb.yr}
noncomputable def hg0aabbaabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbb : SqPack.T5.Cell19.CutGf.S4d30abf0f2effa43.fees.valid (3/256) (13/1024) r0aabbaabbbbb = true := by rw [panel_eq (a := r0aabbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S4d30abf0f2effa43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d30abf0f2effa43.valid
theorem cents0aabbaabbbbb : SqPack.T5.Cell19.CutGf.S4d30abf0f2effa43.fees.pass 35 45 (select hg0aabbaabbbbb hw) (select vg0aabbaabbbbb vw) = true := by decide +kernel
theorem g0aabbaabbbbb : At table 35 45 (3/256) (13/1024) r0aabbaabbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbb hg0aabbaabbbbb vg0aabbaabbbbb cents0aabbaabbbbb
theorem g0aabbaabbbb : At table 35 45 (3/256) (13/1024) r0aabbaabbbb := cutY (region := r0aabbaabbbb) g0aabbaabbbba g0aabbaabbbbb
theorem g0aabbaabbb : At table 35 45 (3/256) (13/1024) r0aabbaabbb := cutX (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 35 45 (3/256) (13/1024) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 35 45 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 35 45 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with yr := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Cell19.CutGf.Sfde2cc13c7420211.fees.valid (3/256) (13/1024) r0aabbabaaa = true := by rw [panel_eq (a := r0aabbabaaa) (b := SqPack.T5.Cell19.CutGf.Sfde2cc13c7420211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfde2cc13c7420211.valid
theorem cents0aabbabaaa : SqPack.T5.Cell19.CutGf.Sfde2cc13c7420211.fees.pass 35 45 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 35 45 (3/256) (13/1024) r0aabbabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with yl := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with xr := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def hg0aabbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0],[8,4,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaba : SqPack.T5.Cell19.CutGf.S05cbe454d0c43cfc.fees.valid (3/256) (13/1024) r0aabbabaaba = true := by rw [panel_eq (a := r0aabbabaaba) (b := SqPack.T5.Cell19.CutGf.S05cbe454d0c43cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05cbe454d0c43cfc.valid
theorem cents0aabbabaaba : SqPack.T5.Cell19.CutGf.S05cbe454d0c43cfc.fees.pass 35 45 (select hg0aabbabaaba hw) (select vg0aabbabaaba vw) = true := by decide +kernel
theorem g0aabbabaaba : At table 35 45 (3/256) (13/1024) r0aabbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaba hg0aabbabaaba vg0aabbabaaba cents0aabbabaaba
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with xl := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def hg0aabbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabb : SqPack.T5.Cell19.CutGf.S29d48d6ac976e424.fees.valid (3/256) (13/1024) r0aabbabaabb = true := by rw [panel_eq (a := r0aabbabaabb) (b := SqPack.T5.Cell19.CutGf.S29d48d6ac976e424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29d48d6ac976e424.valid
theorem cents0aabbabaabb : SqPack.T5.Cell19.CutGf.S29d48d6ac976e424.fees.pass 35 45 (select hg0aabbabaabb hw) (select vg0aabbabaabb vw) = true := by decide +kernel
theorem g0aabbabaabb : At table 35 45 (3/256) (13/1024) r0aabbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabb hg0aabbabaabb vg0aabbabaabb cents0aabbabaabb
theorem g0aabbabaab : At table 35 45 (3/256) (13/1024) r0aabbabaab := cutX (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 35 45 (3/256) (13/1024) r0aabbabaa := cutY (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with yr := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbababa : SqPack.T5.Cell19.CutGf.S153d10690151627f.fees.valid (3/256) (13/1024) r0aabbababa = true := by rw [panel_eq (a := r0aabbababa) (b := SqPack.T5.Cell19.CutGf.S153d10690151627f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S153d10690151627f.valid
theorem cents0aabbababa : SqPack.T5.Cell19.CutGf.S153d10690151627f.fees.pass 35 45 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 35 45 (3/256) (13/1024) r0aabbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with yl := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with xr := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with yr := r0aabbababba.yl.mid r0aabbababba.yr}
noncomputable def hg0aabbababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbababbaa : SqPack.T5.Cell19.CutGf.S56e9bcca2a885e0a.fees.valid (3/256) (13/1024) r0aabbababbaa = true := by rw [panel_eq (a := r0aabbababbaa) (b := SqPack.T5.Cell19.CutGf.S56e9bcca2a885e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56e9bcca2a885e0a.valid
theorem cents0aabbababbaa : SqPack.T5.Cell19.CutGf.S56e9bcca2a885e0a.fees.pass 35 45 (select hg0aabbababbaa hw) (select vg0aabbababbaa vw) = true := by decide +kernel
theorem g0aabbababbaa : At table 35 45 (3/256) (13/1024) r0aabbababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaa hg0aabbababbaa vg0aabbababbaa cents0aabbababbaa
noncomputable def r0aabbababbab : Panel := {r0aabbababba with yl := r0aabbababba.yl.mid r0aabbababba.yr}
noncomputable def hg0aabbababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbab : SqPack.T5.Cell19.CutGf.Sb0e91c441983d968.fees.valid (3/256) (13/1024) r0aabbababbab = true := by rw [panel_eq (a := r0aabbababbab) (b := SqPack.T5.Cell19.CutGf.Sb0e91c441983d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0e91c441983d968.valid
theorem cents0aabbababbab : SqPack.T5.Cell19.CutGf.Sb0e91c441983d968.fees.pass 35 45 (select hg0aabbababbab hw) (select vg0aabbababbab vw) = true := by decide +kernel
theorem g0aabbababbab : At table 35 45 (3/256) (13/1024) r0aabbababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbab hg0aabbababbab vg0aabbababbab cents0aabbababbab
theorem g0aabbababba : At table 35 45 (3/256) (13/1024) r0aabbababba := cutY (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with xl := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def hg0aabbababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbb : List (List ℕ) := [[2,0,0,0,1,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbb : SqPack.T5.Cell19.CutGf.S4f671bb1a81c1203.fees.valid (3/256) (13/1024) r0aabbababbb = true := by rw [panel_eq (a := r0aabbababbb) (b := SqPack.T5.Cell19.CutGf.S4f671bb1a81c1203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f671bb1a81c1203.valid
theorem cents0aabbababbb : SqPack.T5.Cell19.CutGf.S4f671bb1a81c1203.fees.pass 35 45 (select hg0aabbababbb hw) (select vg0aabbababbb vw) = true := by decide +kernel
theorem g0aabbababbb : At table 35 45 (3/256) (13/1024) r0aabbababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbb hg0aabbababbb vg0aabbababbb cents0aabbababbb
theorem g0aabbababb : At table 35 45 (3/256) (13/1024) r0aabbababb := cutX (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 35 45 (3/256) (13/1024) r0aabbabab := cutY (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 35 45 (3/256) (13/1024) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Cell19.CutGf.S4c8e6185a022a6be.fees.valid (3/256) (13/1024) r0aabbabbaa = true := by rw [panel_eq (a := r0aabbabbaa) (b := SqPack.T5.Cell19.CutGf.S4c8e6185a022a6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c8e6185a022a6be.valid
theorem cents0aabbabbaa : SqPack.T5.Cell19.CutGf.S4c8e6185a022a6be.fees.pass 35 45 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 35 45 (3/256) (13/1024) r0aabbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaba : Panel := {r0aabbabbab with xr := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def r0aabbabbabaa : Panel := {r0aabbabbaba with yr := r0aabbabbaba.yl.mid r0aabbabbaba.yr}
noncomputable def r0aabbabbabaaa : Panel := {r0aabbabbabaa with xr := r0aabbabbabaa.xl.mid r0aabbabbabaa.xr}
noncomputable def r0aabbabbabaaaa : Panel := {r0aabbabbabaaa with yr := r0aabbabbabaaa.yl.mid r0aabbabbabaaa.yr}
noncomputable def hg0aabbabbabaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbabbabaaaa : SqPack.T5.Cell19.CutGf.S989a7cd9869c0d74.fees.valid (3/256) (13/1024) r0aabbabbabaaaa = true := by rw [panel_eq (a := r0aabbabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S989a7cd9869c0d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S989a7cd9869c0d74.valid
theorem cents0aabbabbabaaaa : SqPack.T5.Cell19.CutGf.S989a7cd9869c0d74.fees.pass 35 45 (select hg0aabbabbabaaaa hw) (select vg0aabbabbabaaaa vw) = true := by decide +kernel
theorem g0aabbabbabaaaa : At table 35 45 (3/256) (13/1024) r0aabbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaaa hg0aabbabbabaaaa vg0aabbabbabaaaa cents0aabbabbabaaaa
noncomputable def r0aabbabbabaaab : Panel := {r0aabbabbabaaa with yl := r0aabbabbabaaa.yl.mid r0aabbabbabaaa.yr}
noncomputable def hg0aabbabbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaab : SqPack.T5.Cell19.CutGf.S517304fb146f3c2e.fees.valid (3/256) (13/1024) r0aabbabbabaaab = true := by rw [panel_eq (a := r0aabbabbabaaab) (b := SqPack.T5.Cell19.CutGf.S517304fb146f3c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S517304fb146f3c2e.valid
theorem cents0aabbabbabaaab : SqPack.T5.Cell19.CutGf.S517304fb146f3c2e.fees.pass 35 45 (select hg0aabbabbabaaab hw) (select vg0aabbabbabaaab vw) = true := by decide +kernel
theorem g0aabbabbabaaab : At table 35 45 (3/256) (13/1024) r0aabbabbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaab hg0aabbabbabaaab vg0aabbabbabaaab cents0aabbabbabaaab
theorem g0aabbabbabaaa : At table 35 45 (3/256) (13/1024) r0aabbabbabaaa := cutY (region := r0aabbabbabaaa) g0aabbabbabaaaa g0aabbabbabaaab
noncomputable def r0aabbabbabaab : Panel := {r0aabbabbabaa with xl := r0aabbabbabaa.xl.mid r0aabbabbabaa.xr}
noncomputable def r0aabbabbabaaba : Panel := {r0aabbabbabaab with yr := r0aabbabbabaab.yl.mid r0aabbabbabaab.yr}
noncomputable def hg0aabbabbabaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaba : SqPack.T5.Cell19.CutGf.S5b0bf4fce3c35ca1.fees.valid (3/256) (13/1024) r0aabbabbabaaba = true := by rw [panel_eq (a := r0aabbabbabaaba) (b := SqPack.T5.Cell19.CutGf.S5b0bf4fce3c35ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b0bf4fce3c35ca1.valid
theorem cents0aabbabbabaaba : SqPack.T5.Cell19.CutGf.S5b0bf4fce3c35ca1.fees.pass 35 45 (select hg0aabbabbabaaba hw) (select vg0aabbabbabaaba vw) = true := by decide +kernel
theorem g0aabbabbabaaba : At table 35 45 (3/256) (13/1024) r0aabbabbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaba hg0aabbabbabaaba vg0aabbabbabaaba cents0aabbabbabaaba
noncomputable def r0aabbabbabaabb : Panel := {r0aabbabbabaab with yl := r0aabbabbabaab.yl.mid r0aabbabbabaab.yr}
noncomputable def hg0aabbabbabaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaabb : SqPack.T5.Cell19.CutGf.S86e2e6fa19de57f9.fees.valid (3/256) (13/1024) r0aabbabbabaabb = true := by rw [panel_eq (a := r0aabbabbabaabb) (b := SqPack.T5.Cell19.CutGf.S86e2e6fa19de57f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86e2e6fa19de57f9.valid
theorem cents0aabbabbabaabb : SqPack.T5.Cell19.CutGf.S86e2e6fa19de57f9.fees.pass 35 45 (select hg0aabbabbabaabb hw) (select vg0aabbabbabaabb vw) = true := by decide +kernel
theorem g0aabbabbabaabb : At table 35 45 (3/256) (13/1024) r0aabbabbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaabb hg0aabbabbabaabb vg0aabbabbabaabb cents0aabbabbabaabb
theorem g0aabbabbabaab : At table 35 45 (3/256) (13/1024) r0aabbabbabaab := cutY (region := r0aabbabbabaab) g0aabbabbabaaba g0aabbabbabaabb
theorem g0aabbabbabaa : At table 35 45 (3/256) (13/1024) r0aabbabbabaa := cutX (region := r0aabbabbabaa) g0aabbabbabaaa g0aabbabbabaab
noncomputable def r0aabbabbabab : Panel := {r0aabbabbaba with yl := r0aabbabbaba.yl.mid r0aabbabbaba.yr}
noncomputable def r0aabbabbababa : Panel := {r0aabbabbabab with xr := r0aabbabbabab.xl.mid r0aabbabbabab.xr}
noncomputable def hg0aabbabbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbababa : SqPack.T5.Cell19.CutGf.S6f0143ffce1d8d52.fees.valid (3/256) (13/1024) r0aabbabbababa = true := by rw [panel_eq (a := r0aabbabbababa) (b := SqPack.T5.Cell19.CutGf.S6f0143ffce1d8d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f0143ffce1d8d52.valid
theorem cents0aabbabbababa : SqPack.T5.Cell19.CutGf.S6f0143ffce1d8d52.fees.pass 35 45 (select hg0aabbabbababa hw) (select vg0aabbabbababa vw) = true := by decide +kernel
theorem g0aabbabbababa : At table 35 45 (3/256) (13/1024) r0aabbabbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbababa hg0aabbabbababa vg0aabbabbababa cents0aabbabbababa
noncomputable def r0aabbabbababb : Panel := {r0aabbabbabab with xl := r0aabbabbabab.xl.mid r0aabbabbabab.xr}
noncomputable def hg0aabbabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbababb : SqPack.T5.Cell19.CutGf.Scde243049b4276dd.fees.valid (3/256) (13/1024) r0aabbabbababb = true := by rw [panel_eq (a := r0aabbabbababb) (b := SqPack.T5.Cell19.CutGf.Scde243049b4276dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scde243049b4276dd.valid
theorem cents0aabbabbababb : SqPack.T5.Cell19.CutGf.Scde243049b4276dd.fees.pass 35 45 (select hg0aabbabbababb hw) (select vg0aabbabbababb vw) = true := by decide +kernel
theorem g0aabbabbababb : At table 35 45 (3/256) (13/1024) r0aabbabbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbababb hg0aabbabbababb vg0aabbabbababb cents0aabbabbababb
theorem g0aabbabbabab : At table 35 45 (3/256) (13/1024) r0aabbabbabab := cutX (region := r0aabbabbabab) g0aabbabbababa g0aabbabbababb
theorem g0aabbabbaba : At table 35 45 (3/256) (13/1024) r0aabbabbaba := cutY (region := r0aabbabbaba) g0aabbabbabaa g0aabbabbabab
noncomputable def r0aabbabbabb : Panel := {r0aabbabbab with xl := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def r0aabbabbabba : Panel := {r0aabbabbabb with yr := r0aabbabbabb.yl.mid r0aabbabbabb.yr}
noncomputable def r0aabbabbabbaa : Panel := {r0aabbabbabba with xr := r0aabbabbabba.xl.mid r0aabbabbabba.xr}
noncomputable def r0aabbabbabbaaa : Panel := {r0aabbabbabbaa with yr := r0aabbabbabbaa.yl.mid r0aabbabbabbaa.yr}
noncomputable def hg0aabbabbabbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbabbabbaaa : SqPack.T5.Cell19.CutGf.S6f8246f596788324.fees.valid (3/256) (13/1024) r0aabbabbabbaaa = true := by rw [panel_eq (a := r0aabbabbabbaaa) (b := SqPack.T5.Cell19.CutGf.S6f8246f596788324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f8246f596788324.valid
theorem cents0aabbabbabbaaa : SqPack.T5.Cell19.CutGf.S6f8246f596788324.fees.pass 35 45 (select hg0aabbabbabbaaa hw) (select vg0aabbabbabbaaa vw) = true := by decide +kernel
theorem g0aabbabbabbaaa : At table 35 45 (3/256) (13/1024) r0aabbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaaa hg0aabbabbabbaaa vg0aabbabbabbaaa cents0aabbabbabbaaa
noncomputable def r0aabbabbabbaab : Panel := {r0aabbabbabbaa with yl := r0aabbabbabbaa.yl.mid r0aabbabbabbaa.yr}
noncomputable def hg0aabbabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaab : SqPack.T5.Cell19.CutGf.S2993dca200c9b091.fees.valid (3/256) (13/1024) r0aabbabbabbaab = true := by rw [panel_eq (a := r0aabbabbabbaab) (b := SqPack.T5.Cell19.CutGf.S2993dca200c9b091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2993dca200c9b091.valid
theorem cents0aabbabbabbaab : SqPack.T5.Cell19.CutGf.S2993dca200c9b091.fees.pass 35 45 (select hg0aabbabbabbaab hw) (select vg0aabbabbabbaab vw) = true := by decide +kernel
theorem g0aabbabbabbaab : At table 35 45 (3/256) (13/1024) r0aabbabbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaab hg0aabbabbabbaab vg0aabbabbabbaab cents0aabbabbabbaab
theorem g0aabbabbabbaa : At table 35 45 (3/256) (13/1024) r0aabbabbabbaa := cutY (region := r0aabbabbabbaa) g0aabbabbabbaaa g0aabbabbabbaab
noncomputable def r0aabbabbabbab : Panel := {r0aabbabbabba with xl := r0aabbabbabba.xl.mid r0aabbabbabba.xr}
noncomputable def r0aabbabbabbaba : Panel := {r0aabbabbabbab with yr := r0aabbabbabbab.yl.mid r0aabbabbabbab.yr}
noncomputable def hg0aabbabbabbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbabbabbaba : SqPack.T5.Cell19.CutGf.Sbc3bcf1eb625a228.fees.valid (3/256) (13/1024) r0aabbabbabbaba = true := by rw [panel_eq (a := r0aabbabbabbaba) (b := SqPack.T5.Cell19.CutGf.Sbc3bcf1eb625a228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc3bcf1eb625a228.valid
theorem cents0aabbabbabbaba : SqPack.T5.Cell19.CutGf.Sbc3bcf1eb625a228.fees.pass 35 45 (select hg0aabbabbabbaba hw) (select vg0aabbabbabbaba vw) = true := by decide +kernel
theorem g0aabbabbabbaba : At table 35 45 (3/256) (13/1024) r0aabbabbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaba hg0aabbabbabbaba vg0aabbabbabbaba cents0aabbabbabbaba
noncomputable def r0aabbabbabbabb : Panel := {r0aabbabbabbab with yl := r0aabbabbabbab.yl.mid r0aabbabbabbab.yr}
noncomputable def hg0aabbabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbabb : SqPack.T5.Cell19.CutGf.S93a25572384b4369.fees.valid (3/256) (13/1024) r0aabbabbabbabb = true := by rw [panel_eq (a := r0aabbabbabbabb) (b := SqPack.T5.Cell19.CutGf.S93a25572384b4369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93a25572384b4369.valid
theorem cents0aabbabbabbabb : SqPack.T5.Cell19.CutGf.S93a25572384b4369.fees.pass 35 45 (select hg0aabbabbabbabb hw) (select vg0aabbabbabbabb vw) = true := by decide +kernel
theorem g0aabbabbabbabb : At table 35 45 (3/256) (13/1024) r0aabbabbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbabb hg0aabbabbabbabb vg0aabbabbabbabb cents0aabbabbabbabb
theorem g0aabbabbabbab : At table 35 45 (3/256) (13/1024) r0aabbabbabbab := cutY (region := r0aabbabbabbab) g0aabbabbabbaba g0aabbabbabbabb
theorem g0aabbabbabba : At table 35 45 (3/256) (13/1024) r0aabbabbabba := cutX (region := r0aabbabbabba) g0aabbabbabbaa g0aabbabbabbab
noncomputable def r0aabbabbabbb : Panel := {r0aabbabbabb with yl := r0aabbabbabb.yl.mid r0aabbabbabb.yr}
noncomputable def hg0aabbabbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbb : SqPack.T5.Cell19.CutGf.Sd2f95a0a1901acdc.fees.valid (3/256) (13/1024) r0aabbabbabbb = true := by rw [panel_eq (a := r0aabbabbabbb) (b := SqPack.T5.Cell19.CutGf.Sd2f95a0a1901acdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2f95a0a1901acdc.valid
theorem cents0aabbabbabbb : SqPack.T5.Cell19.CutGf.Sd2f95a0a1901acdc.fees.pass 35 45 (select hg0aabbabbabbb hw) (select vg0aabbabbabbb vw) = true := by decide +kernel
theorem g0aabbabbabbb : At table 35 45 (3/256) (13/1024) r0aabbabbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbb hg0aabbabbabbb vg0aabbabbabbb cents0aabbabbabbb
theorem g0aabbabbabb : At table 35 45 (3/256) (13/1024) r0aabbabbabb := cutY (region := r0aabbabbabb) g0aabbabbabba g0aabbabbabbb
theorem g0aabbabbab : At table 35 45 (3/256) (13/1024) r0aabbabbab := cutX (region := r0aabbabbab) g0aabbabbaba g0aabbabbabb
theorem g0aabbabba : At table 35 45 (3/256) (13/1024) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Cell19.CutGf.S3a7dbab1d34ecd05.fees.valid (3/256) (13/1024) r0aabbabbba = true := by rw [panel_eq (a := r0aabbabbba) (b := SqPack.T5.Cell19.CutGf.S3a7dbab1d34ecd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a7dbab1d34ecd05.valid
theorem cents0aabbabbba : SqPack.T5.Cell19.CutGf.S3a7dbab1d34ecd05.fees.pass 35 45 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 35 45 (3/256) (13/1024) r0aabbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with yr := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with xr := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with yr := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbabbbbaaaa : SqPack.T5.Cell19.CutGf.S9624ed40b93a0377.fees.valid (3/256) (13/1024) r0aabbabbbbaaaa = true := by rw [panel_eq (a := r0aabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S9624ed40b93a0377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9624ed40b93a0377.valid
theorem cents0aabbabbbbaaaa : SqPack.T5.Cell19.CutGf.S9624ed40b93a0377.fees.pass 35 45 (select hg0aabbabbbbaaaa hw) (select vg0aabbabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaa : At table 35 45 (3/256) (13/1024) r0aabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaa hg0aabbabbbbaaaa vg0aabbabbbbaaaa cents0aabbabbbbaaaa
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with yl := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Cell19.CutGf.Sb2c966a915a9cae3.fees.valid (3/256) (13/1024) r0aabbabbbbaaab = true := by rw [panel_eq (a := r0aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sb2c966a915a9cae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2c966a915a9cae3.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Cell19.CutGf.Sb2c966a915a9cae3.fees.pass 35 45 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 35 45 (3/256) (13/1024) r0aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 35 45 (3/256) (13/1024) r0aabbabbbbaaa := cutY (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with xl := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaba : Panel := {r0aabbabbbbaab with yr := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbabbbbaaba : SqPack.T5.Cell19.CutGf.S6c380afc31477bc9.fees.valid (3/256) (13/1024) r0aabbabbbbaaba = true := by rw [panel_eq (a := r0aabbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S6c380afc31477bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c380afc31477bc9.valid
theorem cents0aabbabbbbaaba : SqPack.T5.Cell19.CutGf.S6c380afc31477bc9.fees.pass 35 45 (select hg0aabbabbbbaaba hw) (select vg0aabbabbbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaba : At table 35 45 (3/256) (13/1024) r0aabbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaba hg0aabbabbbbaaba vg0aabbabbbbaaba cents0aabbabbbbaaba
noncomputable def r0aabbabbbbaabb : Panel := {r0aabbabbbbaab with yl := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabb : SqPack.T5.Cell19.CutGf.Sf6dd84050ea90083.fees.valid (3/256) (13/1024) r0aabbabbbbaabb = true := by rw [panel_eq (a := r0aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sf6dd84050ea90083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6dd84050ea90083.valid
theorem cents0aabbabbbbaabb : SqPack.T5.Cell19.CutGf.Sf6dd84050ea90083.fees.pass 35 45 (select hg0aabbabbbbaabb hw) (select vg0aabbabbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbaabb : At table 35 45 (3/256) (13/1024) r0aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabb hg0aabbabbbbaabb vg0aabbabbbbaabb cents0aabbabbbbaabb
theorem g0aabbabbbbaab : At table 35 45 (3/256) (13/1024) r0aabbabbbbaab := cutY (region := r0aabbabbbbaab) g0aabbabbbbaaba g0aabbabbbbaabb
theorem g0aabbabbbbaa : At table 35 45 (3/256) (13/1024) r0aabbabbbbaa := cutX (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with yl := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def r0aabbabbbbaba : Panel := {r0aabbabbbbab with xr := r0aabbabbbbab.xl.mid r0aabbabbbbab.xr}
noncomputable def r0aabbabbbbabaa : Panel := {r0aabbabbbbaba with yr := r0aabbabbbbaba.yl.mid r0aabbabbbbaba.yr}
noncomputable def hg0aabbabbbbabaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbabaa : SqPack.T5.Cell19.CutGf.Sa1e4a17e3cebf22c.fees.valid (3/256) (13/1024) r0aabbabbbbabaa = true := by rw [panel_eq (a := r0aabbabbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sa1e4a17e3cebf22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1e4a17e3cebf22c.valid
theorem cents0aabbabbbbabaa : SqPack.T5.Cell19.CutGf.Sa1e4a17e3cebf22c.fees.pass 35 45 (select hg0aabbabbbbabaa hw) (select vg0aabbabbbbabaa vw) = true := by decide +kernel
theorem g0aabbabbbbabaa : At table 35 45 (3/256) (13/1024) r0aabbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabaa hg0aabbabbbbabaa vg0aabbabbbbabaa cents0aabbabbbbabaa
noncomputable def r0aabbabbbbabab : Panel := {r0aabbabbbbaba with yl := r0aabbabbbbaba.yl.mid r0aabbabbbbaba.yr}
noncomputable def r0aabbabbbbababa : Panel := {r0aabbabbbbabab with xr := r0aabbabbbbabab.xl.mid r0aabbabbbbabab.xr}
noncomputable def hg0aabbabbbbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbababa : SqPack.T5.Cell19.CutGf.Sead0187e7246d4a8.fees.valid (3/256) (13/1024) r0aabbabbbbababa = true := by rw [panel_eq (a := r0aabbabbbbababa) (b := SqPack.T5.Cell19.CutGf.Sead0187e7246d4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sead0187e7246d4a8.valid
theorem cents0aabbabbbbababa : SqPack.T5.Cell19.CutGf.Sead0187e7246d4a8.fees.pass 35 45 (select hg0aabbabbbbababa hw) (select vg0aabbabbbbababa vw) = true := by decide +kernel
theorem g0aabbabbbbababa : At table 35 45 (3/256) (13/1024) r0aabbabbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbababa hg0aabbabbbbababa vg0aabbabbbbababa cents0aabbabbbbababa
noncomputable def r0aabbabbbbababb : Panel := {r0aabbabbbbabab with xl := r0aabbabbbbabab.xl.mid r0aabbabbbbabab.xr}
noncomputable def hg0aabbabbbbababb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbababb : SqPack.T5.Cell19.CutGf.S4d34491e476a5775.fees.valid (3/256) (13/1024) r0aabbabbbbababb = true := by rw [panel_eq (a := r0aabbabbbbababb) (b := SqPack.T5.Cell19.CutGf.S4d34491e476a5775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d34491e476a5775.valid
theorem cents0aabbabbbbababb : SqPack.T5.Cell19.CutGf.S4d34491e476a5775.fees.pass 35 45 (select hg0aabbabbbbababb hw) (select vg0aabbabbbbababb vw) = true := by decide +kernel
theorem g0aabbabbbbababb : At table 35 45 (3/256) (13/1024) r0aabbabbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbababb hg0aabbabbbbababb vg0aabbabbbbababb cents0aabbabbbbababb
theorem g0aabbabbbbabab : At table 35 45 (3/256) (13/1024) r0aabbabbbbabab := cutX (region := r0aabbabbbbabab) g0aabbabbbbababa g0aabbabbbbababb
theorem g0aabbabbbbaba : At table 35 45 (3/256) (13/1024) r0aabbabbbbaba := cutY (region := r0aabbabbbbaba) g0aabbabbbbabaa g0aabbabbbbabab
noncomputable def r0aabbabbbbabb : Panel := {r0aabbabbbbab with xl := r0aabbabbbbab.xl.mid r0aabbabbbbab.xr}
noncomputable def hg0aabbabbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbabb : SqPack.T5.Cell19.CutGf.S61bd3f2c6f844e34.fees.valid (3/256) (13/1024) r0aabbabbbbabb = true := by rw [panel_eq (a := r0aabbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S61bd3f2c6f844e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61bd3f2c6f844e34.valid
theorem cents0aabbabbbbabb : SqPack.T5.Cell19.CutGf.S61bd3f2c6f844e34.fees.pass 35 45 (select hg0aabbabbbbabb hw) (select vg0aabbabbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbabb : At table 35 45 (3/256) (13/1024) r0aabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabb hg0aabbabbbbabb vg0aabbabbbbabb cents0aabbabbbbabb
theorem g0aabbabbbbab : At table 35 45 (3/256) (13/1024) r0aabbabbbbab := cutX (region := r0aabbabbbbab) g0aabbabbbbaba g0aabbabbbbabb
theorem g0aabbabbbba : At table 35 45 (3/256) (13/1024) r0aabbabbbba := cutY (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaaa : Panel := {r0aabbabbbbbaa with yr := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbabbbbbaaa : SqPack.T5.Cell19.CutGf.S76079ea25691bf0f.fees.valid (3/256) (13/1024) r0aabbabbbbbaaa = true := by rw [panel_eq (a := r0aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S76079ea25691bf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76079ea25691bf0f.valid
theorem cents0aabbabbbbbaaa : SqPack.T5.Cell19.CutGf.S76079ea25691bf0f.fees.pass 35 45 (select hg0aabbabbbbbaaa hw) (select vg0aabbabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaa : At table 35 45 (3/256) (13/1024) r0aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaa hg0aabbabbbbbaaa vg0aabbabbbbbaaa cents0aabbabbbbbaaa
noncomputable def r0aabbabbbbbaab : Panel := {r0aabbabbbbbaa with yl := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaab : SqPack.T5.Cell19.CutGf.Sbf1cf473ba02a8f3.fees.valid (3/256) (13/1024) r0aabbabbbbbaab = true := by rw [panel_eq (a := r0aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sbf1cf473ba02a8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf1cf473ba02a8f3.valid
theorem cents0aabbabbbbbaab : SqPack.T5.Cell19.CutGf.Sbf1cf473ba02a8f3.fees.pass 35 45 (select hg0aabbabbbbbaab hw) (select vg0aabbabbbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbbaab : At table 35 45 (3/256) (13/1024) r0aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaab hg0aabbabbbbbaab vg0aabbabbbbbaab cents0aabbabbbbbaab
theorem g0aabbabbbbbaa : At table 35 45 (3/256) (13/1024) r0aabbabbbbbaa := cutY (region := r0aabbabbbbbaa) g0aabbabbbbbaaa g0aabbabbbbbaab
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with yr := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaba : List (List ℕ) := [[2,1,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbabbbbbaba : SqPack.T5.Cell19.CutGf.Secddcb0a68e4beee.fees.valid (3/256) (13/1024) r0aabbabbbbbaba = true := by rw [panel_eq (a := r0aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Secddcb0a68e4beee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secddcb0a68e4beee.valid
theorem cents0aabbabbbbbaba : SqPack.T5.Cell19.CutGf.Secddcb0a68e4beee.fees.pass 35 45 (select hg0aabbabbbbbaba hw) (select vg0aabbabbbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaba : At table 35 45 (3/256) (13/1024) r0aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaba hg0aabbabbbbbaba vg0aabbabbbbbaba cents0aabbabbbbbaba
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with yl := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabb : List (List ℕ) := [[2,2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabb : SqPack.T5.Cell19.CutGf.Sbe44fb41a77d0f67.fees.valid (3/256) (13/1024) r0aabbabbbbbabb = true := by rw [panel_eq (a := r0aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sbe44fb41a77d0f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe44fb41a77d0f67.valid
theorem cents0aabbabbbbbabb : SqPack.T5.Cell19.CutGf.Sbe44fb41a77d0f67.fees.pass 35 45 (select hg0aabbabbbbbabb hw) (select vg0aabbabbbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbbabb : At table 35 45 (3/256) (13/1024) r0aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabb hg0aabbabbbbbabb vg0aabbabbbbbabb cents0aabbabbbbbabb
theorem g0aabbabbbbbab : At table 35 45 (3/256) (13/1024) r0aabbabbbbbab := cutY (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 35 45 (3/256) (13/1024) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Cell19.CutGf.S43cb0d8a7ac692b6.fees.valid (3/256) (13/1024) r0aabbabbbbbb = true := by rw [panel_eq (a := r0aabbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S43cb0d8a7ac692b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43cb0d8a7ac692b6.valid
theorem cents0aabbabbbbbb : SqPack.T5.Cell19.CutGf.S43cb0d8a7ac692b6.fees.pass 35 45 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 35 45 (3/256) (13/1024) r0aabbabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 35 45 (3/256) (13/1024) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 35 45 (3/256) (13/1024) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 35 45 (3/256) (13/1024) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 35 45 (3/256) (13/1024) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 35 45 (3/256) (13/1024) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 35 45 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 19 35 45 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
#print axioms f0aabba
end SqPack.T5.Cell19.Cut35N45B1
