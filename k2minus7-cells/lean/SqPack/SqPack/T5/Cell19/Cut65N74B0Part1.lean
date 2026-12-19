import SqPack.T5.Cell19.Cut65N74B0Window
import SqPack.T5.Cell19.CutGi400
import SqPack.T5.Cell19.CutGi404
import SqPack.T5.Cell19.CutGi406
import SqPack.T5.Cell19.CutGi42
import SqPack.T5.Cell19.CutGi46
import SqPack.T5.Cell19.CutGi48
import SqPack.T5.Cell19.CutGi512
import SqPack.T5.Cell19.CutGi523
import SqPack.T5.Cell19.CutGi529
import SqPack.T5.Cell19.CutGi613
import SqPack.T5.Cell19.CutGi614
import SqPack.T5.Cell19.CutGi619
import SqPack.T5.Cell19.CutGi622
import SqPack.T5.Cell19.CutGi626
import SqPack.T5.Cell19.CutGi630
import SqPack.T5.Cell19.CutGi632
import SqPack.T5.Cell19.CutGi634
import SqPack.T5.Cell19.CutGi636
import SqPack.T5.Cell19.CutGi728
import SqPack.T5.Cell19.CutGi732
import SqPack.T5.Cell19.CutGi735
import SqPack.T5.Cell19.CutGi738
import SqPack.T5.Cell19.CutGi739
import SqPack.T5.Cell19.CutGi742
import SqPack.T5.Cell19.CutGi743
import SqPack.T5.Cell19.CutGi745
import SqPack.T5.Cell19.CutGi747
import SqPack.T5.Cell19.CutGi837
import SqPack.T5.Cell19.CutGi838
import SqPack.T5.Cell19.CutGi840
import SqPack.T5.Cell19.CutGi841
import SqPack.T5.Cell19.CutGi843
import SqPack.T5.Cell19.CutGi846
import SqPack.T5.Cell19.CutGi849
import SqPack.T5.Cell19.CutGi850
import SqPack.T5.Cell19.CutGi852
import SqPack.T5.Cell19.CutGi854
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N74B0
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
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGi.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGi.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGi.S1373e4e831d3045a.fees.pass 65 74 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 65 74 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,1,0,0,0,3,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGi.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGi.S8252e893c5fc9912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Cell19.CutGi.S8252e893c5fc9912.fees.pass 65 74 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 65 74 0 (1/4096) r1aba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,1,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGi.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGi.Sc49853b75e666184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Cell19.CutGi.Sc49853b75e666184.fees.pass 65 74 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 65 74 0 (1/4096) r1abb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 65 74 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 65 74 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 65 74 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGi.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGi.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGi.S1d6bcef14eaedf6d.fees.pass 65 74 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 65 74 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,3,0,2,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGi.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGi.S312d818b18e99f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Cell19.CutGi.S312d818b18e99f88.fees.pass 65 74 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 65 74 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGi.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGi.Sfe21b7530a5534ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Cell19.CutGi.Sfe21b7530a5534ab.fees.pass 65 74 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 65 74 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 65 74 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 65 74 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 65 74 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGi.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGi.Sed31828f0e08405b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGi.Sed31828f0e08405b.fees.pass 65 74 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 65 74 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGi.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGi.S29e205481daf6b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGi.S29e205481daf6b7c.fees.pass 65 74 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 65 74 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGi.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGi.Sfb75bc57f40510ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGi.Sfb75bc57f40510ad.fees.pass 65 74 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 65 74 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 65 74 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 65 74 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 65 74 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,1],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,3,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,2,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Cell19.CutGi.S81f40801fc6c1914.fees.valid (1/512) (1/256) r1bbbaaa = true := by rw [panel_eq (a := r1bbbaaa) (b := SqPack.T5.Cell19.CutGi.S81f40801fc6c1914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81f40801fc6c1914.valid
theorem cents1bbbaaa : SqPack.T5.Cell19.CutGi.S81f40801fc6c1914.fees.pass 65 74 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 65 74 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGi.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGi.Scf660ac723ea9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGi.Scf660ac723ea9ad1.fees.pass 65 74 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 65 74 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGi.Sce93976446e8f6d9.fees.valid (1/512) (1/256) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGi.Sce93976446e8f6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce93976446e8f6d9.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGi.Sce93976446e8f6d9.fees.pass 65 74 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 65 74 (1/512) (1/256) r1bbbaabba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbb : SqPack.T5.Cell19.CutGi.S6ccdbb2d1f3b933b.fees.valid (1/512) (1/256) r1bbbaabbb = true := by rw [panel_eq (a := r1bbbaabbb) (b := SqPack.T5.Cell19.CutGi.S6ccdbb2d1f3b933b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ccdbb2d1f3b933b.valid
theorem cents1bbbaabbb : SqPack.T5.Cell19.CutGi.S6ccdbb2d1f3b933b.fees.pass 65 74 (select hg1bbbaabbb hw) (select vg1bbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbb : At table 65 74 (1/512) (1/256) r1bbbaabbb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbb hg1bbbaabbb vg1bbbaabbb cents1bbbaabbb
theorem g1bbbaabb : At table 65 74 (1/512) (1/256) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 65 74 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 65 74 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGi.Sdb010b0f7c85c18e.fees.valid (1/512) (1/256) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGi.Sdb010b0f7c85c18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb010b0f7c85c18e.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGi.Sdb010b0f7c85c18e.fees.pass 65 74 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 65 74 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,2,0,0,5,0],[4,1,2,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGi.Scde921ce2a5a9f11.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGi.Scde921ce2a5a9f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scde921ce2a5a9f11.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGi.Scde921ce2a5a9f11.fees.pass 65 74 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 65 74 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGi.S360f038f27f00f7f.fees.valid (1/512) (1/256) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGi.S360f038f27f00f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S360f038f27f00f7f.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGi.S360f038f27f00f7f.fees.pass 65 74 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 65 74 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def hg1bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbba : SqPack.T5.Cell19.CutGi.S371c998da95b9b1d.fees.valid (1/512) (1/256) r1bbbabbbba = true := by rw [panel_eq (a := r1bbbabbbba) (b := SqPack.T5.Cell19.CutGi.S371c998da95b9b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S371c998da95b9b1d.valid
theorem cents1bbbabbbba : SqPack.T5.Cell19.CutGi.S371c998da95b9b1d.fees.pass 65 74 (select hg1bbbabbbba hw) (select vg1bbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbba : At table 65 74 (1/512) (1/256) r1bbbabbbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbba hg1bbbabbbba vg1bbbabbbba cents1bbbabbbba
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with xr := r1bbbabbbbba.xl.mid r1bbbabbbbba.xr}
noncomputable def hg1bbbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaa : SqPack.T5.Cell19.CutGi.Scd059b15d4430690.fees.valid (1/512) (1/256) r1bbbabbbbbaa = true := by rw [panel_eq (a := r1bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGi.Scd059b15d4430690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd059b15d4430690.valid
theorem cents1bbbabbbbbaa : SqPack.T5.Cell19.CutGi.Scd059b15d4430690.fees.pass 65 74 (select hg1bbbabbbbbaa hw) (select vg1bbbabbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaa : At table 65 74 (1/512) (1/256) r1bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaa hg1bbbabbbbbaa vg1bbbabbbbbaa cents1bbbabbbbbaa
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with xl := r1bbbabbbbba.xl.mid r1bbbabbbbba.xr}
noncomputable def hg1bbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabbbbbab : List (List ℕ) := [[2,1,0,0,0,3,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbab : SqPack.T5.Cell19.CutGi.S11eb2a6182278d40.fees.valid (1/512) (1/256) r1bbbabbbbbab = true := by rw [panel_eq (a := r1bbbabbbbbab) (b := SqPack.T5.Cell19.CutGi.S11eb2a6182278d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11eb2a6182278d40.valid
theorem cents1bbbabbbbbab : SqPack.T5.Cell19.CutGi.S11eb2a6182278d40.fees.pass 65 74 (select hg1bbbabbbbbab hw) (select vg1bbbabbbbbab vw) = true := by decide +kernel
theorem g1bbbabbbbbab : At table 65 74 (1/512) (1/256) r1bbbabbbbbab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbab hg1bbbabbbbbab vg1bbbabbbbbab cents1bbbabbbbbab
theorem g1bbbabbbbba : At table 65 74 (1/512) (1/256) r1bbbabbbbba := cutX (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabbbbbb : List (List ℕ) := [[2,1,0,0,0,3,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbb : SqPack.T5.Cell19.CutGi.Sbd5a3143d8ad3287.fees.valid (1/512) (1/256) r1bbbabbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sbd5a3143d8ad3287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd5a3143d8ad3287.valid
theorem cents1bbbabbbbbb : SqPack.T5.Cell19.CutGi.Sbd5a3143d8ad3287.fees.pass 65 74 (select hg1bbbabbbbbb hw) (select vg1bbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbb : At table 65 74 (1/512) (1/256) r1bbbabbbbbb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbb hg1bbbabbbbbb vg1bbbabbbbbb cents1bbbabbbbbb
theorem g1bbbabbbbb : At table 65 74 (1/512) (1/256) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 65 74 (1/512) (1/256) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 65 74 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 65 74 (1/512) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 65 74 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 65 74 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 65 74 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,1],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,3,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,2,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Cell19.CutGi.S19ea08eb184934f5.fees.valid (1/256) (3/512) r1bbbbaaa = true := by rw [panel_eq (a := r1bbbbaaa) (b := SqPack.T5.Cell19.CutGi.S19ea08eb184934f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19ea08eb184934f5.valid
theorem cents1bbbbaaa : SqPack.T5.Cell19.CutGi.S19ea08eb184934f5.fees.pass 65 74 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 65 74 (1/256) (3/512) r1bbbbaaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := by rw [panel_eq (a := r1bbbbaaba) (b := SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Cell19.CutGi.S44f65a9fa68d3ec6.fees.pass 65 74 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 65 74 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Cell19.CutGi.Sd75d0fbbe4bc1ae1.fees.valid (1/256) (3/512) r1bbbbaabba = true := by rw [panel_eq (a := r1bbbbaabba) (b := SqPack.T5.Cell19.CutGi.Sd75d0fbbe4bc1ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd75d0fbbe4bc1ae1.valid
theorem cents1bbbbaabba : SqPack.T5.Cell19.CutGi.Sd75d0fbbe4bc1ae1.fees.pass 65 74 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 65 74 (1/256) (3/512) r1bbbbaabba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with xr := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Cell19.CutGi.Sd0e51e5fa4eb0d3f.fees.valid (1/256) (3/512) r1bbbbaabbba = true := by rw [panel_eq (a := r1bbbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sd0e51e5fa4eb0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0e51e5fa4eb0d3f.valid
theorem cents1bbbbaabbba : SqPack.T5.Cell19.CutGi.Sd0e51e5fa4eb0d3f.fees.pass 65 74 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 65 74 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with xl := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbb : SqPack.T5.Cell19.CutGi.Sead527432a18c505.fees.valid (1/256) (3/512) r1bbbbaabbbb = true := by rw [panel_eq (a := r1bbbbaabbbb) (b := SqPack.T5.Cell19.CutGi.Sead527432a18c505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sead527432a18c505.valid
theorem cents1bbbbaabbbb : SqPack.T5.Cell19.CutGi.Sead527432a18c505.fees.pass 65 74 (select hg1bbbbaabbbb hw) (select vg1bbbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbb : At table 65 74 (1/256) (3/512) r1bbbbaabbbb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbb hg1bbbbaabbbb vg1bbbbaabbbb cents1bbbbaabbbb
theorem g1bbbbaabbb : At table 65 74 (1/256) (3/512) r1bbbbaabbb := cutX (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 65 74 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 65 74 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 65 74 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,1,0,0,0,3,1,0],[4,1,2,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGi.S7ead55dfc27a2acb.fees.valid (1/256) (3/512) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGi.S7ead55dfc27a2acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ead55dfc27a2acb.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGi.S7ead55dfc27a2acb.fees.pass 65 74 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 65 74 (1/256) (3/512) r1bbbbaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGi.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGi.S997595a5251e2048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGi.S997595a5251e2048.fees.pass 65 74 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 65 74 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell19.CutGi.S59783e77eb1dcd3d.fees.valid (1/256) (3/512) r1bbbbabbba = true := by rw [panel_eq (a := r1bbbbabbba) (b := SqPack.T5.Cell19.CutGi.S59783e77eb1dcd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59783e77eb1dcd3d.valid
theorem cents1bbbbabbba : SqPack.T5.Cell19.CutGi.S59783e77eb1dcd3d.fees.pass 65 74 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 65 74 (1/256) (3/512) r1bbbbabbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Cell19.CutGi.S576578c1ebc7b125.fees.valid (1/256) (3/512) r1bbbbabbbbaa = true := by rw [panel_eq (a := r1bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGi.S576578c1ebc7b125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S576578c1ebc7b125.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Cell19.CutGi.S576578c1ebc7b125.fees.pass 65 74 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 65 74 (1/256) (3/512) r1bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Cell19.CutGi.Se6ec2af814ce2243.fees.pass 65 74 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 65 74 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbbabb : List (List ℕ) := [[2,1,0,0,0,3,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabb : SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.fees.valid (1/256) (3/512) r1bbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.valid
theorem cents1bbbbabbbbabb : SqPack.T5.Cell19.CutGi.S350d4dd32b03757b.fees.pass 65 74 (select hg1bbbbabbbbabb hw) (select vg1bbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabb : At table 65 74 (1/256) (3/512) r1bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabb hg1bbbbabbbbabb vg1bbbbabbbbabb cents1bbbbabbbbabb
theorem g1bbbbabbbbab : At table 65 74 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 65 74 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2,1,0,0,0,3,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Cell19.CutGi.Sfbd5f9d3fee709ff.fees.pass 65 74 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 65 74 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 65 74 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 65 74 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 65 74 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 65 74 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 65 74 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 65 74 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,2,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGi.Sf4230606549e145b.fees.valid (3/512) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sf4230606549e145b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4230606549e145b.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGi.Sf4230606549e145b.fees.pass 65 74 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 65 74 (3/512) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,2,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGi.Sa30ac2bc94731fff.fees.pass 65 74 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 65 74 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Cell19.CutGi.S5ca1bbba0ddc93ac.fees.valid (3/512) (1/128) r1bbbbbabba = true := by rw [panel_eq (a := r1bbbbbabba) (b := SqPack.T5.Cell19.CutGi.S5ca1bbba0ddc93ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ca1bbba0ddc93ac.valid
theorem cents1bbbbbabba : SqPack.T5.Cell19.CutGi.S5ca1bbba0ddc93ac.fees.pass 65 74 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 65 74 (3/512) (1/128) r1bbbbbabba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with xr := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,2,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbba : SqPack.T5.Cell19.CutGi.S0ade8708f83131bd.fees.valid (3/512) (1/128) r1bbbbbabbba = true := by rw [panel_eq (a := r1bbbbbabbba) (b := SqPack.T5.Cell19.CutGi.S0ade8708f83131bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ade8708f83131bd.valid
theorem cents1bbbbbabbba : SqPack.T5.Cell19.CutGi.S0ade8708f83131bd.fees.pass 65 74 (select hg1bbbbbabbba hw) (select vg1bbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbba : At table 65 74 (3/512) (1/128) r1bbbbbabbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbba hg1bbbbbabbba vg1bbbbbabbba cents1bbbbbabbba
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with xl := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbb : SqPack.T5.Cell19.CutGi.S0ba79552d1dbcf0f.fees.valid (3/512) (1/128) r1bbbbbabbbb = true := by rw [panel_eq (a := r1bbbbbabbbb) (b := SqPack.T5.Cell19.CutGi.S0ba79552d1dbcf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ba79552d1dbcf0f.valid
theorem cents1bbbbbabbbb : SqPack.T5.Cell19.CutGi.S0ba79552d1dbcf0f.fees.pass 65 74 (select hg1bbbbbabbbb hw) (select vg1bbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbb : At table 65 74 (3/512) (1/128) r1bbbbbabbbb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbb hg1bbbbbabbbb vg1bbbbbabbbb cents1bbbbbabbbb
theorem g1bbbbbabbb : At table 65 74 (3/512) (1/128) r1bbbbbabbb := cutX (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 65 74 (3/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 65 74 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 65 74 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,1,0,0,0,3,1,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGi.S623be90dcf792120.fees.valid (3/512) (1/128) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGi.S623be90dcf792120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S623be90dcf792120.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGi.S623be90dcf792120.fees.pass 65 74 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 65 74 (3/512) (1/128) r1bbbbbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGi.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sa95c563d6e071667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGi.Sa95c563d6e071667.fees.pass 65 74 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 65 74 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Cell19.CutGi.S7c31a38628c0b06a.fees.valid (3/512) (1/128) r1bbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S7c31a38628c0b06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c31a38628c0b06a.valid
theorem cents1bbbbbbbba : SqPack.T5.Cell19.CutGi.S7c31a38628c0b06a.fees.pass 65 74 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 65 74 (3/512) (1/128) r1bbbbbbbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with yr := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def hg1bbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S4251572a6a45144f.fees.valid (3/512) (1/128) r1bbbbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S4251572a6a45144f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4251572a6a45144f.valid
theorem cents1bbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S4251572a6a45144f.fees.pass 65 74 (select hg1bbbbbbbbbaa hw) (select vg1bbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaa : At table 65 74 (3/512) (1/128) r1bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaa hg1bbbbbbbbbaa vg1bbbbbbbbbaa cents1bbbbbbbbbaa
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with yl := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbbaba : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaba : SqPack.T5.Cell19.CutGi.S189782ad66a115d8.fees.valid (3/512) (1/128) r1bbbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S189782ad66a115d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S189782ad66a115d8.valid
theorem cents1bbbbbbbbbaba : SqPack.T5.Cell19.CutGi.S189782ad66a115d8.fees.pass 65 74 (select hg1bbbbbbbbbaba hw) (select vg1bbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaba : At table 65 74 (3/512) (1/128) r1bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaba hg1bbbbbbbbbaba vg1bbbbbbbbbaba cents1bbbbbbbbbaba
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbbabb : List (List ℕ) := [[2,1,0,0,0,3,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabb : SqPack.T5.Cell19.CutGi.S47316a03fb08ea3b.fees.valid (3/512) (1/128) r1bbbbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S47316a03fb08ea3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47316a03fb08ea3b.valid
theorem cents1bbbbbbbbbabb : SqPack.T5.Cell19.CutGi.S47316a03fb08ea3b.fees.pass 65 74 (select hg1bbbbbbbbbabb hw) (select vg1bbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabb : At table 65 74 (3/512) (1/128) r1bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabb hg1bbbbbbbbbabb vg1bbbbbbbbbabb cents1bbbbbbbbbabb
theorem g1bbbbbbbbbab : At table 65 74 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 65 74 (3/512) (1/128) r1bbbbbbbbba := cutY (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[2,1,0,0,0,3,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Cell19.CutGi.S3867bf5cbc4796f8.fees.pass 65 74 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 65 74 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 65 74 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 65 74 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 65 74 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 65 74 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 65 74 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 65 74 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 65 74 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 65 74 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 65 74 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 65 74 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 65 74 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut65N74B0
