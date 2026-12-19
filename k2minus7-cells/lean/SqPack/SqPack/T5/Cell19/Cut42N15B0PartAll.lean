import SqPack.T5.Cell19.Cut42N15B0Window
import SqPack.T5.Cell19.CutGf65
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf69
import SqPack.T5.Cell19.CutGf71
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut42N15B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5],[6],[6,0,0,4],[9,4],[10,2,0,2],[8,0,3,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.Sb1864fe0f03c7d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.Sb1864fe0f03c7d7a.fees.pass 42 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 42 15 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,0],[6,0,0,4],[9,3,0],[9,0,2,0,2],[7,0,0,3,0,0,0,0],[6,8,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[18],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.S4b75e55c4b88e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b75e55c4b88e3b1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.S4b75e55c4b88e3b1.fees.pass 42 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 42 15 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 42 15 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5],[6],[6,0,0,4],[9,4],[10,2,0,2],[8,0,3,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGf.Scc1b8b216888b82d.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGf.Scc1b8b216888b82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc1b8b216888b82d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGf.Scc1b8b216888b82d.fees.pass 42 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 42 15 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,0],[6,0,0,4],[9,3,0],[9,0,2,0,2],[7,0,0,3,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[18],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGf.S573a02b3e10f7e40.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGf.S573a02b3e10f7e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S573a02b3e10f7e40.valid
theorem cents0bab : SqPack.T5.Cell19.CutGf.S573a02b3e10f7e40.fees.pass 42 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 42 15 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 42 15 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,3],[6],[6,0,0,4],[9,4],[10,2,0,2],[8,0,3,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGf.S02c6c6f50881bd27.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGf.S02c6c6f50881bd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02c6c6f50881bd27.valid
theorem cents0bba : SqPack.T5.Cell19.CutGf.S02c6c6f50881bd27.fees.pass 42 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 42 15 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0,0,1,0,0],[5],[6],[6,0,0,4],[9,4],[10,2,0,2],[8,0,3,0,0,0],[15,0,0],[10,2,0,0,0,0,0,0],[4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[15,1,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[4,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGf.S5360e002a3d0fb7f.fees.valid 0 (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGf.S5360e002a3d0fb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5360e002a3d0fb7f.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGf.S5360e002a3d0fb7f.fees.pass 42 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 42 15 0 (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[5],[6],[6,0,0,4],[9,4],[10,2,0,2],[8,0,3,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[15,2],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGf.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGf.S7bb949f99c7fb4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bb949f99c7fb4b6.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGf.S7bb949f99c7fb4b6.fees.pass 42 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 42 15 0 (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 42 15 0 (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 42 15 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 42 15 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 42 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 42 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[5,2,0,0,0,0],[5,0],[6,0,0,4],[9,3,0],[9,0,2,0,2],[7,0,0,3,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,1,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,9,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.pass 42 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 42 15 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with yr := r1b.yl.mid r1b.yr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[6],[6,0,0,4],[9,4],[10,2,0,2],[9,3,0,0,0],[15,0,0],[10,2,0,0,0,0,0,0],[4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[15,1,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[4,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGf.S3e00ec9d7c42dc67.fees.valid 0 (1/128) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGf.S3e00ec9d7c42dc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e00ec9d7c42dc67.valid
theorem cents1baa : SqPack.T5.Cell19.CutGf.S3e00ec9d7c42dc67.fees.pass 42 15 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 42 15 0 (1/128) r1baa := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[5,3],[6],[6,0,0,4],[9,4],[10,2,0,2],[8,0,3,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[18],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGf.S311e02e876251967.fees.valid 0 (1/128) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGf.S311e02e876251967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S311e02e876251967.valid
theorem cents1bab : SqPack.T5.Cell19.CutGf.S311e02e876251967.fees.pass 42 15 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 42 15 0 (1/128) r1bab := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 42 15 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with yl := r1b.yl.mid r1b.yr}
noncomputable def hg1bb : List (List ℕ) := [[],[5,2,0,0,0],[5,0],[6,0,0,4],[9,3,0],[9,0,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[15,1],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGf.S99295a49451263c9.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGf.S99295a49451263c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99295a49451263c9.valid
theorem cents1bb : SqPack.T5.Cell19.CutGf.S99295a49451263c9.fees.pass 42 15 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 42 15 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 42 15 0 (1/128) r1b := cutY (region := r1b) g1ba g1bb
theorem g1 : At table 42 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 42 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[5],[6],[6,0,0,4],[9,4],[10,2,0,2],[8,0,3,0,0,0],[15,0,0],[10,2,0,0,0,0,0,0],[4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[15,1,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGf.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGf.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGf.Sd8f8016829a6b8d7.fees.pass 42 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 42 15 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[6],[6,0,0,4],[9,4],[10,2,0,2],[9,3,0,0,0],[15,0,0],[10,2,0,0,0,0,0,0],[4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[15,1,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGf.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGf.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGf.Scfa3ff63928251f8.fees.pass 42 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 42 15 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[6],[6,0,0,4],[9,4],[10,2,0,2],[8,0,3,0,0,0],[15,0,0],[10,2,0,0,0,0,0,0],[4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGf.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGf.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGf.S11ebe7bd2cf66bc8.fees.pass 42 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 42 15 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 42 15 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 42 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 42 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[5,3],[6],[6,0,0,4],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,1],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.fees.pass 42 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 42 15 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[3,1,0,0,1],[5,2,0,1],[5,0],[6,0,0,4],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.pass 42 15 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 42 15 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 42 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 42 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[6],[6,0,0,4,0],[9,4],[10,2,0,2,1],[9,3,0,0,0,1],[15,0,0],[10,2,0,0,0,0,0,0],[4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[4,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 42 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 42 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 42 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[6],[6,0,0,4,0],[9,4],[10,2,0,2,1],[9,3,0,0,0,1],[15,0,0],[10,2,0,0,0,0,0],[4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0],[13,0,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.pass 42 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 42 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 42 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,1,4,0],[5,3],[6],[8,4,0],[9,4],[10,2,0,2,1],[13,0,0,0,0,0],[15,0,0],[10,2,0,0,0,0,0,0],[4,0,0,0,1,0,1,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,3,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
theorem geom6a : SqPack.T5.Cell19.CutGf.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGf.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGf.S822ead38f9943fdf.fees.pass 42 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 42 15 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[3,1,0,0,1],[5,3],[6],[8,4,0],[9,4],[10,2,0,2,1],[13,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,3,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
theorem geom6b : SqPack.T5.Cell19.CutGf.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGf.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGf.S02f84f13aa5306f1.fees.pass 42 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 42 15 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 42 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 42 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,3],[6],[8,4,0],[9,4],[10,2,0,2,1],[8,4,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[15,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,2],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.pass 42 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 42 15 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 42 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5,3],[6],[8,4,0],[9,4],[10,2,0,2,1],[13,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[15,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.pass 42 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 42 15 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 42 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut42N15B0
