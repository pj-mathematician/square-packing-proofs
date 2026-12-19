import SqPack.T5.Cell19.Cut45N46B0Window
import SqPack.T5.Cell19.CutGg37
import SqPack.T5.Cell19.CutGg379
import SqPack.T5.Cell19.CutGg381
import SqPack.T5.Cell19.CutGg382
import SqPack.T5.Cell19.CutGg39
import SqPack.T5.Cell19.CutGg394
import SqPack.T5.Cell19.CutGg40
import SqPack.T5.Cell19.CutGg41
import SqPack.T5.Cell19.CutGg42
import SqPack.T5.Cell19.CutGg43
import SqPack.T5.Cell19.CutGg50
import SqPack.T5.Cell19.CutGg521
import SqPack.T5.Cell19.CutGg522
import SqPack.T5.Cell19.CutGg523
import SqPack.T5.Cell19.CutGg524
import SqPack.T5.Cell19.CutGg53
import SqPack.T5.Cell19.CutGg54
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg58
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N46B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGg.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGg.Se3ca8083e1cf9c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3ca8083e1cf9c1f.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGg.Se3ca8083e1cf9c1f.fees.pass 45 46 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 45 46 0 (1/4096) r0aaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGg.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGg.S0b55d3f9c6facb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b55d3f9c6facb9d.valid
theorem cents0aab : SqPack.T5.Cell19.CutGg.S0b55d3f9c6facb9d.fees.pass 45 46 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 45 46 0 (1/4096) r0aab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 45 46 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.S2dfda4a8a16baa92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2dfda4a8a16baa92.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.S2dfda4a8a16baa92.fees.pass 45 46 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 45 46 0 (1/4096) r0aba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGg.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGg.Sd708699622dc0cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd708699622dc0cca.valid
theorem cents0abb : SqPack.T5.Cell19.CutGg.Sd708699622dc0cca.fees.pass 45 46 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 45 46 0 (1/4096) r0abb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 45 46 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 45 46 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 45 46 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGg.S20fccd6355e08e44.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGg.S20fccd6355e08e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20fccd6355e08e44.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGg.S20fccd6355e08e44.fees.pass 45 46 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 45 46 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGg.Sa5877b353521cd70.fees.valid (1/4096) (1/1024) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGg.Sa5877b353521cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5877b353521cd70.valid
theorem cents0baab : SqPack.T5.Cell19.CutGg.Sa5877b353521cd70.fees.pass 45 46 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 45 46 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 45 46 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGg.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGg.Sa9510743a2c605ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9510743a2c605ce.valid
theorem cents0baba : SqPack.T5.Cell19.CutGg.Sa9510743a2c605ce.fees.pass 45 46 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 45 46 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGg.Sc872d47f120bac19.fees.valid (1/4096) (1/1024) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGg.Sc872d47f120bac19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc872d47f120bac19.valid
theorem cents0babb : SqPack.T5.Cell19.CutGg.Sc872d47f120bac19.fees.pass 45 46 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 45 46 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 45 46 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 45 46 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 45 46 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,6,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGg.S1fc0291564f10904.fees.valid (1/1024) (1/128) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGg.S1fc0291564f10904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fc0291564f10904.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGg.S1fc0291564f10904.fees.pass 45 46 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 45 46 (1/1024) (1/128) r0bbaaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGg.S27fe2444588656d4.fees.valid (1/1024) (1/128) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGg.S27fe2444588656d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27fe2444588656d4.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGg.S27fe2444588656d4.fees.pass 45 46 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 45 46 (1/1024) (1/128) r0bbaaba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGg.S5cc52eb4d2712672.fees.valid (1/1024) (1/128) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGg.S5cc52eb4d2712672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cc52eb4d2712672.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGg.S5cc52eb4d2712672.fees.pass 45 46 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 45 46 (1/1024) (1/128) r0bbaabb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 45 46 (1/1024) (1/128) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 45 46 (1/1024) (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.S9b3cb76fde287023.fees.valid (1/1024) (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.S9b3cb76fde287023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b3cb76fde287023.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.S9b3cb76fde287023.fees.pass 45 46 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 45 46 (1/1024) (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 45 46 (1/1024) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGg.S9ee0957003cac066.fees.valid (1/1024) (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGg.S9ee0957003cac066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ee0957003cac066.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGg.S9ee0957003cac066.fees.pass 45 46 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 45 46 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGg.Sf265344f8f957bfd.fees.valid (1/1024) (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGg.Sf265344f8f957bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf265344f8f957bfd.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGg.Sf265344f8f957bfd.fees.pass 45 46 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 45 46 (1/1024) (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 45 46 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 45 46 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 45 46 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 45 46 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 45 46 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with yr := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGg.S62736861429b3bbc.fees.valid 0 (1/4096) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGg.S62736861429b3bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62736861429b3bbc.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGg.S62736861429b3bbc.fees.pass 45 46 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 45 46 0 (1/4096) r1aaaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with yl := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGg.S02228611eed9f0fc.fees.valid 0 (1/4096) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGg.S02228611eed9f0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02228611eed9f0fc.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGg.S02228611eed9f0fc.fees.pass 45 46 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 45 46 0 (1/4096) r1aaab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 45 46 0 (1/4096) r1aaa := cutY (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGg.S5432a31313e10a67.fees.valid 0 (1/4096) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGg.S5432a31313e10a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5432a31313e10a67.valid
theorem cents1aab : SqPack.T5.Cell19.CutGg.S5432a31313e10a67.fees.pass 45 46 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 45 46 0 (1/4096) r1aab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 45 46 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGg.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGg.S8252e893c5fc9912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Cell19.CutGg.S8252e893c5fc9912.fees.pass 45 46 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 45 46 0 (1/4096) r1aba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,2,12],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGg.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGg.Sc49853b75e666184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Cell19.CutGg.Sc49853b75e666184.fees.pass 45 46 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 45 46 0 (1/4096) r1abb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 45 46 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 45 46 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 45 46 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGg.S8c14576c9e7a09ac.fees.valid (1/4096) (1/1024) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGg.S8c14576c9e7a09ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c14576c9e7a09ac.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGg.S8c14576c9e7a09ac.fees.pass 45 46 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 45 46 (1/4096) (1/1024) r1baaaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGg.S439218c2213a6e06.fees.valid (1/4096) (1/1024) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGg.S439218c2213a6e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S439218c2213a6e06.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGg.S439218c2213a6e06.fees.pass 45 46 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 45 46 (1/4096) (1/1024) r1baaab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 45 46 (1/4096) (1/1024) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGg.S7db330d5fa4afdae.fees.valid (1/4096) (1/1024) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGg.S7db330d5fa4afdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7db330d5fa4afdae.valid
theorem cents1baab : SqPack.T5.Cell19.CutGg.S7db330d5fa4afdae.fees.pass 45 46 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 45 46 (1/4096) (1/1024) r1baab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 45 46 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGg.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGg.S312d818b18e99f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Cell19.CutGg.S312d818b18e99f88.fees.pass 45 46 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 45 46 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,2,12],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGg.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGg.Sfe21b7530a5534ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Cell19.CutGg.Sfe21b7530a5534ab.fees.pass 45 46 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 45 46 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 45 46 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 45 46 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 45 46 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGg.Sca4716a4c5cbdcf5.fees.valid (1/1024) (1/128) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGg.Sca4716a4c5cbdcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca4716a4c5cbdcf5.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGg.Sca4716a4c5cbdcf5.fees.pass 45 46 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 45 46 (1/1024) (1/128) r1bbaaaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg1bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaba : SqPack.T5.Cell19.CutGg.S96c1e61f3466c519.fees.valid (1/1024) (1/128) r1bbaaaba = true := by rw [panel_eq (a := r1bbaaaba) (b := SqPack.T5.Cell19.CutGg.S96c1e61f3466c519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96c1e61f3466c519.valid
theorem cents1bbaaaba : SqPack.T5.Cell19.CutGg.S96c1e61f3466c519.fees.pass 45 46 (select hg1bbaaaba hw) (select vg1bbaaaba vw) = true := by decide +kernel
theorem g1bbaaaba : At table 45 46 (1/1024) (1/128) r1bbaaaba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaba hg1bbaaaba vg1bbaaaba cents1bbaaaba
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
noncomputable def vg1bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabb : SqPack.T5.Cell19.CutGg.S1ab62605c334082d.fees.valid (1/1024) (1/128) r1bbaaabb = true := by rw [panel_eq (a := r1bbaaabb) (b := SqPack.T5.Cell19.CutGg.S1ab62605c334082d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ab62605c334082d.valid
theorem cents1bbaaabb : SqPack.T5.Cell19.CutGg.S1ab62605c334082d.fees.pass 45 46 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
theorem g1bbaaabb : At table 45 46 (1/1024) (1/128) r1bbaaabb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
theorem g1bbaaab : At table 45 46 (1/1024) (1/128) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 45 46 (1/1024) (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def hg1bbaabaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
noncomputable def vg1bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaa : SqPack.T5.Cell19.CutGg.S9c371fba2f7a58ae.fees.valid (1/1024) (1/128) r1bbaabaa = true := by rw [panel_eq (a := r1bbaabaa) (b := SqPack.T5.Cell19.CutGg.S9c371fba2f7a58ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c371fba2f7a58ae.valid
theorem cents1bbaabaa : SqPack.T5.Cell19.CutGg.S9c371fba2f7a58ae.fees.pass 45 46 (select hg1bbaabaa hw) (select vg1bbaabaa vw) = true := by decide +kernel
theorem g1bbaabaa : At table 45 46 (1/1024) (1/128) r1bbaabaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaa hg1bbaabaa vg1bbaabaa cents1bbaabaa
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def hg1bbaabab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1bbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaabab : SqPack.T5.Cell19.CutGg.S7d322c34a36c46d4.fees.valid (1/1024) (1/128) r1bbaabab = true := by rw [panel_eq (a := r1bbaabab) (b := SqPack.T5.Cell19.CutGg.S7d322c34a36c46d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d322c34a36c46d4.valid
theorem cents1bbaabab : SqPack.T5.Cell19.CutGg.S7d322c34a36c46d4.fees.pass 45 46 (select hg1bbaabab hw) (select vg1bbaabab vw) = true := by decide +kernel
theorem g1bbaabab : At table 45 46 (1/1024) (1/128) r1bbaabab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabab hg1bbaabab vg1bbaabab cents1bbaabab
theorem g1bbaaba : At table 45 46 (1/1024) (1/128) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaabb : SqPack.T5.Cell19.CutGg.S22637b44fbc332d1.fees.valid (1/1024) (1/128) r1bbaabb = true := by rw [panel_eq (a := r1bbaabb) (b := SqPack.T5.Cell19.CutGg.S22637b44fbc332d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22637b44fbc332d1.valid
theorem cents1bbaabb : SqPack.T5.Cell19.CutGg.S22637b44fbc332d1.fees.pass 45 46 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 45 46 (1/1024) (1/128) r1bbaabb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 45 46 (1/1024) (1/128) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 45 46 (1/1024) (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGg.S717d6b924990e06f.fees.valid (1/1024) (1/128) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGg.S717d6b924990e06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S717d6b924990e06f.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGg.S717d6b924990e06f.fees.pass 45 46 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 45 46 (1/1024) (1/128) r1bbaba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGg.S0d0233211510228c.fees.valid (1/1024) (1/128) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGg.S0d0233211510228c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d0233211510228c.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGg.S0d0233211510228c.fees.pass 45 46 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 45 46 (1/1024) (1/128) r1bbabb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 45 46 (1/1024) (1/128) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 45 46 (1/1024) (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGg.S6abaf815ebafcd51.fees.valid (1/1024) (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGg.S6abaf815ebafcd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6abaf815ebafcd51.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGg.S6abaf815ebafcd51.fees.pass 45 46 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 45 46 (1/1024) (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGg.Sab6e2ca95bed45dd.fees.valid (1/1024) (1/128) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGg.Sab6e2ca95bed45dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab6e2ca95bed45dd.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGg.Sab6e2ca95bed45dd.fees.pass 45 46 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 45 46 (1/1024) (1/128) r1bbbba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,2,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGg.S8dd8130144069d00.fees.valid (1/1024) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGg.S8dd8130144069d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8dd8130144069d00.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGg.S8dd8130144069d00.fees.pass 45 46 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 45 46 (1/1024) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbab : SqPack.T5.Cell19.CutGg.S4516ebe0b947c31f.fees.valid (1/1024) (1/128) r1bbbbbab = true := by rw [panel_eq (a := r1bbbbbab) (b := SqPack.T5.Cell19.CutGg.S4516ebe0b947c31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4516ebe0b947c31f.valid
theorem cents1bbbbbab : SqPack.T5.Cell19.CutGg.S4516ebe0b947c31f.fees.pass 45 46 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 45 46 (1/1024) (1/128) r1bbbbbab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 45 46 (1/1024) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[2,2,0,10,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGg.S8b3cf55501734820.fees.valid (1/1024) (1/128) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGg.S8b3cf55501734820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b3cf55501734820.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGg.S8b3cf55501734820.fees.pass 45 46 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 45 46 (1/1024) (1/128) r1bbbbbb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 45 46 (1/1024) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 45 46 (1/1024) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 45 46 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 45 46 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 45 46 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 45 46 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 45 46 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[13,6]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.S37ed90f0a22f670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.S37ed90f0a22f670d.fees.pass 45 46 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 45 46 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[10,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,1,6,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGg.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGg.S56bb9109ce04fd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56bb9109ce04fd3b.valid
theorem cents2aba : SqPack.T5.Cell19.CutGg.S56bb9109ce04fd3b.fees.pass 45 46 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 45 46 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[12,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,1,0,0,1,6,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGg.Sa92d03ab7b5ea5e6.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGg.Sa92d03ab7b5ea5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa92d03ab7b5ea5e6.valid
theorem cents2abb : SqPack.T5.Cell19.CutGg.Sa92d03ab7b5ea5e6.fees.pass 45 46 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 45 46 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 45 46 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 45 46 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[13]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.Sbbb228b82cf84038.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.Sbbb228b82cf84038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbb228b82cf84038.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.Sbbb228b82cf84038.fees.pass 45 46 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 45 46 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[12,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,2,2,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.Scb8a7d783b0e625d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb8a7d783b0e625d.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.Scb8a7d783b0e625d.fees.pass 45 46 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 45 46 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 45 46 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,6]]
noncomputable def vg2bba : List (List ℕ) := [[2,2,0,9,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGg.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGg.S86db91e1c7e3498e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86db91e1c7e3498e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGg.S86db91e1c7e3498e.fees.pass 45 46 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 45 46 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[10,1,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,2,2,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,2,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGg.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGg.S5cd14efee9a38cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGg.S5cd14efee9a38cf5.fees.pass 45 46 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 45 46 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 45 46 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 45 46 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 45 46 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 45 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGg.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGg.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGg.S542f30247f716089.fees.pass 45 46 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 45 46 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 45 46 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGg.S7d0d9ec27dc6a7a8.fees.valid (1/4096) (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGg.S7d0d9ec27dc6a7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d0d9ec27dc6a7a8.valid
theorem cents3b : SqPack.T5.Cell19.CutGg.S7d0d9ec27dc6a7a8.fees.pass 45 46 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 45 46 (1/4096) (1/128) r3b := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 45 46 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 45 46 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.fees.pass 45 46 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 45 46 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 45 46 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S30772dab4e666002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30772dab4e666002.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S30772dab4e666002.fees.pass 45 46 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 45 46 (1/4096) (1/128) r4b := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 45 46 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 45 46 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,6]]
noncomputable def vg5a : List (List ℕ) := [[],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.fees.pass 45 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 45 46 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[12,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.fees.pass 45 46 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 45 46 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 45 46 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 45 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 45 46 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 45 46 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 45 46 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 45 46 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 45 46 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 45 46 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,1,0,2]]
noncomputable def vg8 : List (List ℕ) := [[],[8,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.pass 45 46 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 45 46 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 45 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut45N46B0
