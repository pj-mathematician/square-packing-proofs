import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe255
import SqPack.T5.Cell19.CutGe256
import SqPack.T5.Cell19.CutGe257
import SqPack.T5.Cell19.CutGe258
import SqPack.T5.Cell19.CutGe259
import SqPack.T5.Cell19.CutGe260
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
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aababaaa : Panel := {r0aababaa with yr := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with xr := r0aababaaa.xl.mid r0aababaaa.xr}
noncomputable def r0aababaaaaa : Panel := {r0aababaaaa with yr := r0aababaaaa.yl.mid r0aababaaaa.yr}
noncomputable def hg0aababaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaaa : SqPack.T5.Cell19.CutGe.S10dca2cbb451f37a.fees.valid (1/32768) (3/65536) r0aababaaaaa = true := by rw [panel_eq (a := r0aababaaaaa) (b := SqPack.T5.Cell19.CutGe.S10dca2cbb451f37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10dca2cbb451f37a.valid
theorem cents0aababaaaaa : SqPack.T5.Cell19.CutGe.S10dca2cbb451f37a.fees.pass 35 25 (select hg0aababaaaaa hw) (select vg0aababaaaaa vw) = true := by decide +kernel
theorem g0aababaaaaa : At table 35 25 (1/32768) (3/65536) r0aababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaaa hg0aababaaaaa vg0aababaaaaa cents0aababaaaaa
noncomputable def r0aababaaaab : Panel := {r0aababaaaa with yl := r0aababaaaa.yl.mid r0aababaaaa.yr}
noncomputable def r0aababaaaaba : Panel := {r0aababaaaab with xr := r0aababaaaab.xl.mid r0aababaaaab.xr}
noncomputable def r0aababaaaabaa : Panel := {r0aababaaaaba with yr := r0aababaaaaba.yl.mid r0aababaaaaba.yr}
noncomputable def hg0aababaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabaa : SqPack.T5.Cell19.CutGe.See56f213d349d32d.fees.valid (1/32768) (3/65536) r0aababaaaabaa = true := by rw [panel_eq (a := r0aababaaaabaa) (b := SqPack.T5.Cell19.CutGe.See56f213d349d32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See56f213d349d32d.valid
theorem cents0aababaaaabaa : SqPack.T5.Cell19.CutGe.See56f213d349d32d.fees.pass 35 25 (select hg0aababaaaabaa hw) (select vg0aababaaaabaa vw) = true := by decide +kernel
theorem g0aababaaaabaa : At table 35 25 (1/32768) (3/65536) r0aababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabaa hg0aababaaaabaa vg0aababaaaabaa cents0aababaaaabaa
noncomputable def r0aababaaaabab : Panel := {r0aababaaaaba with yl := r0aababaaaaba.yl.mid r0aababaaaaba.yr}
noncomputable def hg0aababaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabab : SqPack.T5.Cell19.CutGe.S95ccc9e683c6ef8d.fees.valid (1/32768) (3/65536) r0aababaaaabab = true := by rw [panel_eq (a := r0aababaaaabab) (b := SqPack.T5.Cell19.CutGe.S95ccc9e683c6ef8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95ccc9e683c6ef8d.valid
theorem cents0aababaaaabab : SqPack.T5.Cell19.CutGe.S95ccc9e683c6ef8d.fees.pass 35 25 (select hg0aababaaaabab hw) (select vg0aababaaaabab vw) = true := by decide +kernel
theorem g0aababaaaabab : At table 35 25 (1/32768) (3/65536) r0aababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabab hg0aababaaaabab vg0aababaaaabab cents0aababaaaabab
theorem g0aababaaaaba : At table 35 25 (1/32768) (3/65536) r0aababaaaaba := cutY (region := r0aababaaaaba) g0aababaaaabaa g0aababaaaabab
noncomputable def r0aababaaaabb : Panel := {r0aababaaaab with xl := r0aababaaaab.xl.mid r0aababaaaab.xr}
noncomputable def hg0aababaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaabb : SqPack.T5.Cell19.CutGe.S465a96f56ce0ab5b.fees.valid (1/32768) (3/65536) r0aababaaaabb = true := by rw [panel_eq (a := r0aababaaaabb) (b := SqPack.T5.Cell19.CutGe.S465a96f56ce0ab5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S465a96f56ce0ab5b.valid
theorem cents0aababaaaabb : SqPack.T5.Cell19.CutGe.S465a96f56ce0ab5b.fees.pass 35 25 (select hg0aababaaaabb hw) (select vg0aababaaaabb vw) = true := by decide +kernel
theorem g0aababaaaabb : At table 35 25 (1/32768) (3/65536) r0aababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaabb hg0aababaaaabb vg0aababaaaabb cents0aababaaaabb
theorem g0aababaaaab : At table 35 25 (1/32768) (3/65536) r0aababaaaab := cutX (region := r0aababaaaab) g0aababaaaaba g0aababaaaabb
theorem g0aababaaaa : At table 35 25 (1/32768) (3/65536) r0aababaaaa := cutY (region := r0aababaaaa) g0aababaaaaa g0aababaaaab
noncomputable def r0aababaaab : Panel := {r0aababaaa with xl := r0aababaaa.xl.mid r0aababaaa.xr}
noncomputable def r0aababaaaba : Panel := {r0aababaaab with yr := r0aababaaab.yl.mid r0aababaaab.yr}
noncomputable def hg0aababaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaba : SqPack.T5.Cell19.CutGe.S2f2e6a893a68d778.fees.valid (1/32768) (3/65536) r0aababaaaba = true := by rw [panel_eq (a := r0aababaaaba) (b := SqPack.T5.Cell19.CutGe.S2f2e6a893a68d778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f2e6a893a68d778.valid
theorem cents0aababaaaba : SqPack.T5.Cell19.CutGe.S2f2e6a893a68d778.fees.pass 35 25 (select hg0aababaaaba hw) (select vg0aababaaaba vw) = true := by decide +kernel
theorem g0aababaaaba : At table 35 25 (1/32768) (3/65536) r0aababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaba hg0aababaaaba vg0aababaaaba cents0aababaaaba
noncomputable def r0aababaaabb : Panel := {r0aababaaab with yl := r0aababaaab.yl.mid r0aababaaab.yr}
noncomputable def r0aababaaabba : Panel := {r0aababaaabb with xr := r0aababaaabb.xl.mid r0aababaaabb.xr}
noncomputable def r0aababaaabbaa : Panel := {r0aababaaabba with yr := r0aababaaabba.yl.mid r0aababaaabba.yr}
noncomputable def hg0aababaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabbaa : SqPack.T5.Cell19.CutGe.S78bb94dde99db398.fees.valid (1/32768) (3/65536) r0aababaaabbaa = true := by rw [panel_eq (a := r0aababaaabbaa) (b := SqPack.T5.Cell19.CutGe.S78bb94dde99db398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78bb94dde99db398.valid
theorem cents0aababaaabbaa : SqPack.T5.Cell19.CutGe.S78bb94dde99db398.fees.pass 35 25 (select hg0aababaaabbaa hw) (select vg0aababaaabbaa vw) = true := by decide +kernel
theorem g0aababaaabbaa : At table 35 25 (1/32768) (3/65536) r0aababaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabbaa hg0aababaaabbaa vg0aababaaabbaa cents0aababaaabbaa
noncomputable def r0aababaaabbab : Panel := {r0aababaaabba with yl := r0aababaaabba.yl.mid r0aababaaabba.yr}
noncomputable def hg0aababaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabbab : SqPack.T5.Cell19.CutGe.S2dcffbe772573a91.fees.valid (1/32768) (3/65536) r0aababaaabbab = true := by rw [panel_eq (a := r0aababaaabbab) (b := SqPack.T5.Cell19.CutGe.S2dcffbe772573a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dcffbe772573a91.valid
theorem cents0aababaaabbab : SqPack.T5.Cell19.CutGe.S2dcffbe772573a91.fees.pass 35 25 (select hg0aababaaabbab hw) (select vg0aababaaabbab vw) = true := by decide +kernel
theorem g0aababaaabbab : At table 35 25 (1/32768) (3/65536) r0aababaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabbab hg0aababaaabbab vg0aababaaabbab cents0aababaaabbab
theorem g0aababaaabba : At table 35 25 (1/32768) (3/65536) r0aababaaabba := cutY (region := r0aababaaabba) g0aababaaabbaa g0aababaaabbab
noncomputable def r0aababaaabbb : Panel := {r0aababaaabb with xl := r0aababaaabb.xl.mid r0aababaaabb.xr}
noncomputable def r0aababaaabbba : Panel := {r0aababaaabbb with yr := r0aababaaabbb.yl.mid r0aababaaabbb.yr}
noncomputable def hg0aababaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabbba : SqPack.T5.Cell19.CutGe.S293af88ce5a17010.fees.valid (1/32768) (3/65536) r0aababaaabbba = true := by rw [panel_eq (a := r0aababaaabbba) (b := SqPack.T5.Cell19.CutGe.S293af88ce5a17010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S293af88ce5a17010.valid
theorem cents0aababaaabbba : SqPack.T5.Cell19.CutGe.S293af88ce5a17010.fees.pass 35 25 (select hg0aababaaabbba hw) (select vg0aababaaabbba vw) = true := by decide +kernel
theorem g0aababaaabbba : At table 35 25 (1/32768) (3/65536) r0aababaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabbba hg0aababaaabbba vg0aababaaabbba cents0aababaaabbba
noncomputable def r0aababaaabbbb : Panel := {r0aababaaabbb with yl := r0aababaaabbb.yl.mid r0aababaaabbb.yr}
noncomputable def hg0aababaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabbbb : SqPack.T5.Cell19.CutGe.S8cd247cb10b4af4c.fees.valid (1/32768) (3/65536) r0aababaaabbbb = true := by rw [panel_eq (a := r0aababaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8cd247cb10b4af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cd247cb10b4af4c.valid
theorem cents0aababaaabbbb : SqPack.T5.Cell19.CutGe.S8cd247cb10b4af4c.fees.pass 35 25 (select hg0aababaaabbbb hw) (select vg0aababaaabbbb vw) = true := by decide +kernel
theorem g0aababaaabbbb : At table 35 25 (1/32768) (3/65536) r0aababaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabbbb hg0aababaaabbbb vg0aababaaabbbb cents0aababaaabbbb
theorem g0aababaaabbb : At table 35 25 (1/32768) (3/65536) r0aababaaabbb := cutY (region := r0aababaaabbb) g0aababaaabbba g0aababaaabbbb
theorem g0aababaaabb : At table 35 25 (1/32768) (3/65536) r0aababaaabb := cutX (region := r0aababaaabb) g0aababaaabba g0aababaaabbb
theorem g0aababaaab : At table 35 25 (1/32768) (3/65536) r0aababaaab := cutY (region := r0aababaaab) g0aababaaaba g0aababaaabb
theorem g0aababaaa : At table 35 25 (1/32768) (3/65536) r0aababaaa := cutX (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with yl := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def hg0aababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaab : SqPack.T5.Cell19.CutGe.S10d39d4f6b6023f0.fees.valid (1/32768) (3/65536) r0aababaab = true := by rw [panel_eq (a := r0aababaab) (b := SqPack.T5.Cell19.CutGe.S10d39d4f6b6023f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10d39d4f6b6023f0.valid
theorem cents0aababaab : SqPack.T5.Cell19.CutGe.S10d39d4f6b6023f0.fees.pass 35 25 (select hg0aababaab hw) (select vg0aababaab vw) = true := by decide +kernel
theorem g0aababaab : At table 35 25 (1/32768) (3/65536) r0aababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaab hg0aababaab vg0aababaab cents0aababaab
theorem g0aababaa : At table 35 25 (1/32768) (3/65536) r0aababaa := cutY (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababaa : Panel := {r0aabababa with xr := r0aabababa.xl.mid r0aabababa.xr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with yr := r0aabababaa.yl.mid r0aabababaa.yr}
noncomputable def hg0aabababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaa : SqPack.T5.Cell19.CutGe.S8e5bb3d4a4c760cd.fees.valid (1/32768) (3/65536) r0aabababaaa = true := by rw [panel_eq (a := r0aabababaaa) (b := SqPack.T5.Cell19.CutGe.S8e5bb3d4a4c760cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e5bb3d4a4c760cd.valid
theorem cents0aabababaaa : SqPack.T5.Cell19.CutGe.S8e5bb3d4a4c760cd.fees.pass 35 25 (select hg0aabababaaa hw) (select vg0aabababaaa vw) = true := by decide +kernel
theorem g0aabababaaa : At table 35 25 (1/32768) (3/65536) r0aabababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaa hg0aabababaaa vg0aabababaaa cents0aabababaaa
noncomputable def r0aabababaab : Panel := {r0aabababaa with yl := r0aabababaa.yl.mid r0aabababaa.yr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with xr := r0aabababaab.xl.mid r0aabababaab.xr}
noncomputable def r0aabababaabaa : Panel := {r0aabababaaba with yr := r0aabababaaba.yl.mid r0aabababaaba.yr}
noncomputable def hg0aabababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabaa : SqPack.T5.Cell19.CutGe.S5401e7066e67622d.fees.valid (1/32768) (3/65536) r0aabababaabaa = true := by rw [panel_eq (a := r0aabababaabaa) (b := SqPack.T5.Cell19.CutGe.S5401e7066e67622d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5401e7066e67622d.valid
theorem cents0aabababaabaa : SqPack.T5.Cell19.CutGe.S5401e7066e67622d.fees.pass 35 25 (select hg0aabababaabaa hw) (select vg0aabababaabaa vw) = true := by decide +kernel
theorem g0aabababaabaa : At table 35 25 (1/32768) (3/65536) r0aabababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabaa hg0aabababaabaa vg0aabababaabaa cents0aabababaabaa
noncomputable def r0aabababaabab : Panel := {r0aabababaaba with yl := r0aabababaaba.yl.mid r0aabababaaba.yr}
noncomputable def hg0aabababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabab : SqPack.T5.Cell19.CutGe.S8e78386c0b4b3fb9.fees.valid (1/32768) (3/65536) r0aabababaabab = true := by rw [panel_eq (a := r0aabababaabab) (b := SqPack.T5.Cell19.CutGe.S8e78386c0b4b3fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e78386c0b4b3fb9.valid
theorem cents0aabababaabab : SqPack.T5.Cell19.CutGe.S8e78386c0b4b3fb9.fees.pass 35 25 (select hg0aabababaabab hw) (select vg0aabababaabab vw) = true := by decide +kernel
theorem g0aabababaabab : At table 35 25 (1/32768) (3/65536) r0aabababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabab hg0aabababaabab vg0aabababaabab cents0aabababaabab
theorem g0aabababaaba : At table 35 25 (1/32768) (3/65536) r0aabababaaba := cutY (region := r0aabababaaba) g0aabababaabaa g0aabababaabab
noncomputable def r0aabababaabb : Panel := {r0aabababaab with xl := r0aabababaab.xl.mid r0aabababaab.xr}
noncomputable def r0aabababaabba : Panel := {r0aabababaabb with yr := r0aabababaabb.yl.mid r0aabababaabb.yr}
noncomputable def hg0aabababaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabba : SqPack.T5.Cell19.CutGe.Sd928d4db7130684d.fees.valid (1/32768) (3/65536) r0aabababaabba = true := by rw [panel_eq (a := r0aabababaabba) (b := SqPack.T5.Cell19.CutGe.Sd928d4db7130684d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd928d4db7130684d.valid
theorem cents0aabababaabba : SqPack.T5.Cell19.CutGe.Sd928d4db7130684d.fees.pass 35 25 (select hg0aabababaabba hw) (select vg0aabababaabba vw) = true := by decide +kernel
theorem g0aabababaabba : At table 35 25 (1/32768) (3/65536) r0aabababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabba hg0aabababaabba vg0aabababaabba cents0aabababaabba
noncomputable def r0aabababaabbb : Panel := {r0aabababaabb with yl := r0aabababaabb.yl.mid r0aabababaabb.yr}
noncomputable def hg0aabababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabbb : SqPack.T5.Cell19.CutGe.Sc1083f14b64f2825.fees.valid (1/32768) (3/65536) r0aabababaabbb = true := by rw [panel_eq (a := r0aabababaabbb) (b := SqPack.T5.Cell19.CutGe.Sc1083f14b64f2825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1083f14b64f2825.valid
theorem cents0aabababaabbb : SqPack.T5.Cell19.CutGe.Sc1083f14b64f2825.fees.pass 35 25 (select hg0aabababaabbb hw) (select vg0aabababaabbb vw) = true := by decide +kernel
theorem g0aabababaabbb : At table 35 25 (1/32768) (3/65536) r0aabababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabbb hg0aabababaabbb vg0aabababaabbb cents0aabababaabbb
theorem g0aabababaabb : At table 35 25 (1/32768) (3/65536) r0aabababaabb := cutY (region := r0aabababaabb) g0aabababaabba g0aabababaabbb
theorem g0aabababaab : At table 35 25 (1/32768) (3/65536) r0aabababaab := cutX (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 35 25 (1/32768) (3/65536) r0aabababaa := cutY (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with xl := r0aabababa.xl.mid r0aabababa.xr}
noncomputable def r0aababababa : Panel := {r0aabababab with yr := r0aabababab.yl.mid r0aabababab.yr}
noncomputable def hg0aababababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababa : SqPack.T5.Cell19.CutGe.Sc14ef384caa65d17.fees.valid (1/32768) (3/65536) r0aababababa = true := by rw [panel_eq (a := r0aababababa) (b := SqPack.T5.Cell19.CutGe.Sc14ef384caa65d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc14ef384caa65d17.valid
theorem cents0aababababa : SqPack.T5.Cell19.CutGe.Sc14ef384caa65d17.fees.pass 35 25 (select hg0aababababa hw) (select vg0aababababa vw) = true := by decide +kernel
theorem g0aababababa : At table 35 25 (1/32768) (3/65536) r0aababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababa hg0aababababa vg0aababababa cents0aababababa
noncomputable def r0aababababb : Panel := {r0aabababab with yl := r0aabababab.yl.mid r0aabababab.yr}
noncomputable def r0aababababba : Panel := {r0aababababb with xr := r0aababababb.xl.mid r0aababababb.xr}
noncomputable def r0aababababbaa : Panel := {r0aababababba with yr := r0aababababba.yl.mid r0aababababba.yr}
noncomputable def hg0aababababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbaa : SqPack.T5.Cell19.CutGe.S1c225a81d029a3a4.fees.valid (1/32768) (3/65536) r0aababababbaa = true := by rw [panel_eq (a := r0aababababbaa) (b := SqPack.T5.Cell19.CutGe.S1c225a81d029a3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c225a81d029a3a4.valid
theorem cents0aababababbaa : SqPack.T5.Cell19.CutGe.S1c225a81d029a3a4.fees.pass 35 25 (select hg0aababababbaa hw) (select vg0aababababbaa vw) = true := by decide +kernel
theorem g0aababababbaa : At table 35 25 (1/32768) (3/65536) r0aababababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaa hg0aababababbaa vg0aababababbaa cents0aababababbaa
noncomputable def r0aababababbab : Panel := {r0aababababba with yl := r0aababababba.yl.mid r0aababababba.yr}
noncomputable def hg0aababababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbab : SqPack.T5.Cell19.CutGe.Sdd98f5b3ffd7ab3e.fees.valid (1/32768) (3/65536) r0aababababbab = true := by rw [panel_eq (a := r0aababababbab) (b := SqPack.T5.Cell19.CutGe.Sdd98f5b3ffd7ab3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd98f5b3ffd7ab3e.valid
theorem cents0aababababbab : SqPack.T5.Cell19.CutGe.Sdd98f5b3ffd7ab3e.fees.pass 35 25 (select hg0aababababbab hw) (select vg0aababababbab vw) = true := by decide +kernel
theorem g0aababababbab : At table 35 25 (1/32768) (3/65536) r0aababababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbab hg0aababababbab vg0aababababbab cents0aababababbab
theorem g0aababababba : At table 35 25 (1/32768) (3/65536) r0aababababba := cutY (region := r0aababababba) g0aababababbaa g0aababababbab
noncomputable def r0aababababbb : Panel := {r0aababababb with xl := r0aababababb.xl.mid r0aababababb.xr}
noncomputable def r0aababababbba : Panel := {r0aababababbb with yr := r0aababababbb.yl.mid r0aababababbb.yr}
noncomputable def hg0aababababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbba : SqPack.T5.Cell19.CutGe.Sae2161b216d23791.fees.valid (1/32768) (3/65536) r0aababababbba = true := by rw [panel_eq (a := r0aababababbba) (b := SqPack.T5.Cell19.CutGe.Sae2161b216d23791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae2161b216d23791.valid
theorem cents0aababababbba : SqPack.T5.Cell19.CutGe.Sae2161b216d23791.fees.pass 35 25 (select hg0aababababbba hw) (select vg0aababababbba vw) = true := by decide +kernel
theorem g0aababababbba : At table 35 25 (1/32768) (3/65536) r0aababababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbba hg0aababababbba vg0aababababbba cents0aababababbba
noncomputable def r0aababababbbb : Panel := {r0aababababbb with yl := r0aababababbb.yl.mid r0aababababbb.yr}
noncomputable def hg0aababababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababababbbb : SqPack.T5.Cell19.CutGe.Sedb8dcbf722961dd.fees.valid (1/32768) (3/65536) r0aababababbbb = true := by rw [panel_eq (a := r0aababababbbb) (b := SqPack.T5.Cell19.CutGe.Sedb8dcbf722961dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedb8dcbf722961dd.valid
theorem cents0aababababbbb : SqPack.T5.Cell19.CutGe.Sedb8dcbf722961dd.fees.pass 35 25 (select hg0aababababbbb hw) (select vg0aababababbbb vw) = true := by decide +kernel
theorem g0aababababbbb : At table 35 25 (1/32768) (3/65536) r0aababababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbbb hg0aababababbbb vg0aababababbbb cents0aababababbbb
theorem g0aababababbb : At table 35 25 (1/32768) (3/65536) r0aababababbb := cutY (region := r0aababababbb) g0aababababbba g0aababababbbb
theorem g0aababababb : At table 35 25 (1/32768) (3/65536) r0aababababb := cutX (region := r0aababababb) g0aababababba g0aababababbb
theorem g0aabababab : At table 35 25 (1/32768) (3/65536) r0aabababab := cutY (region := r0aabababab) g0aababababa g0aababababb
theorem g0aabababa : At table 35 25 (1/32768) (3/65536) r0aabababa := cutX (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababb : SqPack.T5.Cell19.CutGe.S6d4ac9ebc627c809.fees.valid (1/32768) (3/65536) r0aabababb = true := by rw [panel_eq (a := r0aabababb) (b := SqPack.T5.Cell19.CutGe.S6d4ac9ebc627c809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d4ac9ebc627c809.valid
theorem cents0aabababb : SqPack.T5.Cell19.CutGe.S6d4ac9ebc627c809.fees.pass 35 25 (select hg0aabababb hw) (select vg0aabababb vw) = true := by decide +kernel
theorem g0aabababb : At table 35 25 (1/32768) (3/65536) r0aabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababb hg0aabababb vg0aabababb cents0aabababb
theorem g0aababab : At table 35 25 (1/32768) (3/65536) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 35 25 (1/32768) (3/65536) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with xr := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Cell19.CutGe.S50f3de42f43642d3.fees.valid (1/32768) (3/65536) r0aababbaaa = true := by rw [panel_eq (a := r0aababbaaa) (b := SqPack.T5.Cell19.CutGe.S50f3de42f43642d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50f3de42f43642d3.valid
theorem cents0aababbaaa : SqPack.T5.Cell19.CutGe.S50f3de42f43642d3.fees.pass 35 25 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 35 25 (1/32768) (3/65536) r0aababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with xl := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def hg0aababbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaab : SqPack.T5.Cell19.CutGe.S52194f069a34aa65.fees.valid (1/32768) (3/65536) r0aababbaab = true := by rw [panel_eq (a := r0aababbaab) (b := SqPack.T5.Cell19.CutGe.S52194f069a34aa65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52194f069a34aa65.valid
theorem cents0aababbaab : SqPack.T5.Cell19.CutGe.S52194f069a34aa65.fees.pass 35 25 (select hg0aababbaab hw) (select vg0aababbaab vw) = true := by decide +kernel
theorem g0aababbaab : At table 35 25 (1/32768) (3/65536) r0aababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaab hg0aababbaab vg0aababbaab cents0aababbaab
theorem g0aababbaa : At table 35 25 (1/32768) (3/65536) r0aababbaa := cutX (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaba : Panel := {r0aababbab with xr := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabaa : Panel := {r0aababbaba with yr := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def r0aababbabaaa : Panel := {r0aababbabaa with xr := r0aababbabaa.xl.mid r0aababbabaa.xr}
noncomputable def r0aababbabaaaa : Panel := {r0aababbabaaa with yr := r0aababbabaaa.yl.mid r0aababbabaaa.yr}
noncomputable def hg0aababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaaa : SqPack.T5.Cell19.CutGe.S419cba390908d199.fees.valid (1/32768) (3/65536) r0aababbabaaaa = true := by rw [panel_eq (a := r0aababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S419cba390908d199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S419cba390908d199.valid
theorem cents0aababbabaaaa : SqPack.T5.Cell19.CutGe.S419cba390908d199.fees.pass 35 25 (select hg0aababbabaaaa hw) (select vg0aababbabaaaa vw) = true := by decide +kernel
theorem g0aababbabaaaa : At table 35 25 (1/32768) (3/65536) r0aababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaaa hg0aababbabaaaa vg0aababbabaaaa cents0aababbabaaaa
noncomputable def r0aababbabaaab : Panel := {r0aababbabaaa with yl := r0aababbabaaa.yl.mid r0aababbabaaa.yr}
noncomputable def hg0aababbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaab : SqPack.T5.Cell19.CutGe.S3c92177fe909e605.fees.valid (1/32768) (3/65536) r0aababbabaaab = true := by rw [panel_eq (a := r0aababbabaaab) (b := SqPack.T5.Cell19.CutGe.S3c92177fe909e605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c92177fe909e605.valid
theorem cents0aababbabaaab : SqPack.T5.Cell19.CutGe.S3c92177fe909e605.fees.pass 35 25 (select hg0aababbabaaab hw) (select vg0aababbabaaab vw) = true := by decide +kernel
theorem g0aababbabaaab : At table 35 25 (1/32768) (3/65536) r0aababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaab hg0aababbabaaab vg0aababbabaaab cents0aababbabaaab
theorem g0aababbabaaa : At table 35 25 (1/32768) (3/65536) r0aababbabaaa := cutY (region := r0aababbabaaa) g0aababbabaaaa g0aababbabaaab
noncomputable def r0aababbabaab : Panel := {r0aababbabaa with xl := r0aababbabaa.xl.mid r0aababbabaa.xr}
noncomputable def r0aababbabaaba : Panel := {r0aababbabaab with yr := r0aababbabaab.yl.mid r0aababbabaab.yr}
noncomputable def hg0aababbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaba : SqPack.T5.Cell19.CutGe.S2edf724cf150abd0.fees.valid (1/32768) (3/65536) r0aababbabaaba = true := by rw [panel_eq (a := r0aababbabaaba) (b := SqPack.T5.Cell19.CutGe.S2edf724cf150abd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2edf724cf150abd0.valid
theorem cents0aababbabaaba : SqPack.T5.Cell19.CutGe.S2edf724cf150abd0.fees.pass 35 25 (select hg0aababbabaaba hw) (select vg0aababbabaaba vw) = true := by decide +kernel
theorem g0aababbabaaba : At table 35 25 (1/32768) (3/65536) r0aababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaba hg0aababbabaaba vg0aababbabaaba cents0aababbabaaba
noncomputable def r0aababbabaabb : Panel := {r0aababbabaab with yl := r0aababbabaab.yl.mid r0aababbabaab.yr}
noncomputable def hg0aababbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaabb : SqPack.T5.Cell19.CutGe.S1ec8eab91ef66447.fees.valid (1/32768) (3/65536) r0aababbabaabb = true := by rw [panel_eq (a := r0aababbabaabb) (b := SqPack.T5.Cell19.CutGe.S1ec8eab91ef66447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ec8eab91ef66447.valid
theorem cents0aababbabaabb : SqPack.T5.Cell19.CutGe.S1ec8eab91ef66447.fees.pass 35 25 (select hg0aababbabaabb hw) (select vg0aababbabaabb vw) = true := by decide +kernel
theorem g0aababbabaabb : At table 35 25 (1/32768) (3/65536) r0aababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaabb hg0aababbabaabb vg0aababbabaabb cents0aababbabaabb
theorem g0aababbabaab : At table 35 25 (1/32768) (3/65536) r0aababbabaab := cutY (region := r0aababbabaab) g0aababbabaaba g0aababbabaabb
theorem g0aababbabaa : At table 35 25 (1/32768) (3/65536) r0aababbabaa := cutX (region := r0aababbabaa) g0aababbabaaa g0aababbabaab
noncomputable def r0aababbabab : Panel := {r0aababbaba with yl := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def hg0aababbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabab : SqPack.T5.Cell19.CutGe.S97abdc8c3d2b3e40.fees.valid (1/32768) (3/65536) r0aababbabab = true := by rw [panel_eq (a := r0aababbabab) (b := SqPack.T5.Cell19.CutGe.S97abdc8c3d2b3e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97abdc8c3d2b3e40.valid
theorem cents0aababbabab : SqPack.T5.Cell19.CutGe.S97abdc8c3d2b3e40.fees.pass 35 25 (select hg0aababbabab hw) (select vg0aababbabab vw) = true := by decide +kernel
theorem g0aababbabab : At table 35 25 (1/32768) (3/65536) r0aababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabab hg0aababbabab vg0aababbabab cents0aababbabab
theorem g0aababbaba : At table 35 25 (1/32768) (3/65536) r0aababbaba := cutY (region := r0aababbaba) g0aababbabaa g0aababbabab
noncomputable def r0aababbabb : Panel := {r0aababbab with xl := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with yr := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def r0aababbabbaa : Panel := {r0aababbabba with xr := r0aababbabba.xl.mid r0aababbabba.xr}
noncomputable def r0aababbabbaaa : Panel := {r0aababbabbaa with yr := r0aababbabbaa.yl.mid r0aababbabbaa.yr}
noncomputable def hg0aababbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaaa : SqPack.T5.Cell19.CutGe.Sb4adcd5722e78ab7.fees.valid (1/32768) (3/65536) r0aababbabbaaa = true := by rw [panel_eq (a := r0aababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb4adcd5722e78ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4adcd5722e78ab7.valid
theorem cents0aababbabbaaa : SqPack.T5.Cell19.CutGe.Sb4adcd5722e78ab7.fees.pass 35 25 (select hg0aababbabbaaa hw) (select vg0aababbabbaaa vw) = true := by decide +kernel
theorem g0aababbabbaaa : At table 35 25 (1/32768) (3/65536) r0aababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaaa hg0aababbabbaaa vg0aababbabbaaa cents0aababbabbaaa
noncomputable def r0aababbabbaab : Panel := {r0aababbabbaa with yl := r0aababbabbaa.yl.mid r0aababbabbaa.yr}
noncomputable def hg0aababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaab : SqPack.T5.Cell19.CutGe.Sbfa23b04fa3498e6.fees.valid (1/32768) (3/65536) r0aababbabbaab = true := by rw [panel_eq (a := r0aababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sbfa23b04fa3498e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa23b04fa3498e6.valid
theorem cents0aababbabbaab : SqPack.T5.Cell19.CutGe.Sbfa23b04fa3498e6.fees.pass 35 25 (select hg0aababbabbaab hw) (select vg0aababbabbaab vw) = true := by decide +kernel
theorem g0aababbabbaab : At table 35 25 (1/32768) (3/65536) r0aababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaab hg0aababbabbaab vg0aababbabbaab cents0aababbabbaab
theorem g0aababbabbaa : At table 35 25 (1/32768) (3/65536) r0aababbabbaa := cutY (region := r0aababbabbaa) g0aababbabbaaa g0aababbabbaab
noncomputable def r0aababbabbab : Panel := {r0aababbabba with xl := r0aababbabba.xl.mid r0aababbabba.xr}
noncomputable def r0aababbabbaba : Panel := {r0aababbabbab with yr := r0aababbabbab.yl.mid r0aababbabbab.yr}
noncomputable def hg0aababbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaba : SqPack.T5.Cell19.CutGe.Sfcef51e641f97cd1.fees.valid (1/32768) (3/65536) r0aababbabbaba = true := by rw [panel_eq (a := r0aababbabbaba) (b := SqPack.T5.Cell19.CutGe.Sfcef51e641f97cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcef51e641f97cd1.valid
theorem cents0aababbabbaba : SqPack.T5.Cell19.CutGe.Sfcef51e641f97cd1.fees.pass 35 25 (select hg0aababbabbaba hw) (select vg0aababbabbaba vw) = true := by decide +kernel
theorem g0aababbabbaba : At table 35 25 (1/32768) (3/65536) r0aababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaba hg0aababbabbaba vg0aababbabbaba cents0aababbabbaba
noncomputable def r0aababbabbabb : Panel := {r0aababbabbab with yl := r0aababbabbab.yl.mid r0aababbabbab.yr}
noncomputable def hg0aababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbabb : SqPack.T5.Cell19.CutGe.S4f32e5deeae76bb6.fees.valid (1/32768) (3/65536) r0aababbabbabb = true := by rw [panel_eq (a := r0aababbabbabb) (b := SqPack.T5.Cell19.CutGe.S4f32e5deeae76bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f32e5deeae76bb6.valid
theorem cents0aababbabbabb : SqPack.T5.Cell19.CutGe.S4f32e5deeae76bb6.fees.pass 35 25 (select hg0aababbabbabb hw) (select vg0aababbabbabb vw) = true := by decide +kernel
theorem g0aababbabbabb : At table 35 25 (1/32768) (3/65536) r0aababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbabb hg0aababbabbabb vg0aababbabbabb cents0aababbabbabb
theorem g0aababbabbab : At table 35 25 (1/32768) (3/65536) r0aababbabbab := cutY (region := r0aababbabbab) g0aababbabbaba g0aababbabbabb
theorem g0aababbabba : At table 35 25 (1/32768) (3/65536) r0aababbabba := cutX (region := r0aababbabba) g0aababbabbaa g0aababbabbab
noncomputable def r0aababbabbb : Panel := {r0aababbabb with yl := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def hg0aababbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbb : SqPack.T5.Cell19.CutGe.Sde6a3c3f03bcc902.fees.valid (1/32768) (3/65536) r0aababbabbb = true := by rw [panel_eq (a := r0aababbabbb) (b := SqPack.T5.Cell19.CutGe.Sde6a3c3f03bcc902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde6a3c3f03bcc902.valid
theorem cents0aababbabbb : SqPack.T5.Cell19.CutGe.Sde6a3c3f03bcc902.fees.pass 35 25 (select hg0aababbabbb hw) (select vg0aababbabbb vw) = true := by decide +kernel
theorem g0aababbabbb : At table 35 25 (1/32768) (3/65536) r0aababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbb hg0aababbabbb vg0aababbabbb cents0aababbabbb
theorem g0aababbabb : At table 35 25 (1/32768) (3/65536) r0aababbabb := cutY (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 35 25 (1/32768) (3/65536) r0aababbab := cutX (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 35 25 (1/32768) (3/65536) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with xr := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with yr := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaa : SqPack.T5.Cell19.CutGe.S1f135e47e584c8c6.fees.valid (1/32768) (3/65536) r0aababbbaaa = true := by rw [panel_eq (a := r0aababbbaaa) (b := SqPack.T5.Cell19.CutGe.S1f135e47e584c8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f135e47e584c8c6.valid
theorem cents0aababbbaaa : SqPack.T5.Cell19.CutGe.S1f135e47e584c8c6.fees.pass 35 25 (select hg0aababbbaaa hw) (select vg0aababbbaaa vw) = true := by decide +kernel
theorem g0aababbbaaa : At table 35 25 (1/32768) (3/65536) r0aababbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaa hg0aababbbaaa vg0aababbbaaa cents0aababbbaaa
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with yl := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaab : SqPack.T5.Cell19.CutGe.Sa3c5e4ae36ee96b8.fees.valid (1/32768) (3/65536) r0aababbbaab = true := by rw [panel_eq (a := r0aababbbaab) (b := SqPack.T5.Cell19.CutGe.Sa3c5e4ae36ee96b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3c5e4ae36ee96b8.valid
theorem cents0aababbbaab : SqPack.T5.Cell19.CutGe.Sa3c5e4ae36ee96b8.fees.pass 35 25 (select hg0aababbbaab hw) (select vg0aababbbaab vw) = true := by decide +kernel
theorem g0aababbbaab : At table 35 25 (1/32768) (3/65536) r0aababbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaab hg0aababbbaab vg0aababbbaab cents0aababbbaab
theorem g0aababbbaa : At table 35 25 (1/32768) (3/65536) r0aababbbaa := cutY (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with xl := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def hg0aababbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbab : SqPack.T5.Cell19.CutGe.Se280e0f5ca4f0bf6.fees.valid (1/32768) (3/65536) r0aababbbab = true := by rw [panel_eq (a := r0aababbbab) (b := SqPack.T5.Cell19.CutGe.Se280e0f5ca4f0bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se280e0f5ca4f0bf6.valid
theorem cents0aababbbab : SqPack.T5.Cell19.CutGe.Se280e0f5ca4f0bf6.fees.pass 35 25 (select hg0aababbbab hw) (select vg0aababbbab vw) = true := by decide +kernel
theorem g0aababbbab : At table 35 25 (1/32768) (3/65536) r0aababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbab hg0aababbbab vg0aababbbab cents0aababbbab
theorem g0aababbba : At table 35 25 (1/32768) (3/65536) r0aababbba := cutX (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with yr := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with xr := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaaa : Panel := {r0aababbbbaaa with yr := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def r0aababbbbaaaaa : Panel := {r0aababbbbaaaa with xr := r0aababbbbaaaa.xl.mid r0aababbbbaaaa.xr}
noncomputable def hg0aababbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaaa : SqPack.T5.Cell19.CutGe.Se36f33ae542b8d6e.fees.valid (1/32768) (3/65536) r0aababbbbaaaaa = true := by rw [panel_eq (a := r0aababbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se36f33ae542b8d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se36f33ae542b8d6e.valid
theorem cents0aababbbbaaaaa : SqPack.T5.Cell19.CutGe.Se36f33ae542b8d6e.fees.pass 35 25 (select hg0aababbbbaaaaa hw) (select vg0aababbbbaaaaa vw) = true := by decide +kernel
theorem g0aababbbbaaaaa : At table 35 25 (1/32768) (3/65536) r0aababbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaaa hg0aababbbbaaaaa vg0aababbbbaaaaa cents0aababbbbaaaaa
noncomputable def r0aababbbbaaaab : Panel := {r0aababbbbaaaa with xl := r0aababbbbaaaa.xl.mid r0aababbbbaaaa.xr}
noncomputable def r0aababbbbaaaaba : Panel := {r0aababbbbaaaab with yr := r0aababbbbaaaab.yl.mid r0aababbbbaaaab.yr}
noncomputable def hg0aababbbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaaba : SqPack.T5.Cell19.CutGe.Sfeb1ab149d28edbb.fees.valid (1/32768) (3/65536) r0aababbbbaaaaba = true := by rw [panel_eq (a := r0aababbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sfeb1ab149d28edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeb1ab149d28edbb.valid
theorem cents0aababbbbaaaaba : SqPack.T5.Cell19.CutGe.Sfeb1ab149d28edbb.fees.pass 35 25 (select hg0aababbbbaaaaba hw) (select vg0aababbbbaaaaba vw) = true := by decide +kernel
theorem g0aababbbbaaaaba : At table 35 25 (1/32768) (3/65536) r0aababbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaaba hg0aababbbbaaaaba vg0aababbbbaaaaba cents0aababbbbaaaaba
noncomputable def r0aababbbbaaaabb : Panel := {r0aababbbbaaaab with yl := r0aababbbbaaaab.yl.mid r0aababbbbaaaab.yr}
noncomputable def r0aababbbbaaaabba : Panel := {r0aababbbbaaaabb with xr := r0aababbbbaaaabb.xl.mid r0aababbbbaaaabb.xr}
noncomputable def hg0aababbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaabba : SqPack.T5.Cell19.CutGe.S6ae81778b753bac6.fees.valid (1/32768) (3/65536) r0aababbbbaaaabba = true := by rw [panel_eq (a := r0aababbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S6ae81778b753bac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ae81778b753bac6.valid
theorem cents0aababbbbaaaabba : SqPack.T5.Cell19.CutGe.S6ae81778b753bac6.fees.pass 35 25 (select hg0aababbbbaaaabba hw) (select vg0aababbbbaaaabba vw) = true := by decide +kernel
theorem g0aababbbbaaaabba : At table 35 25 (1/32768) (3/65536) r0aababbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaabba hg0aababbbbaaaabba vg0aababbbbaaaabba cents0aababbbbaaaabba
noncomputable def r0aababbbbaaaabbb : Panel := {r0aababbbbaaaabb with xl := r0aababbbbaaaabb.xl.mid r0aababbbbaaaabb.xr}
noncomputable def r0aababbbbaaaabbba : Panel := {r0aababbbbaaaabbb with yr := r0aababbbbaaaabbb.yl.mid r0aababbbbaaaabbb.yr}
noncomputable def hg0aababbbbaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sa0c7ff71e768d7be.fees.valid (1/32768) (3/65536) r0aababbbbaaaabbba = true := by rw [panel_eq (a := r0aababbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa0c7ff71e768d7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c7ff71e768d7be.valid
theorem cents0aababbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sa0c7ff71e768d7be.fees.pass 35 25 (select hg0aababbbbaaaabbba hw) (select vg0aababbbbaaaabbba vw) = true := by decide +kernel
theorem g0aababbbbaaaabbba : At table 35 25 (1/32768) (3/65536) r0aababbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaabbba hg0aababbbbaaaabbba vg0aababbbbaaaabbba cents0aababbbbaaaabbba
noncomputable def r0aababbbbaaaabbbb : Panel := {r0aababbbbaaaabbb with yl := r0aababbbbaaaabbb.yl.mid r0aababbbbaaaabbb.yr}
noncomputable def hg0aababbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sdf9b09ecf6b7a5c2.fees.valid (1/32768) (3/65536) r0aababbbbaaaabbbb = true := by rw [panel_eq (a := r0aababbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdf9b09ecf6b7a5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf9b09ecf6b7a5c2.valid
theorem cents0aababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sdf9b09ecf6b7a5c2.fees.pass 35 25 (select hg0aababbbbaaaabbbb hw) (select vg0aababbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aababbbbaaaabbbb : At table 35 25 (1/32768) (3/65536) r0aababbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaabbbb hg0aababbbbaaaabbbb vg0aababbbbaaaabbbb cents0aababbbbaaaabbbb
theorem g0aababbbbaaaabbb : At table 35 25 (1/32768) (3/65536) r0aababbbbaaaabbb := cutY (region := r0aababbbbaaaabbb) g0aababbbbaaaabbba g0aababbbbaaaabbbb
theorem g0aababbbbaaaabb : At table 35 25 (1/32768) (3/65536) r0aababbbbaaaabb := cutX (region := r0aababbbbaaaabb) g0aababbbbaaaabba g0aababbbbaaaabbb
theorem g0aababbbbaaaab : At table 35 25 (1/32768) (3/65536) r0aababbbbaaaab := cutY (region := r0aababbbbaaaab) g0aababbbbaaaaba g0aababbbbaaaabb
theorem g0aababbbbaaaa : At table 35 25 (1/32768) (3/65536) r0aababbbbaaaa := cutX (region := r0aababbbbaaaa) g0aababbbbaaaaa g0aababbbbaaaab
noncomputable def r0aababbbbaaab : Panel := {r0aababbbbaaa with yl := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def hg0aababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaab : SqPack.T5.Cell19.CutGe.Sbe7de3d5b28753a5.fees.valid (1/32768) (3/65536) r0aababbbbaaab = true := by rw [panel_eq (a := r0aababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sbe7de3d5b28753a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe7de3d5b28753a5.valid
theorem cents0aababbbbaaab : SqPack.T5.Cell19.CutGe.Sbe7de3d5b28753a5.fees.pass 35 25 (select hg0aababbbbaaab hw) (select vg0aababbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbaaab : At table 35 25 (1/32768) (3/65536) r0aababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaab hg0aababbbbaaab vg0aababbbbaaab cents0aababbbbaaab
theorem g0aababbbbaaa : At table 35 25 (1/32768) (3/65536) r0aababbbbaaa := cutY (region := r0aababbbbaaa) g0aababbbbaaaa g0aababbbbaaab
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with xl := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaba : Panel := {r0aababbbbaab with yr := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaba : SqPack.T5.Cell19.CutGe.S45577b315c2da2a8.fees.valid (1/32768) (3/65536) r0aababbbbaaba = true := by rw [panel_eq (a := r0aababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S45577b315c2da2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45577b315c2da2a8.valid
theorem cents0aababbbbaaba : SqPack.T5.Cell19.CutGe.S45577b315c2da2a8.fees.pass 35 25 (select hg0aababbbbaaba hw) (select vg0aababbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbaaba : At table 35 25 (1/32768) (3/65536) r0aababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaba hg0aababbbbaaba vg0aababbbbaaba cents0aababbbbaaba
noncomputable def r0aababbbbaabb : Panel := {r0aababbbbaab with yl := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaabb : SqPack.T5.Cell19.CutGe.Sc0adc71feab53dbf.fees.valid (1/32768) (3/65536) r0aababbbbaabb = true := by rw [panel_eq (a := r0aababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc0adc71feab53dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0adc71feab53dbf.valid
theorem cents0aababbbbaabb : SqPack.T5.Cell19.CutGe.Sc0adc71feab53dbf.fees.pass 35 25 (select hg0aababbbbaabb hw) (select vg0aababbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbaabb : At table 35 25 (1/32768) (3/65536) r0aababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaabb hg0aababbbbaabb vg0aababbbbaabb cents0aababbbbaabb
theorem g0aababbbbaab : At table 35 25 (1/32768) (3/65536) r0aababbbbaab := cutY (region := r0aababbbbaab) g0aababbbbaaba g0aababbbbaabb
theorem g0aababbbbaa : At table 35 25 (1/32768) (3/65536) r0aababbbbaa := cutX (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with yl := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbab : SqPack.T5.Cell19.CutGe.S5b27b238fc5a1c3e.fees.valid (1/32768) (3/65536) r0aababbbbab = true := by rw [panel_eq (a := r0aababbbbab) (b := SqPack.T5.Cell19.CutGe.S5b27b238fc5a1c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b27b238fc5a1c3e.valid
theorem cents0aababbbbab : SqPack.T5.Cell19.CutGe.S5b27b238fc5a1c3e.fees.pass 35 25 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 35 25 (1/32768) (3/65536) r0aababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 35 25 (1/32768) (3/65536) r0aababbbba := cutY (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with yr := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaa : SqPack.T5.Cell19.CutGe.S510b022c4c9bd6ba.fees.valid (1/32768) (3/65536) r0aababbbbbaaa = true := by rw [panel_eq (a := r0aababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S510b022c4c9bd6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S510b022c4c9bd6ba.valid
theorem cents0aababbbbbaaa : SqPack.T5.Cell19.CutGe.S510b022c4c9bd6ba.fees.pass 35 25 (select hg0aababbbbbaaa hw) (select vg0aababbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaa : At table 35 25 (1/32768) (3/65536) r0aababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaa hg0aababbbbbaaa vg0aababbbbbaaa cents0aababbbbbaaa
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with yl := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaab : SqPack.T5.Cell19.CutGe.S48f785f57868352f.fees.valid (1/32768) (3/65536) r0aababbbbbaab = true := by rw [panel_eq (a := r0aababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S48f785f57868352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48f785f57868352f.valid
theorem cents0aababbbbbaab : SqPack.T5.Cell19.CutGe.S48f785f57868352f.fees.pass 35 25 (select hg0aababbbbbaab hw) (select vg0aababbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbaab : At table 35 25 (1/32768) (3/65536) r0aababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaab hg0aababbbbbaab vg0aababbbbbaab cents0aababbbbbaab
theorem g0aababbbbbaa : At table 35 25 (1/32768) (3/65536) r0aababbbbbaa := cutY (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Cell19.CutGe.S1781e8ae74e522c9.fees.valid (1/32768) (3/65536) r0aababbbbbaba = true := by rw [panel_eq (a := r0aababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S1781e8ae74e522c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1781e8ae74e522c9.valid
theorem cents0aababbbbbaba : SqPack.T5.Cell19.CutGe.S1781e8ae74e522c9.fees.pass 35 25 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 35 25 (1/32768) (3/65536) r0aababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabb : SqPack.T5.Cell19.CutGe.S949f9f0c66a5b06d.fees.valid (1/32768) (3/65536) r0aababbbbbabb = true := by rw [panel_eq (a := r0aababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S949f9f0c66a5b06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S949f9f0c66a5b06d.valid
theorem cents0aababbbbbabb : SqPack.T5.Cell19.CutGe.S949f9f0c66a5b06d.fees.pass 35 25 (select hg0aababbbbbabb hw) (select vg0aababbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbabb : At table 35 25 (1/32768) (3/65536) r0aababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabb hg0aababbbbbabb vg0aababbbbbabb cents0aababbbbbabb
theorem g0aababbbbbab : At table 35 25 (1/32768) (3/65536) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 35 25 (1/32768) (3/65536) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def hg0aababbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbb : SqPack.T5.Cell19.CutGe.Sd0788e20065d66cc.fees.valid (1/32768) (3/65536) r0aababbbbbb = true := by rw [panel_eq (a := r0aababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd0788e20065d66cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0788e20065d66cc.valid
theorem cents0aababbbbbb : SqPack.T5.Cell19.CutGe.Sd0788e20065d66cc.fees.pass 35 25 (select hg0aababbbbbb hw) (select vg0aababbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbb : At table 35 25 (1/32768) (3/65536) r0aababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbb hg0aababbbbbb vg0aababbbbbb cents0aababbbbbb
theorem g0aababbbbb : At table 35 25 (1/32768) (3/65536) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 35 25 (1/32768) (3/65536) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 35 25 (1/32768) (3/65536) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 35 25 (1/32768) (3/65536) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 35 25 (1/32768) (3/65536) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
#print axioms g0aabab
end SqPack.T5.Cell19.Cut35N25B0
