import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1477
import SqPack.T5.Cell19.CutGe1478
import SqPack.T5.Cell19.CutGe1480
import SqPack.T5.Cell19.CutGe1481
import SqPack.T5.Cell19.CutGe1482
import SqPack.T5.Cell19.CutGe1483
import SqPack.T5.Cell19.CutGe1485
import SqPack.T5.Cell19.CutGe1486
import SqPack.T5.Cell19.CutGe1487
import SqPack.T5.Cell19.CutGe1488
import SqPack.T5.Cell19.CutGe1490
import SqPack.T5.Cell19.CutGe1491
import SqPack.T5.Cell19.CutGe1494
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
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with xr := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def r1bbbbaabaaaa : Panel := {r1bbbbaabaaa with yr := r1bbbbaabaaa.yl.mid r1bbbbaabaaa.yr}
noncomputable def r1bbbbaabaaaaa : Panel := {r1bbbbaabaaaa with xr := r1bbbbaabaaaa.xl.mid r1bbbbaabaaaa.xr}
noncomputable def hg1bbbbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S45680f9d28189c55.fees.valid (1/256) (3/512) r1bbbbaabaaaaa = true := by rw [panel_eq (a := r1bbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S45680f9d28189c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45680f9d28189c55.valid
theorem cents1bbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S45680f9d28189c55.fees.pass 35 25 (select hg1bbbbaabaaaaa hw) (select vg1bbbbaabaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaa hg1bbbbaabaaaaa vg1bbbbaabaaaaa cents1bbbbaabaaaaa
noncomputable def r1bbbbaabaaaab : Panel := {r1bbbbaabaaaa with xl := r1bbbbaabaaaa.xl.mid r1bbbbaabaaaa.xr}
noncomputable def r1bbbbaabaaaaba : Panel := {r1bbbbaabaaaab with yr := r1bbbbaabaaaab.yl.mid r1bbbbaabaaaab.yr}
noncomputable def r1bbbbaabaaaabaa : Panel := {r1bbbbaabaaaaba with xr := r1bbbbaabaaaaba.xl.mid r1bbbbaabaaaaba.xr}
noncomputable def hg1bbbbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaabaa : SqPack.T5.Cell19.CutGe.S78f90f48c5045f46.fees.valid (1/256) (3/512) r1bbbbaabaaaabaa = true := by rw [panel_eq (a := r1bbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S78f90f48c5045f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78f90f48c5045f46.valid
theorem cents1bbbbaabaaaabaa : SqPack.T5.Cell19.CutGe.S78f90f48c5045f46.fees.pass 35 25 (select hg1bbbbaabaaaabaa hw) (select vg1bbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaabaa hg1bbbbaabaaaabaa vg1bbbbaabaaaabaa cents1bbbbaabaaaabaa
noncomputable def r1bbbbaabaaaabab : Panel := {r1bbbbaabaaaaba with xl := r1bbbbaabaaaaba.xl.mid r1bbbbaabaaaaba.xr}
noncomputable def hg1bbbbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaabab : SqPack.T5.Cell19.CutGe.Sba3f294d63a663ba.fees.valid (1/256) (3/512) r1bbbbaabaaaabab = true := by rw [panel_eq (a := r1bbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sba3f294d63a663ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba3f294d63a663ba.valid
theorem cents1bbbbaabaaaabab : SqPack.T5.Cell19.CutGe.Sba3f294d63a663ba.fees.pass 35 25 (select hg1bbbbaabaaaabab hw) (select vg1bbbbaabaaaabab vw) = true := by decide +kernel
theorem g1bbbbaabaaaabab : At table 35 25 (1/256) (3/512) r1bbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaabab hg1bbbbaabaaaabab vg1bbbbaabaaaabab cents1bbbbaabaaaabab
theorem g1bbbbaabaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaabaaaaba := cutX (region := r1bbbbaabaaaaba) g1bbbbaabaaaabaa g1bbbbaabaaaabab
noncomputable def r1bbbbaabaaaabb : Panel := {r1bbbbaabaaaab with yl := r1bbbbaabaaaab.yl.mid r1bbbbaabaaaab.yr}
noncomputable def r1bbbbaabaaaabba : Panel := {r1bbbbaabaaaabb with xr := r1bbbbaabaaaabb.xl.mid r1bbbbaabaaaabb.xr}
noncomputable def hg1bbbbaabaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaabba : SqPack.T5.Cell19.CutGe.S2affe54e0f4cba64.fees.valid (1/256) (3/512) r1bbbbaabaaaabba = true := by rw [panel_eq (a := r1bbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGe.S2affe54e0f4cba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2affe54e0f4cba64.valid
theorem cents1bbbbaabaaaabba : SqPack.T5.Cell19.CutGe.S2affe54e0f4cba64.fees.pass 35 25 (select hg1bbbbaabaaaabba hw) (select vg1bbbbaabaaaabba vw) = true := by decide +kernel
theorem g1bbbbaabaaaabba : At table 35 25 (1/256) (3/512) r1bbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaabba hg1bbbbaabaaaabba vg1bbbbaabaaaabba cents1bbbbaabaaaabba
noncomputable def r1bbbbaabaaaabbb : Panel := {r1bbbbaabaaaabb with xl := r1bbbbaabaaaabb.xl.mid r1bbbbaabaaaabb.xr}
noncomputable def hg1bbbbaabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaabbb : SqPack.T5.Cell19.CutGe.Sa2a7c80e9fcf2bd4.fees.valid (1/256) (3/512) r1bbbbaabaaaabbb = true := by rw [panel_eq (a := r1bbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa2a7c80e9fcf2bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a7c80e9fcf2bd4.valid
theorem cents1bbbbaabaaaabbb : SqPack.T5.Cell19.CutGe.Sa2a7c80e9fcf2bd4.fees.pass 35 25 (select hg1bbbbaabaaaabbb hw) (select vg1bbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaabaaaabbb : At table 35 25 (1/256) (3/512) r1bbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaabbb hg1bbbbaabaaaabbb vg1bbbbaabaaaabbb cents1bbbbaabaaaabbb
theorem g1bbbbaabaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaabaaaabb := cutX (region := r1bbbbaabaaaabb) g1bbbbaabaaaabba g1bbbbaabaaaabbb
theorem g1bbbbaabaaaab : At table 35 25 (1/256) (3/512) r1bbbbaabaaaab := cutY (region := r1bbbbaabaaaab) g1bbbbaabaaaaba g1bbbbaabaaaabb
theorem g1bbbbaabaaaa : At table 35 25 (1/256) (3/512) r1bbbbaabaaaa := cutX (region := r1bbbbaabaaaa) g1bbbbaabaaaaa g1bbbbaabaaaab
noncomputable def r1bbbbaabaaab : Panel := {r1bbbbaabaaa with yl := r1bbbbaabaaa.yl.mid r1bbbbaabaaa.yr}
noncomputable def r1bbbbaabaaaba : Panel := {r1bbbbaabaaab with xr := r1bbbbaabaaab.xl.mid r1bbbbaabaaab.xr}
noncomputable def hg1bbbbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaba : SqPack.T5.Cell19.CutGe.S18cdf13b3e782172.fees.valid (1/256) (3/512) r1bbbbaabaaaba = true := by rw [panel_eq (a := r1bbbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S18cdf13b3e782172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18cdf13b3e782172.valid
theorem cents1bbbbaabaaaba : SqPack.T5.Cell19.CutGe.S18cdf13b3e782172.fees.pass 35 25 (select hg1bbbbaabaaaba hw) (select vg1bbbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbbaabaaaba : At table 35 25 (1/256) (3/512) r1bbbbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaba hg1bbbbaabaaaba vg1bbbbaabaaaba cents1bbbbaabaaaba
noncomputable def r1bbbbaabaaabb : Panel := {r1bbbbaabaaab with xl := r1bbbbaabaaab.xl.mid r1bbbbaabaaab.xr}
noncomputable def hg1bbbbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaabb : SqPack.T5.Cell19.CutGe.See5df0bad3d8dc04.fees.valid (1/256) (3/512) r1bbbbaabaaabb = true := by rw [panel_eq (a := r1bbbbaabaaabb) (b := SqPack.T5.Cell19.CutGe.See5df0bad3d8dc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See5df0bad3d8dc04.valid
theorem cents1bbbbaabaaabb : SqPack.T5.Cell19.CutGe.See5df0bad3d8dc04.fees.pass 35 25 (select hg1bbbbaabaaabb hw) (select vg1bbbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaabb : At table 35 25 (1/256) (3/512) r1bbbbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaabb hg1bbbbaabaaabb vg1bbbbaabaaabb cents1bbbbaabaaabb
theorem g1bbbbaabaaab : At table 35 25 (1/256) (3/512) r1bbbbaabaaab := cutX (region := r1bbbbaabaaab) g1bbbbaabaaaba g1bbbbaabaaabb
theorem g1bbbbaabaaa : At table 35 25 (1/256) (3/512) r1bbbbaabaaa := cutY (region := r1bbbbaabaaa) g1bbbbaabaaaa g1bbbbaabaaab
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with xl := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def hg1bbbbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaab : SqPack.T5.Cell19.CutGe.S26ebf44b5da8615a.fees.valid (1/256) (3/512) r1bbbbaabaab = true := by rw [panel_eq (a := r1bbbbaabaab) (b := SqPack.T5.Cell19.CutGe.S26ebf44b5da8615a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26ebf44b5da8615a.valid
theorem cents1bbbbaabaab : SqPack.T5.Cell19.CutGe.S26ebf44b5da8615a.fees.pass 35 25 (select hg1bbbbaabaab hw) (select vg1bbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaab : At table 35 25 (1/256) (3/512) r1bbbbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaab hg1bbbbaabaab vg1bbbbaabaab cents1bbbbaabaab
theorem g1bbbbaabaa : At table 35 25 (1/256) (3/512) r1bbbbaabaa := cutX (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with xr := r1bbbbaabab.xl.mid r1bbbbaabab.xr}
noncomputable def r1bbbbaababaa : Panel := {r1bbbbaababa with yr := r1bbbbaababa.yl.mid r1bbbbaababa.yr}
noncomputable def r1bbbbaababaaa : Panel := {r1bbbbaababaa with xr := r1bbbbaababaa.xl.mid r1bbbbaababaa.xr}
noncomputable def r1bbbbaababaaaa : Panel := {r1bbbbaababaaa with yr := r1bbbbaababaaa.yl.mid r1bbbbaababaaa.yr}
noncomputable def hg1bbbbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sc9d6bf4b4ad71c42.fees.valid (1/256) (3/512) r1bbbbaababaaaa = true := by rw [panel_eq (a := r1bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sc9d6bf4b4ad71c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9d6bf4b4ad71c42.valid
theorem cents1bbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sc9d6bf4b4ad71c42.fees.pass 35 25 (select hg1bbbbaababaaaa hw) (select vg1bbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbbaababaaaa : At table 35 25 (1/256) (3/512) r1bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaa hg1bbbbaababaaaa vg1bbbbaababaaaa cents1bbbbaababaaaa
noncomputable def r1bbbbaababaaab : Panel := {r1bbbbaababaaa with yl := r1bbbbaababaaa.yl.mid r1bbbbaababaaa.yr}
noncomputable def r1bbbbaababaaaba : Panel := {r1bbbbaababaaab with xr := r1bbbbaababaaab.xl.mid r1bbbbaababaaab.xr}
noncomputable def hg1bbbbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaba : SqPack.T5.Cell19.CutGe.S1825732ae6cfdfe3.fees.valid (1/256) (3/512) r1bbbbaababaaaba = true := by rw [panel_eq (a := r1bbbbaababaaaba) (b := SqPack.T5.Cell19.CutGe.S1825732ae6cfdfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1825732ae6cfdfe3.valid
theorem cents1bbbbaababaaaba : SqPack.T5.Cell19.CutGe.S1825732ae6cfdfe3.fees.pass 35 25 (select hg1bbbbaababaaaba hw) (select vg1bbbbaababaaaba vw) = true := by decide +kernel
theorem g1bbbbaababaaaba : At table 35 25 (1/256) (3/512) r1bbbbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaba hg1bbbbaababaaaba vg1bbbbaababaaaba cents1bbbbaababaaaba
noncomputable def r1bbbbaababaaabb : Panel := {r1bbbbaababaaab with xl := r1bbbbaababaaab.xl.mid r1bbbbaababaaab.xr}
noncomputable def hg1bbbbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaabb : SqPack.T5.Cell19.CutGe.Sc967b8a8fed08d83.fees.valid (1/256) (3/512) r1bbbbaababaaabb = true := by rw [panel_eq (a := r1bbbbaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sc967b8a8fed08d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc967b8a8fed08d83.valid
theorem cents1bbbbaababaaabb : SqPack.T5.Cell19.CutGe.Sc967b8a8fed08d83.fees.pass 35 25 (select hg1bbbbaababaaabb hw) (select vg1bbbbaababaaabb vw) = true := by decide +kernel
theorem g1bbbbaababaaabb : At table 35 25 (1/256) (3/512) r1bbbbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaabb hg1bbbbaababaaabb vg1bbbbaababaaabb cents1bbbbaababaaabb
theorem g1bbbbaababaaab : At table 35 25 (1/256) (3/512) r1bbbbaababaaab := cutX (region := r1bbbbaababaaab) g1bbbbaababaaaba g1bbbbaababaaabb
theorem g1bbbbaababaaa : At table 35 25 (1/256) (3/512) r1bbbbaababaaa := cutY (region := r1bbbbaababaaa) g1bbbbaababaaaa g1bbbbaababaaab
noncomputable def r1bbbbaababaab : Panel := {r1bbbbaababaa with xl := r1bbbbaababaa.xl.mid r1bbbbaababaa.xr}
noncomputable def hg1bbbbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaab : SqPack.T5.Cell19.CutGe.Scb4b808c5429873d.fees.valid (1/256) (3/512) r1bbbbaababaab = true := by rw [panel_eq (a := r1bbbbaababaab) (b := SqPack.T5.Cell19.CutGe.Scb4b808c5429873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb4b808c5429873d.valid
theorem cents1bbbbaababaab : SqPack.T5.Cell19.CutGe.Scb4b808c5429873d.fees.pass 35 25 (select hg1bbbbaababaab hw) (select vg1bbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbaababaab : At table 35 25 (1/256) (3/512) r1bbbbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaab hg1bbbbaababaab vg1bbbbaababaab cents1bbbbaababaab
theorem g1bbbbaababaa : At table 35 25 (1/256) (3/512) r1bbbbaababaa := cutX (region := r1bbbbaababaa) g1bbbbaababaaa g1bbbbaababaab
noncomputable def r1bbbbaababab : Panel := {r1bbbbaababa with yl := r1bbbbaababa.yl.mid r1bbbbaababa.yr}
noncomputable def r1bbbbaabababa : Panel := {r1bbbbaababab with xr := r1bbbbaababab.xl.mid r1bbbbaababab.xr}
noncomputable def r1bbbbaabababaa : Panel := {r1bbbbaabababa with yr := r1bbbbaabababa.yl.mid r1bbbbaabababa.yr}
noncomputable def r1bbbbaabababaaa : Panel := {r1bbbbaabababaa with xr := r1bbbbaabababaa.xl.mid r1bbbbaabababaa.xr}
noncomputable def hg1bbbbaabababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababaaa : SqPack.T5.Cell19.CutGe.S6b54dffded824c01.fees.valid (1/256) (3/512) r1bbbbaabababaaa = true := by rw [panel_eq (a := r1bbbbaabababaaa) (b := SqPack.T5.Cell19.CutGe.S6b54dffded824c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b54dffded824c01.valid
theorem cents1bbbbaabababaaa : SqPack.T5.Cell19.CutGe.S6b54dffded824c01.fees.pass 35 25 (select hg1bbbbaabababaaa hw) (select vg1bbbbaabababaaa vw) = true := by decide +kernel
theorem g1bbbbaabababaaa : At table 35 25 (1/256) (3/512) r1bbbbaabababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababaaa hg1bbbbaabababaaa vg1bbbbaabababaaa cents1bbbbaabababaaa
noncomputable def r1bbbbaabababaab : Panel := {r1bbbbaabababaa with xl := r1bbbbaabababaa.xl.mid r1bbbbaabababaa.xr}
noncomputable def hg1bbbbaabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababaab : SqPack.T5.Cell19.CutGe.Sa2cce8d6cc9ea7fc.fees.valid (1/256) (3/512) r1bbbbaabababaab = true := by rw [panel_eq (a := r1bbbbaabababaab) (b := SqPack.T5.Cell19.CutGe.Sa2cce8d6cc9ea7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2cce8d6cc9ea7fc.valid
theorem cents1bbbbaabababaab : SqPack.T5.Cell19.CutGe.Sa2cce8d6cc9ea7fc.fees.pass 35 25 (select hg1bbbbaabababaab hw) (select vg1bbbbaabababaab vw) = true := by decide +kernel
theorem g1bbbbaabababaab : At table 35 25 (1/256) (3/512) r1bbbbaabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababaab hg1bbbbaabababaab vg1bbbbaabababaab cents1bbbbaabababaab
theorem g1bbbbaabababaa : At table 35 25 (1/256) (3/512) r1bbbbaabababaa := cutX (region := r1bbbbaabababaa) g1bbbbaabababaaa g1bbbbaabababaab
noncomputable def r1bbbbaabababab : Panel := {r1bbbbaabababa with yl := r1bbbbaabababa.yl.mid r1bbbbaabababa.yr}
noncomputable def hg1bbbbaabababab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababab : SqPack.T5.Cell19.CutGe.S63f6ecd7c8799fcb.fees.valid (1/256) (3/512) r1bbbbaabababab = true := by rw [panel_eq (a := r1bbbbaabababab) (b := SqPack.T5.Cell19.CutGe.S63f6ecd7c8799fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63f6ecd7c8799fcb.valid
theorem cents1bbbbaabababab : SqPack.T5.Cell19.CutGe.S63f6ecd7c8799fcb.fees.pass 35 25 (select hg1bbbbaabababab hw) (select vg1bbbbaabababab vw) = true := by decide +kernel
theorem g1bbbbaabababab : At table 35 25 (1/256) (3/512) r1bbbbaabababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababab hg1bbbbaabababab vg1bbbbaabababab cents1bbbbaabababab
theorem g1bbbbaabababa : At table 35 25 (1/256) (3/512) r1bbbbaabababa := cutY (region := r1bbbbaabababa) g1bbbbaabababaa g1bbbbaabababab
noncomputable def r1bbbbaabababb : Panel := {r1bbbbaababab with xl := r1bbbbaababab.xl.mid r1bbbbaababab.xr}
noncomputable def hg1bbbbaabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababb : SqPack.T5.Cell19.CutGe.Sb6ac777a15636448.fees.valid (1/256) (3/512) r1bbbbaabababb = true := by rw [panel_eq (a := r1bbbbaabababb) (b := SqPack.T5.Cell19.CutGe.Sb6ac777a15636448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6ac777a15636448.valid
theorem cents1bbbbaabababb : SqPack.T5.Cell19.CutGe.Sb6ac777a15636448.fees.pass 35 25 (select hg1bbbbaabababb hw) (select vg1bbbbaabababb vw) = true := by decide +kernel
theorem g1bbbbaabababb : At table 35 25 (1/256) (3/512) r1bbbbaabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababb hg1bbbbaabababb vg1bbbbaabababb cents1bbbbaabababb
theorem g1bbbbaababab : At table 35 25 (1/256) (3/512) r1bbbbaababab := cutX (region := r1bbbbaababab) g1bbbbaabababa g1bbbbaabababb
theorem g1bbbbaababa : At table 35 25 (1/256) (3/512) r1bbbbaababa := cutY (region := r1bbbbaababa) g1bbbbaababaa g1bbbbaababab
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with xl := r1bbbbaabab.xl.mid r1bbbbaabab.xr}
noncomputable def r1bbbbaababba : Panel := {r1bbbbaababb with yr := r1bbbbaababb.yl.mid r1bbbbaababb.yr}
noncomputable def r1bbbbaababbaa : Panel := {r1bbbbaababba with xr := r1bbbbaababba.xl.mid r1bbbbaababba.xr}
noncomputable def hg1bbbbaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbaa : SqPack.T5.Cell19.CutGe.Sd78a109be7683774.fees.valid (1/256) (3/512) r1bbbbaababbaa = true := by rw [panel_eq (a := r1bbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd78a109be7683774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd78a109be7683774.valid
theorem cents1bbbbaababbaa : SqPack.T5.Cell19.CutGe.Sd78a109be7683774.fees.pass 35 25 (select hg1bbbbaababbaa hw) (select vg1bbbbaababbaa vw) = true := by decide +kernel
theorem g1bbbbaababbaa : At table 35 25 (1/256) (3/512) r1bbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbaa hg1bbbbaababbaa vg1bbbbaababbaa cents1bbbbaababbaa
noncomputable def r1bbbbaababbab : Panel := {r1bbbbaababba with xl := r1bbbbaababba.xl.mid r1bbbbaababba.xr}
noncomputable def r1bbbbaababbaba : Panel := {r1bbbbaababbab with yr := r1bbbbaababbab.yl.mid r1bbbbaababbab.yr}
noncomputable def hg1bbbbaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbaba : SqPack.T5.Cell19.CutGe.S648ca01c3d650a43.fees.valid (1/256) (3/512) r1bbbbaababbaba = true := by rw [panel_eq (a := r1bbbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S648ca01c3d650a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S648ca01c3d650a43.valid
theorem cents1bbbbaababbaba : SqPack.T5.Cell19.CutGe.S648ca01c3d650a43.fees.pass 35 25 (select hg1bbbbaababbaba hw) (select vg1bbbbaababbaba vw) = true := by decide +kernel
theorem g1bbbbaababbaba : At table 35 25 (1/256) (3/512) r1bbbbaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbaba hg1bbbbaababbaba vg1bbbbaababbaba cents1bbbbaababbaba
noncomputable def r1bbbbaababbabb : Panel := {r1bbbbaababbab with yl := r1bbbbaababbab.yl.mid r1bbbbaababbab.yr}
noncomputable def r1bbbbaababbabba : Panel := {r1bbbbaababbabb with xr := r1bbbbaababbabb.xl.mid r1bbbbaababbabb.xr}
noncomputable def hg1bbbbaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbabba : SqPack.T5.Cell19.CutGe.Scb68e4de4f87ffd2.fees.valid (1/256) (3/512) r1bbbbaababbabba = true := by rw [panel_eq (a := r1bbbbaababbabba) (b := SqPack.T5.Cell19.CutGe.Scb68e4de4f87ffd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb68e4de4f87ffd2.valid
theorem cents1bbbbaababbabba : SqPack.T5.Cell19.CutGe.Scb68e4de4f87ffd2.fees.pass 35 25 (select hg1bbbbaababbabba hw) (select vg1bbbbaababbabba vw) = true := by decide +kernel
theorem g1bbbbaababbabba : At table 35 25 (1/256) (3/512) r1bbbbaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbabba hg1bbbbaababbabba vg1bbbbaababbabba cents1bbbbaababbabba
noncomputable def r1bbbbaababbabbb : Panel := {r1bbbbaababbabb with xl := r1bbbbaababbabb.xl.mid r1bbbbaababbabb.xr}
noncomputable def r1bbbbaababbabbba : Panel := {r1bbbbaababbabbb with yr := r1bbbbaababbabbb.yl.mid r1bbbbaababbabbb.yr}
noncomputable def hg1bbbbaababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbabbba : SqPack.T5.Cell19.CutGe.S7f8adda2b85d9568.fees.valid (1/256) (3/512) r1bbbbaababbabbba = true := by rw [panel_eq (a := r1bbbbaababbabbba) (b := SqPack.T5.Cell19.CutGe.S7f8adda2b85d9568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f8adda2b85d9568.valid
theorem cents1bbbbaababbabbba : SqPack.T5.Cell19.CutGe.S7f8adda2b85d9568.fees.pass 35 25 (select hg1bbbbaababbabbba hw) (select vg1bbbbaababbabbba vw) = true := by decide +kernel
theorem g1bbbbaababbabbba : At table 35 25 (1/256) (3/512) r1bbbbaababbabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbabbba hg1bbbbaababbabbba vg1bbbbaababbabbba cents1bbbbaababbabbba
noncomputable def r1bbbbaababbabbbb : Panel := {r1bbbbaababbabbb with yl := r1bbbbaababbabbb.yl.mid r1bbbbaababbabbb.yr}
noncomputable def r1bbbbaababbabbbba : Panel := {r1bbbbaababbabbbb with xr := r1bbbbaababbabbbb.xl.mid r1bbbbaababbabbbb.xr}
noncomputable def hg1bbbbaababbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbabbbba : SqPack.T5.Cell19.CutGe.S1591282a0d4b8da8.fees.valid (1/256) (3/512) r1bbbbaababbabbbba = true := by rw [panel_eq (a := r1bbbbaababbabbbba) (b := SqPack.T5.Cell19.CutGe.S1591282a0d4b8da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1591282a0d4b8da8.valid
theorem cents1bbbbaababbabbbba : SqPack.T5.Cell19.CutGe.S1591282a0d4b8da8.fees.pass 35 25 (select hg1bbbbaababbabbbba hw) (select vg1bbbbaababbabbbba vw) = true := by decide +kernel
theorem g1bbbbaababbabbbba : At table 35 25 (1/256) (3/512) r1bbbbaababbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbabbbba hg1bbbbaababbabbbba vg1bbbbaababbabbbba cents1bbbbaababbabbbba
noncomputable def r1bbbbaababbabbbbb : Panel := {r1bbbbaababbabbbb with xl := r1bbbbaababbabbbb.xl.mid r1bbbbaababbabbbb.xr}
noncomputable def hg1bbbbaababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbabbbbb : SqPack.T5.Cell19.CutGe.S18fb78b2b9568427.fees.valid (1/256) (3/512) r1bbbbaababbabbbbb = true := by rw [panel_eq (a := r1bbbbaababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S18fb78b2b9568427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18fb78b2b9568427.valid
theorem cents1bbbbaababbabbbbb : SqPack.T5.Cell19.CutGe.S18fb78b2b9568427.fees.pass 35 25 (select hg1bbbbaababbabbbbb hw) (select vg1bbbbaababbabbbbb vw) = true := by decide +kernel
theorem g1bbbbaababbabbbbb : At table 35 25 (1/256) (3/512) r1bbbbaababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbabbbbb hg1bbbbaababbabbbbb vg1bbbbaababbabbbbb cents1bbbbaababbabbbbb
theorem g1bbbbaababbabbbb : At table 35 25 (1/256) (3/512) r1bbbbaababbabbbb := cutX (region := r1bbbbaababbabbbb) g1bbbbaababbabbbba g1bbbbaababbabbbbb
theorem g1bbbbaababbabbb : At table 35 25 (1/256) (3/512) r1bbbbaababbabbb := cutY (region := r1bbbbaababbabbb) g1bbbbaababbabbba g1bbbbaababbabbbb
theorem g1bbbbaababbabb : At table 35 25 (1/256) (3/512) r1bbbbaababbabb := cutX (region := r1bbbbaababbabb) g1bbbbaababbabba g1bbbbaababbabbb
theorem g1bbbbaababbab : At table 35 25 (1/256) (3/512) r1bbbbaababbab := cutY (region := r1bbbbaababbab) g1bbbbaababbaba g1bbbbaababbabb
theorem g1bbbbaababba : At table 35 25 (1/256) (3/512) r1bbbbaababba := cutX (region := r1bbbbaababba) g1bbbbaababbaa g1bbbbaababbab
noncomputable def r1bbbbaababbb : Panel := {r1bbbbaababb with yl := r1bbbbaababb.yl.mid r1bbbbaababb.yr}
noncomputable def r1bbbbaababbba : Panel := {r1bbbbaababbb with xr := r1bbbbaababbb.xl.mid r1bbbbaababbb.xr}
noncomputable def hg1bbbbaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbba : SqPack.T5.Cell19.CutGe.S2af47395604b7a24.fees.valid (1/256) (3/512) r1bbbbaababbba = true := by rw [panel_eq (a := r1bbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S2af47395604b7a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2af47395604b7a24.valid
theorem cents1bbbbaababbba : SqPack.T5.Cell19.CutGe.S2af47395604b7a24.fees.pass 35 25 (select hg1bbbbaababbba hw) (select vg1bbbbaababbba vw) = true := by decide +kernel
theorem g1bbbbaababbba : At table 35 25 (1/256) (3/512) r1bbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbba hg1bbbbaababbba vg1bbbbaababbba cents1bbbbaababbba
noncomputable def r1bbbbaababbbb : Panel := {r1bbbbaababbb with xl := r1bbbbaababbb.xl.mid r1bbbbaababbb.xr}
noncomputable def r1bbbbaababbbba : Panel := {r1bbbbaababbbb with yr := r1bbbbaababbbb.yl.mid r1bbbbaababbbb.yr}
noncomputable def r1bbbbaababbbbaa : Panel := {r1bbbbaababbbba with xr := r1bbbbaababbbba.xl.mid r1bbbbaababbbba.xr}
noncomputable def hg1bbbbaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaa : SqPack.T5.Cell19.CutGe.S98ff5c9c0418ef9f.fees.valid (1/256) (3/512) r1bbbbaababbbbaa = true := by rw [panel_eq (a := r1bbbbaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S98ff5c9c0418ef9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98ff5c9c0418ef9f.valid
theorem cents1bbbbaababbbbaa : SqPack.T5.Cell19.CutGe.S98ff5c9c0418ef9f.fees.pass 35 25 (select hg1bbbbaababbbbaa hw) (select vg1bbbbaababbbbaa vw) = true := by decide +kernel
theorem g1bbbbaababbbbaa : At table 35 25 (1/256) (3/512) r1bbbbaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaa hg1bbbbaababbbbaa vg1bbbbaababbbbaa cents1bbbbaababbbbaa
noncomputable def r1bbbbaababbbbab : Panel := {r1bbbbaababbbba with xl := r1bbbbaababbbba.xl.mid r1bbbbaababbbba.xr}
noncomputable def hg1bbbbaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbab : SqPack.T5.Cell19.CutGe.S3cca802c35f89bfc.fees.valid (1/256) (3/512) r1bbbbaababbbbab = true := by rw [panel_eq (a := r1bbbbaababbbbab) (b := SqPack.T5.Cell19.CutGe.S3cca802c35f89bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cca802c35f89bfc.valid
theorem cents1bbbbaababbbbab : SqPack.T5.Cell19.CutGe.S3cca802c35f89bfc.fees.pass 35 25 (select hg1bbbbaababbbbab hw) (select vg1bbbbaababbbbab vw) = true := by decide +kernel
theorem g1bbbbaababbbbab : At table 35 25 (1/256) (3/512) r1bbbbaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbab hg1bbbbaababbbbab vg1bbbbaababbbbab cents1bbbbaababbbbab
theorem g1bbbbaababbbba : At table 35 25 (1/256) (3/512) r1bbbbaababbbba := cutX (region := r1bbbbaababbbba) g1bbbbaababbbbaa g1bbbbaababbbbab
noncomputable def r1bbbbaababbbbb : Panel := {r1bbbbaababbbb with yl := r1bbbbaababbbb.yl.mid r1bbbbaababbbb.yr}
noncomputable def r1bbbbaababbbbba : Panel := {r1bbbbaababbbbb with xr := r1bbbbaababbbbb.xl.mid r1bbbbaababbbbb.xr}
noncomputable def hg1bbbbaababbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbba : SqPack.T5.Cell19.CutGe.Sd40b54b4df081112.fees.valid (1/256) (3/512) r1bbbbaababbbbba = true := by rw [panel_eq (a := r1bbbbaababbbbba) (b := SqPack.T5.Cell19.CutGe.Sd40b54b4df081112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd40b54b4df081112.valid
theorem cents1bbbbaababbbbba : SqPack.T5.Cell19.CutGe.Sd40b54b4df081112.fees.pass 35 25 (select hg1bbbbaababbbbba hw) (select vg1bbbbaababbbbba vw) = true := by decide +kernel
theorem g1bbbbaababbbbba : At table 35 25 (1/256) (3/512) r1bbbbaababbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbba hg1bbbbaababbbbba vg1bbbbaababbbbba cents1bbbbaababbbbba
noncomputable def r1bbbbaababbbbbb : Panel := {r1bbbbaababbbbb with xl := r1bbbbaababbbbb.xl.mid r1bbbbaababbbbb.xr}
noncomputable def hg1bbbbaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbbb : SqPack.T5.Cell19.CutGe.Sf349346f0000660e.fees.valid (1/256) (3/512) r1bbbbaababbbbbb = true := by rw [panel_eq (a := r1bbbbaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf349346f0000660e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf349346f0000660e.valid
theorem cents1bbbbaababbbbbb : SqPack.T5.Cell19.CutGe.Sf349346f0000660e.fees.pass 35 25 (select hg1bbbbaababbbbbb hw) (select vg1bbbbaababbbbbb vw) = true := by decide +kernel
theorem g1bbbbaababbbbbb : At table 35 25 (1/256) (3/512) r1bbbbaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbbb hg1bbbbaababbbbbb vg1bbbbaababbbbbb cents1bbbbaababbbbbb
theorem g1bbbbaababbbbb : At table 35 25 (1/256) (3/512) r1bbbbaababbbbb := cutX (region := r1bbbbaababbbbb) g1bbbbaababbbbba g1bbbbaababbbbbb
theorem g1bbbbaababbbb : At table 35 25 (1/256) (3/512) r1bbbbaababbbb := cutY (region := r1bbbbaababbbb) g1bbbbaababbbba g1bbbbaababbbbb
theorem g1bbbbaababbb : At table 35 25 (1/256) (3/512) r1bbbbaababbb := cutX (region := r1bbbbaababbb) g1bbbbaababbba g1bbbbaababbbb
theorem g1bbbbaababb : At table 35 25 (1/256) (3/512) r1bbbbaababb := cutY (region := r1bbbbaababb) g1bbbbaababba g1bbbbaababbb
theorem g1bbbbaabab : At table 35 25 (1/256) (3/512) r1bbbbaabab := cutX (region := r1bbbbaabab) g1bbbbaababa g1bbbbaababb
theorem g1bbbbaaba : At table 35 25 (1/256) (3/512) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with xr := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def r1bbbbaabbaaa : Panel := {r1bbbbaabbaa with yr := r1bbbbaabbaa.yl.mid r1bbbbaabbaa.yr}
noncomputable def r1bbbbaabbaaaa : Panel := {r1bbbbaabbaaa with xr := r1bbbbaabbaaa.xl.mid r1bbbbaabbaaa.xr}
noncomputable def r1bbbbaabbaaaaa : Panel := {r1bbbbaabbaaaa with yr := r1bbbbaabbaaaa.yl.mid r1bbbbaabbaaaa.yr}
noncomputable def r1bbbbaabbaaaaaa : Panel := {r1bbbbaabbaaaaa with xr := r1bbbbaabbaaaaa.xl.mid r1bbbbaabbaaaaa.xr}
noncomputable def hg1bbbbaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sd00eee7cb764fc80.fees.valid (1/256) (3/512) r1bbbbaabbaaaaaa = true := by rw [panel_eq (a := r1bbbbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd00eee7cb764fc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd00eee7cb764fc80.valid
theorem cents1bbbbaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sd00eee7cb764fc80.fees.pass 35 25 (select hg1bbbbaabbaaaaaa hw) (select vg1bbbbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaaaa hg1bbbbaabbaaaaaa vg1bbbbaabbaaaaaa cents1bbbbaabbaaaaaa
noncomputable def r1bbbbaabbaaaaab : Panel := {r1bbbbaabbaaaaa with xl := r1bbbbaabbaaaaa.xl.mid r1bbbbaabbaaaaa.xr}
noncomputable def r1bbbbaabbaaaaaba : Panel := {r1bbbbaabbaaaaab with yr := r1bbbbaabbaaaaab.yl.mid r1bbbbaabbaaaaab.yr}
noncomputable def r1bbbbaabbaaaaabaa : Panel := {r1bbbbaabbaaaaaba with xr := r1bbbbaabbaaaaaba.xl.mid r1bbbbaabbaaaaaba.xr}
noncomputable def hg1bbbbaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Saf60490508edb55f.fees.valid (1/256) (3/512) r1bbbbaabbaaaaabaa = true := by rw [panel_eq (a := r1bbbbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Saf60490508edb55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf60490508edb55f.valid
theorem cents1bbbbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Saf60490508edb55f.fees.pass 35 25 (select hg1bbbbaabbaaaaabaa hw) (select vg1bbbbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaaabaa hg1bbbbaabbaaaaabaa vg1bbbbaabbaaaaabaa cents1bbbbaabbaaaaabaa
noncomputable def r1bbbbaabbaaaaabab : Panel := {r1bbbbaabbaaaaaba with xl := r1bbbbaabbaaaaaba.xl.mid r1bbbbaabbaaaaaba.xr}
noncomputable def hg1bbbbaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S9e248fb8ab0c2951.fees.valid (1/256) (3/512) r1bbbbaabbaaaaabab = true := by rw [panel_eq (a := r1bbbbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9e248fb8ab0c2951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e248fb8ab0c2951.valid
theorem cents1bbbbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S9e248fb8ab0c2951.fees.pass 35 25 (select hg1bbbbaabbaaaaabab hw) (select vg1bbbbaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaabbaaaaabab : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaaabab hg1bbbbaabbaaaaabab vg1bbbbaabbaaaaabab cents1bbbbaabbaaaaabab
theorem g1bbbbaabbaaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaaba := cutX (region := r1bbbbaabbaaaaaba) g1bbbbaabbaaaaabaa g1bbbbaabbaaaaabab
noncomputable def r1bbbbaabbaaaaabb : Panel := {r1bbbbaabbaaaaab with yl := r1bbbbaabbaaaaab.yl.mid r1bbbbaabbaaaaab.yr}
noncomputable def hg1bbbbaabbaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaaabb : SqPack.T5.Cell19.CutGe.S86d3e77e8b0d9c5a.fees.valid (1/256) (3/512) r1bbbbaabbaaaaabb = true := by rw [panel_eq (a := r1bbbbaabbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S86d3e77e8b0d9c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86d3e77e8b0d9c5a.valid
theorem cents1bbbbaabbaaaaabb : SqPack.T5.Cell19.CutGe.S86d3e77e8b0d9c5a.fees.pass 35 25 (select hg1bbbbaabbaaaaabb hw) (select vg1bbbbaabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabbaaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaaabb hg1bbbbaabbaaaaabb vg1bbbbaabbaaaaabb cents1bbbbaabbaaaaabb
theorem g1bbbbaabbaaaaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaab := cutY (region := r1bbbbaabbaaaaab) g1bbbbaabbaaaaaba g1bbbbaabbaaaaabb
theorem g1bbbbaabbaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaa := cutX (region := r1bbbbaabbaaaaa) g1bbbbaabbaaaaaa g1bbbbaabbaaaaab
noncomputable def r1bbbbaabbaaaab : Panel := {r1bbbbaabbaaaa with yl := r1bbbbaabbaaaa.yl.mid r1bbbbaabbaaaa.yr}
noncomputable def r1bbbbaabbaaaaba : Panel := {r1bbbbaabbaaaab with xr := r1bbbbaabbaaaab.xl.mid r1bbbbaabbaaaab.xr}
noncomputable def hg1bbbbaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaaba : SqPack.T5.Cell19.CutGe.S8c3331e54163336a.fees.valid (1/256) (3/512) r1bbbbaabbaaaaba = true := by rw [panel_eq (a := r1bbbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8c3331e54163336a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c3331e54163336a.valid
theorem cents1bbbbaabbaaaaba : SqPack.T5.Cell19.CutGe.S8c3331e54163336a.fees.pass 35 25 (select hg1bbbbaabbaaaaba hw) (select vg1bbbbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbbaabbaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaaba hg1bbbbaabbaaaaba vg1bbbbaabbaaaaba cents1bbbbaabbaaaaba
noncomputable def r1bbbbaabbaaaabb : Panel := {r1bbbbaabbaaaab with xl := r1bbbbaabbaaaab.xl.mid r1bbbbaabbaaaab.xr}
noncomputable def hg1bbbbaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaabb : SqPack.T5.Cell19.CutGe.S16a07d4e7d7f89f5.fees.valid (1/256) (3/512) r1bbbbaabbaaaabb = true := by rw [panel_eq (a := r1bbbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S16a07d4e7d7f89f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16a07d4e7d7f89f5.valid
theorem cents1bbbbaabbaaaabb : SqPack.T5.Cell19.CutGe.S16a07d4e7d7f89f5.fees.pass 35 25 (select hg1bbbbaabbaaaabb hw) (select vg1bbbbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabbaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaabb hg1bbbbaabbaaaabb vg1bbbbaabbaaaabb cents1bbbbaabbaaaabb
theorem g1bbbbaabbaaaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaab := cutX (region := r1bbbbaabbaaaab) g1bbbbaabbaaaaba g1bbbbaabbaaaabb
theorem g1bbbbaabbaaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaa := cutY (region := r1bbbbaabbaaaa) g1bbbbaabbaaaaa g1bbbbaabbaaaab
noncomputable def r1bbbbaabbaaab : Panel := {r1bbbbaabbaaa with xl := r1bbbbaabbaaa.xl.mid r1bbbbaabbaaa.xr}
noncomputable def hg1bbbbaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaab : SqPack.T5.Cell19.CutGe.S8bb72b424171b7a7.fees.valid (1/256) (3/512) r1bbbbaabbaaab = true := by rw [panel_eq (a := r1bbbbaabbaaab) (b := SqPack.T5.Cell19.CutGe.S8bb72b424171b7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bb72b424171b7a7.valid
theorem cents1bbbbaabbaaab : SqPack.T5.Cell19.CutGe.S8bb72b424171b7a7.fees.pass 35 25 (select hg1bbbbaabbaaab hw) (select vg1bbbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbbaabbaaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaab hg1bbbbaabbaaab vg1bbbbaabbaaab cents1bbbbaabbaaab
theorem g1bbbbaabbaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaa := cutX (region := r1bbbbaabbaaa) g1bbbbaabbaaaa g1bbbbaabbaaab
noncomputable def r1bbbbaabbaab : Panel := {r1bbbbaabbaa with yl := r1bbbbaabbaa.yl.mid r1bbbbaabbaa.yr}
noncomputable def r1bbbbaabbaaba : Panel := {r1bbbbaabbaab with xr := r1bbbbaabbaab.xl.mid r1bbbbaabbaab.xr}
noncomputable def r1bbbbaabbaabaa : Panel := {r1bbbbaabbaaba with yr := r1bbbbaabbaaba.yl.mid r1bbbbaabbaaba.yr}
noncomputable def r1bbbbaabbaabaaa : Panel := {r1bbbbaabbaabaa with xr := r1bbbbaabbaabaa.xl.mid r1bbbbaabbaabaa.xr}
noncomputable def hg1bbbbaabbaabaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S45b478de5bde3d68.fees.valid (1/256) (3/512) r1bbbbaabbaabaaa = true := by rw [panel_eq (a := r1bbbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S45b478de5bde3d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45b478de5bde3d68.valid
theorem cents1bbbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S45b478de5bde3d68.fees.pass 35 25 (select hg1bbbbaabbaabaaa hw) (select vg1bbbbaabbaabaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaabaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabaaa hg1bbbbaabbaabaaa vg1bbbbaabbaabaaa cents1bbbbaabbaabaaa
noncomputable def r1bbbbaabbaabaab : Panel := {r1bbbbaabbaabaa with xl := r1bbbbaabbaabaa.xl.mid r1bbbbaabbaabaa.xr}
noncomputable def hg1bbbbaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabaab : SqPack.T5.Cell19.CutGe.S80ca98435b62c13a.fees.valid (1/256) (3/512) r1bbbbaabbaabaab = true := by rw [panel_eq (a := r1bbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S80ca98435b62c13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80ca98435b62c13a.valid
theorem cents1bbbbaabbaabaab : SqPack.T5.Cell19.CutGe.S80ca98435b62c13a.fees.pass 35 25 (select hg1bbbbaabbaabaab hw) (select vg1bbbbaabbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabbaabaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabaab hg1bbbbaabbaabaab vg1bbbbaabbaabaab cents1bbbbaabbaabaab
theorem g1bbbbaabbaabaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaabaa := cutX (region := r1bbbbaabbaabaa) g1bbbbaabbaabaaa g1bbbbaabbaabaab
noncomputable def r1bbbbaabbaabab : Panel := {r1bbbbaabbaaba with yl := r1bbbbaabbaaba.yl.mid r1bbbbaabbaaba.yr}
noncomputable def r1bbbbaabbaababa : Panel := {r1bbbbaabbaabab with xr := r1bbbbaabbaabab.xl.mid r1bbbbaabbaabab.xr}
noncomputable def r1bbbbaabbaababaa : Panel := {r1bbbbaabbaababa with yr := r1bbbbaabbaababa.yl.mid r1bbbbaabbaababa.yr}
noncomputable def r1bbbbaabbaababaaa : Panel := {r1bbbbaabbaababaa with xr := r1bbbbaabbaababaa.xl.mid r1bbbbaabbaababaa.xr}
noncomputable def hg1bbbbaabbaababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaababaaa : SqPack.T5.Cell19.CutGe.S356b8e97ce12e09b.fees.valid (1/256) (3/512) r1bbbbaabbaababaaa = true := by rw [panel_eq (a := r1bbbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGe.S356b8e97ce12e09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S356b8e97ce12e09b.valid
theorem cents1bbbbaabbaababaaa : SqPack.T5.Cell19.CutGe.S356b8e97ce12e09b.fees.pass 35 25 (select hg1bbbbaabbaababaaa hw) (select vg1bbbbaabbaababaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaababaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaababaaa hg1bbbbaabbaababaaa vg1bbbbaabbaababaaa cents1bbbbaabbaababaaa
noncomputable def r1bbbbaabbaababaab : Panel := {r1bbbbaabbaababaa with xl := r1bbbbaabbaababaa.xl.mid r1bbbbaabbaababaa.xr}
noncomputable def hg1bbbbaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaababaab : SqPack.T5.Cell19.CutGe.S957caf6934cd8b5f.fees.valid (1/256) (3/512) r1bbbbaabbaababaab = true := by rw [panel_eq (a := r1bbbbaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S957caf6934cd8b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S957caf6934cd8b5f.valid
theorem cents1bbbbaabbaababaab : SqPack.T5.Cell19.CutGe.S957caf6934cd8b5f.fees.pass 35 25 (select hg1bbbbaabbaababaab hw) (select vg1bbbbaabbaababaab vw) = true := by decide +kernel
theorem g1bbbbaabbaababaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaababaab hg1bbbbaabbaababaab vg1bbbbaabbaababaab cents1bbbbaabbaababaab
theorem g1bbbbaabbaababaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaababaa := cutX (region := r1bbbbaabbaababaa) g1bbbbaabbaababaaa g1bbbbaabbaababaab
noncomputable def r1bbbbaabbaababab : Panel := {r1bbbbaabbaababa with yl := r1bbbbaabbaababa.yl.mid r1bbbbaabbaababa.yr}
noncomputable def hg1bbbbaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaababab : SqPack.T5.Cell19.CutGe.Sf624acd7d74b04b5.fees.valid (1/256) (3/512) r1bbbbaabbaababab = true := by rw [panel_eq (a := r1bbbbaabbaababab) (b := SqPack.T5.Cell19.CutGe.Sf624acd7d74b04b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf624acd7d74b04b5.valid
theorem cents1bbbbaabbaababab : SqPack.T5.Cell19.CutGe.Sf624acd7d74b04b5.fees.pass 35 25 (select hg1bbbbaabbaababab hw) (select vg1bbbbaabbaababab vw) = true := by decide +kernel
theorem g1bbbbaabbaababab : At table 35 25 (1/256) (3/512) r1bbbbaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaababab hg1bbbbaabbaababab vg1bbbbaabbaababab cents1bbbbaabbaababab
theorem g1bbbbaabbaababa : At table 35 25 (1/256) (3/512) r1bbbbaabbaababa := cutY (region := r1bbbbaabbaababa) g1bbbbaabbaababaa g1bbbbaabbaababab
noncomputable def r1bbbbaabbaababb : Panel := {r1bbbbaabbaabab with xl := r1bbbbaabbaabab.xl.mid r1bbbbaabbaabab.xr}
noncomputable def hg1bbbbaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaababb : SqPack.T5.Cell19.CutGe.S0c39f2676d4a611e.fees.valid (1/256) (3/512) r1bbbbaabbaababb = true := by rw [panel_eq (a := r1bbbbaabbaababb) (b := SqPack.T5.Cell19.CutGe.S0c39f2676d4a611e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c39f2676d4a611e.valid
theorem cents1bbbbaabbaababb : SqPack.T5.Cell19.CutGe.S0c39f2676d4a611e.fees.pass 35 25 (select hg1bbbbaabbaababb hw) (select vg1bbbbaabbaababb vw) = true := by decide +kernel
theorem g1bbbbaabbaababb : At table 35 25 (1/256) (3/512) r1bbbbaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaababb hg1bbbbaabbaababb vg1bbbbaabbaababb cents1bbbbaabbaababb
theorem g1bbbbaabbaabab : At table 35 25 (1/256) (3/512) r1bbbbaabbaabab := cutX (region := r1bbbbaabbaabab) g1bbbbaabbaababa g1bbbbaabbaababb
theorem g1bbbbaabbaaba : At table 35 25 (1/256) (3/512) r1bbbbaabbaaba := cutY (region := r1bbbbaabbaaba) g1bbbbaabbaabaa g1bbbbaabbaabab
noncomputable def r1bbbbaabbaabb : Panel := {r1bbbbaabbaab with xl := r1bbbbaabbaab.xl.mid r1bbbbaabbaab.xr}
noncomputable def hg1bbbbaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sd74582ceabaf333b.fees.valid (1/256) (3/512) r1bbbbaabbaabb = true := by rw [panel_eq (a := r1bbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sd74582ceabaf333b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd74582ceabaf333b.valid
theorem cents1bbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sd74582ceabaf333b.fees.pass 35 25 (select hg1bbbbaabbaabb hw) (select vg1bbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbbaabbaabb : At table 35 25 (1/256) (3/512) r1bbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabb hg1bbbbaabbaabb vg1bbbbaabbaabb cents1bbbbaabbaabb
theorem g1bbbbaabbaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaab := cutX (region := r1bbbbaabbaab) g1bbbbaabbaaba g1bbbbaabbaabb
theorem g1bbbbaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaa := cutY (region := r1bbbbaabbaa) g1bbbbaabbaaa g1bbbbaabbaab
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with xl := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def hg1bbbbaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbab : SqPack.T5.Cell19.CutGe.S9fb990ef81bca81b.fees.valid (1/256) (3/512) r1bbbbaabbab = true := by rw [panel_eq (a := r1bbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S9fb990ef81bca81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fb990ef81bca81b.valid
theorem cents1bbbbaabbab : SqPack.T5.Cell19.CutGe.S9fb990ef81bca81b.fees.pass 35 25 (select hg1bbbbaabbab hw) (select vg1bbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbaabbab : At table 35 25 (1/256) (3/512) r1bbbbaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbab hg1bbbbaabbab vg1bbbbaabbab cents1bbbbaabbab
theorem g1bbbbaabba : At table 35 25 (1/256) (3/512) r1bbbbaabba := cutX (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Cell19.CutGe.Se1ccafcbed52d80c.fees.valid (1/256) (3/512) r1bbbbaabbb = true := by rw [panel_eq (a := r1bbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se1ccafcbed52d80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1ccafcbed52d80c.valid
theorem cents1bbbbaabbb : SqPack.T5.Cell19.CutGe.Se1ccafcbed52d80c.fees.pass 35 25 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 35 25 (1/256) (3/512) r1bbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 35 25 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 35 25 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
#print axioms g1bbbbaab
end SqPack.T5.Cell19.Cut35N25B0
