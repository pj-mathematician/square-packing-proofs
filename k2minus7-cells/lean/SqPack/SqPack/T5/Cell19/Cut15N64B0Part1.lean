import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc392
import SqPack.T5.Cell19.CutGc394
import SqPack.T5.Cell19.CutGc395
import SqPack.T5.Cell19.CutGc523
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc62
import SqPack.T5.Cell19.CutGc64
import SqPack.T5.Cell19.CutGc643
import SqPack.T5.Cell19.CutGc65
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc660
import SqPack.T5.Cell19.CutGc757
import SqPack.T5.Cell19.CutGc764
import SqPack.T5.Cell19.CutGc768
import SqPack.T5.Cell19.CutGc770
import SqPack.T5.Cell19.CutGc772
import SqPack.T5.Cell19.CutGc773
import SqPack.T5.Cell19.CutGc774
import SqPack.T5.Cell19.CutGc775
import SqPack.T5.Cell19.CutGc776
import SqPack.T5.Cell19.CutGc777
import SqPack.T5.Cell19.CutGc856
import SqPack.T5.Cell19.CutGc861
import SqPack.T5.Cell19.CutGc863
import SqPack.T5.Cell19.CutGc864
import SqPack.T5.Cell19.CutGc866
import SqPack.T5.Cell19.CutGc867
import SqPack.T5.Cell19.CutGc868
import SqPack.T5.Cell19.CutGc869
import SqPack.T5.Cell19.CutGc870
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def hg1aa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.S1373e4e831d3045a.fees.pass 15 64 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 64 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGc.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGc.S8252e893c5fc9912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Cell19.CutGc.S8252e893c5fc9912.fees.pass 15 64 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 15 64 0 (1/4096) r1aba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGc.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGc.Sc49853b75e666184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Cell19.CutGc.Sc49853b75e666184.fees.pass 15 64 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 15 64 0 (1/4096) r1abb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 15 64 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 15 64 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 15 64 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.S1d6bcef14eaedf6d.fees.pass 15 64 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 64 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGc.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGc.S312d818b18e99f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Cell19.CutGc.S312d818b18e99f88.fees.pass 15 64 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 15 64 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGc.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGc.Sfe21b7530a5534ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Cell19.CutGc.Sfe21b7530a5534ab.fees.pass 15 64 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 15 64 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 15 64 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 15 64 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 15 64 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGc.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGc.Sed31828f0e08405b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGc.Sed31828f0e08405b.fees.pass 15 64 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 64 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGc.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGc.S29e205481daf6b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGc.S29e205481daf6b7c.fees.pass 15 64 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 15 64 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGc.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGc.Sfb75bc57f40510ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGc.Sfb75bc57f40510ad.fees.pass 15 64 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 15 64 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 15 64 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 64 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 15 64 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGc.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGc.S9ceca212d47f20cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGc.S9ceca212d47f20cd.fees.pass 15 64 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 15 64 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGc.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGc.S34d5194707dea05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGc.S34d5194707dea05e.fees.pass 15 64 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 15 64 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbabab : List (List ℕ) := [[2,0,0,0,0,0,5,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabab : SqPack.T5.Cell19.CutGc.Scde921ce2a5a9f11.fees.valid (1/512) (1/256) r1bbbabab = true := by rw [panel_eq (a := r1bbbabab) (b := SqPack.T5.Cell19.CutGc.Scde921ce2a5a9f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scde921ce2a5a9f11.valid
theorem cents1bbbabab : SqPack.T5.Cell19.CutGc.Scde921ce2a5a9f11.fees.pass 15 64 (select hg1bbbabab hw) (select vg1bbbabab vw) = true := by decide +kernel
theorem g1bbbabab : At table 15 64 (1/512) (1/256) r1bbbabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabab hg1bbbabab vg1bbbabab cents1bbbabab
theorem g1bbbaba : At table 15 64 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGc.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGc.S8009be0c59a55337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGc.S8009be0c59a55337.fees.pass 15 64 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 15 64 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGc.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGc.Saf4c5a890c7794aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGc.Saf4c5a890c7794aa.fees.pass 15 64 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 15 64 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 15 64 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 64 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 64 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 15 64 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGc.S08d2d8ba93cebd11.fees.valid (1/256) (3/512) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGc.S08d2d8ba93cebd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08d2d8ba93cebd11.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGc.S08d2d8ba93cebd11.fees.pass 15 64 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 15 64 (1/256) (3/512) r1bbbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaa : SqPack.T5.Cell19.CutGc.Sebede7dd0e1b9e38.fees.valid (1/256) (3/512) r1bbbbabaa = true := by rw [panel_eq (a := r1bbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sebede7dd0e1b9e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebede7dd0e1b9e38.valid
theorem cents1bbbbabaa : SqPack.T5.Cell19.CutGc.Sebede7dd0e1b9e38.fees.pass 15 64 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabaa : At table 15 64 (1/256) (3/512) r1bbbbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,5,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Cell19.CutGc.S827828c0e8722995.fees.valid (1/256) (3/512) r1bbbbabab = true := by rw [panel_eq (a := r1bbbbabab) (b := SqPack.T5.Cell19.CutGc.S827828c0e8722995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S827828c0e8722995.valid
theorem cents1bbbbabab : SqPack.T5.Cell19.CutGc.S827828c0e8722995.fees.pass 15 64 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 15 64 (1/256) (3/512) r1bbbbabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 15 64 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGc.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGc.S997595a5251e2048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGc.S997595a5251e2048.fees.pass 15 64 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 15 64 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell19.CutGc.S59783e77eb1dcd3d.fees.valid (1/256) (3/512) r1bbbbabbba = true := by rw [panel_eq (a := r1bbbbabbba) (b := SqPack.T5.Cell19.CutGc.S59783e77eb1dcd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59783e77eb1dcd3d.valid
theorem cents1bbbbabbba : SqPack.T5.Cell19.CutGc.S59783e77eb1dcd3d.fees.pass 15 64 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 15 64 (1/256) (3/512) r1bbbbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbba : SqPack.T5.Cell19.CutGc.S498ca040c69c543b.fees.valid (1/256) (3/512) r1bbbbabbbba = true := by rw [panel_eq (a := r1bbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S498ca040c69c543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S498ca040c69c543b.valid
theorem cents1bbbbabbbba : SqPack.T5.Cell19.CutGc.S498ca040c69c543b.fees.pass 15 64 (select hg1bbbbabbbba hw) (select vg1bbbbabbbba vw) = true := by decide +kernel
theorem g1bbbbabbbba : At table 15 64 (1/256) (3/512) r1bbbbabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbba hg1bbbbabbbba vg1bbbbabbbba cents1bbbbabbbba
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbba : Panel := {r1bbbbabbbbb with yr := r1bbbbabbbbb.yl.mid r1bbbbabbbbb.yr}
noncomputable def hg1bbbbabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbba : SqPack.T5.Cell19.CutGc.Sf29c703d7a2b14d7.fees.valid (1/256) (3/512) r1bbbbabbbbba = true := by rw [panel_eq (a := r1bbbbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sf29c703d7a2b14d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf29c703d7a2b14d7.valid
theorem cents1bbbbabbbbba : SqPack.T5.Cell19.CutGc.Sf29c703d7a2b14d7.fees.pass 15 64 (select hg1bbbbabbbbba hw) (select vg1bbbbabbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbba : At table 15 64 (1/256) (3/512) r1bbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbba hg1bbbbabbbbba vg1bbbbabbbbba cents1bbbbabbbbba
noncomputable def r1bbbbabbbbbb : Panel := {r1bbbbabbbbb with yl := r1bbbbabbbbb.yl.mid r1bbbbabbbbb.yr}
noncomputable def r1bbbbabbbbbba : Panel := {r1bbbbabbbbbb with xr := r1bbbbabbbbbb.xl.mid r1bbbbabbbbbb.xr}
noncomputable def hg1bbbbabbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sf75b29f4f1ae72ae.fees.valid (1/256) (3/512) r1bbbbabbbbbba = true := by rw [panel_eq (a := r1bbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf75b29f4f1ae72ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf75b29f4f1ae72ae.valid
theorem cents1bbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sf75b29f4f1ae72ae.fees.pass 15 64 (select hg1bbbbabbbbbba hw) (select vg1bbbbabbbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbbba : At table 15 64 (1/256) (3/512) r1bbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbba hg1bbbbabbbbbba vg1bbbbabbbbbba cents1bbbbabbbbbba
noncomputable def r1bbbbabbbbbbb : Panel := {r1bbbbabbbbbb with xl := r1bbbbabbbbbb.xl.mid r1bbbbabbbbbb.xr}
noncomputable def r1bbbbabbbbbbba : Panel := {r1bbbbabbbbbbb with yr := r1bbbbabbbbbbb.yl.mid r1bbbbabbbbbbb.yr}
noncomputable def hg1bbbbabbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbbba : SqPack.T5.Cell19.CutGc.Sf3d05ac982c9452b.fees.valid (1/256) (3/512) r1bbbbabbbbbbba = true := by rw [panel_eq (a := r1bbbbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf3d05ac982c9452b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3d05ac982c9452b.valid
theorem cents1bbbbabbbbbbba : SqPack.T5.Cell19.CutGc.Sf3d05ac982c9452b.fees.pass 15 64 (select hg1bbbbabbbbbbba hw) (select vg1bbbbabbbbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbbbba : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbbba hg1bbbbabbbbbbba vg1bbbbabbbbbbba cents1bbbbabbbbbbba
noncomputable def r1bbbbabbbbbbbb : Panel := {r1bbbbabbbbbbb with yl := r1bbbbabbbbbbb.yl.mid r1bbbbabbbbbbb.yr}
noncomputable def r1bbbbabbbbbbbba : Panel := {r1bbbbabbbbbbbb with xr := r1bbbbabbbbbbbb.xl.mid r1bbbbabbbbbbbb.xr}
noncomputable def hg1bbbbabbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S63bad408e26d86a2.fees.valid (1/256) (3/512) r1bbbbabbbbbbbba = true := by rw [panel_eq (a := r1bbbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S63bad408e26d86a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63bad408e26d86a2.valid
theorem cents1bbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S63bad408e26d86a2.fees.pass 15 64 (select hg1bbbbabbbbbbbba hw) (select vg1bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbbbbba : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbbbba hg1bbbbabbbbbbbba vg1bbbbabbbbbbbba cents1bbbbabbbbbbbba
noncomputable def r1bbbbabbbbbbbbb : Panel := {r1bbbbabbbbbbbb with xl := r1bbbbabbbbbbbb.xl.mid r1bbbbabbbbbbbb.xr}
noncomputable def r1bbbbabbbbbbbbba : Panel := {r1bbbbabbbbbbbbb with yr := r1bbbbabbbbbbbbb.yl.mid r1bbbbabbbbbbbbb.yr}
noncomputable def hg1bbbbabbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbbbbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbbbbba : SqPack.T5.Cell19.CutGc.S5e629b7becb41e97.fees.valid (1/256) (3/512) r1bbbbabbbbbbbbba = true := by rw [panel_eq (a := r1bbbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S5e629b7becb41e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e629b7becb41e97.valid
theorem cents1bbbbabbbbbbbbba : SqPack.T5.Cell19.CutGc.S5e629b7becb41e97.fees.pass 15 64 (select hg1bbbbabbbbbbbbba hw) (select vg1bbbbabbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbbbbbba : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbbbbba hg1bbbbabbbbbbbbba vg1bbbbabbbbbbbbba cents1bbbbabbbbbbbbba
noncomputable def r1bbbbabbbbbbbbbb : Panel := {r1bbbbabbbbbbbbb with yl := r1bbbbabbbbbbbbb.yl.mid r1bbbbabbbbbbbbb.yr}
noncomputable def r1bbbbabbbbbbbbbba : Panel := {r1bbbbabbbbbbbbbb with xr := r1bbbbabbbbbbbbbb.xl.mid r1bbbbabbbbbbbbbb.xr}
noncomputable def hg1bbbbabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbbbbbba : List (List ℕ) := [[3,1,0,0,5],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S6268210759312cc4.fees.valid (1/256) (3/512) r1bbbbabbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S6268210759312cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6268210759312cc4.valid
theorem cents1bbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S6268210759312cc4.fees.pass 15 64 (select hg1bbbbabbbbbbbbbba hw) (select vg1bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbbbbbbba : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbbbbbba hg1bbbbabbbbbbbbbba vg1bbbbabbbbbbbbbba cents1bbbbabbbbbbbbbba
noncomputable def r1bbbbabbbbbbbbbbb : Panel := {r1bbbbabbbbbbbbbb with xl := r1bbbbabbbbbbbbbb.xl.mid r1bbbbabbbbbbbbbb.xr}
noncomputable def r1bbbbabbbbbbbbbbba : Panel := {r1bbbbabbbbbbbbbbb with yr := r1bbbbabbbbbbbbbbb.yl.mid r1bbbbabbbbbbbbbbb.yr}
noncomputable def hg1bbbbabbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sa89d16e8d1d8bd21.fees.valid (1/256) (3/512) r1bbbbabbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sa89d16e8d1d8bd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa89d16e8d1d8bd21.valid
theorem cents1bbbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sa89d16e8d1d8bd21.fees.pass 15 64 (select hg1bbbbabbbbbbbbbbba hw) (select vg1bbbbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbbbbbbbba : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbbbbbbba hg1bbbbabbbbbbbbbbba vg1bbbbabbbbbbbbbbba cents1bbbbabbbbbbbbbbba
noncomputable def r1bbbbabbbbbbbbbbbb : Panel := {r1bbbbabbbbbbbbbbb with yl := r1bbbbabbbbbbbbbbb.yl.mid r1bbbbabbbbbbbbbbb.yr}
noncomputable def r1bbbbabbbbbbbbbbbba : Panel := {r1bbbbabbbbbbbbbbbb with xr := r1bbbbabbbbbbbbbbbb.xl.mid r1bbbbabbbbbbbbbbbb.xr}
noncomputable def hg1bbbbabbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbbbbbbbba : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S832da12483ff7953.fees.valid (1/256) (3/512) r1bbbbabbbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S832da12483ff7953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S832da12483ff7953.valid
theorem cents1bbbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S832da12483ff7953.fees.pass 15 64 (select hg1bbbbabbbbbbbbbbbba hw) (select vg1bbbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbbbbbbbbba : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbbbbbbbba hg1bbbbabbbbbbbbbbbba vg1bbbbabbbbbbbbbbbba cents1bbbbabbbbbbbbbbbba
noncomputable def r1bbbbabbbbbbbbbbbbb : Panel := {r1bbbbabbbbbbbbbbbb with xl := r1bbbbabbbbbbbbbbbb.xl.mid r1bbbbabbbbbbbbbbbb.xr}
noncomputable def hg1bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S4f690f7a202e6a05.fees.valid (1/256) (3/512) r1bbbbabbbbbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbabbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S4f690f7a202e6a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f690f7a202e6a05.valid
theorem cents1bbbbabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S4f690f7a202e6a05.fees.pass 15 64 (select hg1bbbbabbbbbbbbbbbbb hw) (select vg1bbbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbbbbbbbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbbbbbbbbb hg1bbbbabbbbbbbbbbbbb vg1bbbbabbbbbbbbbbbbb cents1bbbbabbbbbbbbbbbbb
theorem g1bbbbabbbbbbbbbbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbbbbbb := cutX (region := r1bbbbabbbbbbbbbbbb) g1bbbbabbbbbbbbbbbba g1bbbbabbbbbbbbbbbbb
theorem g1bbbbabbbbbbbbbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbbbbb := cutY (region := r1bbbbabbbbbbbbbbb) g1bbbbabbbbbbbbbbba g1bbbbabbbbbbbbbbbb
theorem g1bbbbabbbbbbbbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbbbb := cutX (region := r1bbbbabbbbbbbbbb) g1bbbbabbbbbbbbbba g1bbbbabbbbbbbbbbb
theorem g1bbbbabbbbbbbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbbb := cutY (region := r1bbbbabbbbbbbbb) g1bbbbabbbbbbbbba g1bbbbabbbbbbbbbb
theorem g1bbbbabbbbbbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbbb := cutX (region := r1bbbbabbbbbbbb) g1bbbbabbbbbbbba g1bbbbabbbbbbbbb
theorem g1bbbbabbbbbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbbbbb := cutY (region := r1bbbbabbbbbbb) g1bbbbabbbbbbba g1bbbbabbbbbbbb
theorem g1bbbbabbbbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbbbb := cutX (region := r1bbbbabbbbbb) g1bbbbabbbbbba g1bbbbabbbbbbb
theorem g1bbbbabbbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbbb := cutY (region := r1bbbbabbbbb) g1bbbbabbbbba g1bbbbabbbbbb
theorem g1bbbbabbbb : At table 15 64 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 15 64 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 15 64 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 15 64 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 15 64 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 15 64 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[6,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGc.S25592f85c7e181df.fees.valid (3/512) (1/128) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGc.S25592f85c7e181df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25592f85c7e181df.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGc.S25592f85c7e181df.fees.pass 15 64 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 15 64 (3/512) (1/128) r1bbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Cell19.CutGc.S93b403674be0c42f.fees.valid (3/512) (1/128) r1bbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S93b403674be0c42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93b403674be0c42f.valid
theorem cents1bbbbbbaa : SqPack.T5.Cell19.CutGc.S93b403674be0c42f.fees.pass 15 64 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 15 64 (3/512) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,5,0],[7,2,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbab : SqPack.T5.Cell19.CutGc.Sa6903bc1db57fad8.fees.valid (3/512) (1/128) r1bbbbbbab = true := by rw [panel_eq (a := r1bbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sa6903bc1db57fad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6903bc1db57fad8.valid
theorem cents1bbbbbbab : SqPack.T5.Cell19.CutGc.Sa6903bc1db57fad8.fees.pass 15 64 (select hg1bbbbbbab hw) (select vg1bbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbab : At table 15 64 (3/512) (1/128) r1bbbbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbab hg1bbbbbbab vg1bbbbbbab cents1bbbbbbab
theorem g1bbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGc.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sa95c563d6e071667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGc.Sa95c563d6e071667.fees.pass 15 64 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Cell19.CutGc.S7c31a38628c0b06a.fees.valid (3/512) (1/128) r1bbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S7c31a38628c0b06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c31a38628c0b06a.valid
theorem cents1bbbbbbbba : SqPack.T5.Cell19.CutGc.S7c31a38628c0b06a.fees.pass 15 64 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbba : SqPack.T5.Cell19.CutGc.Sc37e98cfed310d98.fees.valid (3/512) (1/128) r1bbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sc37e98cfed310d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc37e98cfed310d98.valid
theorem cents1bbbbbbbbba : SqPack.T5.Cell19.CutGc.Sc37e98cfed310d98.fees.pass 15 64 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with yr := r1bbbbbbbbbb.yl.mid r1bbbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbba : SqPack.T5.Cell19.CutGc.S51b2ac968fc4c0ca.fees.valid (3/512) (1/128) r1bbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S51b2ac968fc4c0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51b2ac968fc4c0ca.valid
theorem cents1bbbbbbbbbba : SqPack.T5.Cell19.CutGc.S51b2ac968fc4c0ca.fees.pass 15 64 (select hg1bbbbbbbbbba hw) (select vg1bbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbba hg1bbbbbbbbbba vg1bbbbbbbbbba cents1bbbbbbbbbba
noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with yl := r1bbbbbbbbbb.yl.mid r1bbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbba : Panel := {r1bbbbbbbbbbb with xr := r1bbbbbbbbbbb.xl.mid r1bbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sb6d6a41d43880616.fees.valid (3/512) (1/128) r1bbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb6d6a41d43880616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6d6a41d43880616.valid
theorem cents1bbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sb6d6a41d43880616.fees.pass 15 64 (select hg1bbbbbbbbbbba hw) (select vg1bbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbba hg1bbbbbbbbbbba vg1bbbbbbbbbbba cents1bbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbb : Panel := {r1bbbbbbbbbbb with xl := r1bbbbbbbbbbb.xl.mid r1bbbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbb with yr := r1bbbbbbbbbbbb.yl.mid r1bbbbbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S14953fbcb3188381.fees.valid (3/512) (1/128) r1bbbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S14953fbcb3188381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14953fbcb3188381.valid
theorem cents1bbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S14953fbcb3188381.fees.pass 15 64 (select hg1bbbbbbbbbbbba hw) (select vg1bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbba hg1bbbbbbbbbbbba vg1bbbbbbbbbbbba cents1bbbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbb with yl := r1bbbbbbbbbbbb.yl.mid r1bbbbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbbb with xr := r1bbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S3c45f77abe3469c1.fees.valid (3/512) (1/128) r1bbbbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S3c45f77abe3469c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c45f77abe3469c1.valid
theorem cents1bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S3c45f77abe3469c1.fees.pass 15 64 (select hg1bbbbbbbbbbbbba hw) (select vg1bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbba hg1bbbbbbbbbbbbba vg1bbbbbbbbbbbbba cents1bbbbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbbb with xl := r1bbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbbbb with yr := r1bbbbbbbbbbbbbb.yl.mid r1bbbbbbbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sffb6280e843c35c3.fees.valid (3/512) (1/128) r1bbbbbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sffb6280e843c35c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffb6280e843c35c3.valid
theorem cents1bbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sffb6280e843c35c3.fees.pass 15 64 (select hg1bbbbbbbbbbbbbba hw) (select vg1bbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbba hg1bbbbbbbbbbbbbba vg1bbbbbbbbbbbbbba cents1bbbbbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbbbb with yl := r1bbbbbbbbbbbbbb.yl.mid r1bbbbbbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbbbbb with xr := r1bbbbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S70906ef338714c78.fees.valid (3/512) (1/128) r1bbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S70906ef338714c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70906ef338714c78.valid
theorem cents1bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S70906ef338714c78.fees.pass 15 64 (select hg1bbbbbbbbbbbbbbba hw) (select vg1bbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbba hg1bbbbbbbbbbbbbbba vg1bbbbbbbbbbbbbbba cents1bbbbbbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbbbbb with xl := r1bbbbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbbbbbb with yr := r1bbbbbbbbbbbbbbbb.yl.mid r1bbbbbbbbbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sbc26a42aa7a57f00.fees.valid (3/512) (1/128) r1bbbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sbc26a42aa7a57f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc26a42aa7a57f00.valid
theorem cents1bbbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sbc26a42aa7a57f00.fees.pass 15 64 (select hg1bbbbbbbbbbbbbbbba hw) (select vg1bbbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbbba hg1bbbbbbbbbbbbbbbba vg1bbbbbbbbbbbbbbbba cents1bbbbbbbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbbbbbb with yl := r1bbbbbbbbbbbbbbbb.yl.mid r1bbbbbbbbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbbbbbbb with xr := r1bbbbbbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbbbbbbbbaa : Panel := {r1bbbbbbbbbbbbbbbbba with yr := r1bbbbbbbbbbbbbbbbba.yl.mid r1bbbbbbbbbbbbbbbbba.yr}
noncomputable def hg1bbbbbbbbbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S618e4cf69da6d402.fees.valid (3/512) (1/128) r1bbbbbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S618e4cf69da6d402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S618e4cf69da6d402.valid
theorem cents1bbbbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S618e4cf69da6d402.fees.pass 15 64 (select hg1bbbbbbbbbbbbbbbbbaa hw) (select vg1bbbbbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbbbbbbaa : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbbbbaa hg1bbbbbbbbbbbbbbbbbaa vg1bbbbbbbbbbbbbbbbbaa cents1bbbbbbbbbbbbbbbbbaa
noncomputable def r1bbbbbbbbbbbbbbbbbab : Panel := {r1bbbbbbbbbbbbbbbbba with yl := r1bbbbbbbbbbbbbbbbba.yl.mid r1bbbbbbbbbbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbbbbbbbbbaba : Panel := {r1bbbbbbbbbbbbbbbbbab with xr := r1bbbbbbbbbbbbbbbbbab.xl.mid r1bbbbbbbbbbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbbbbbbaba : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S576c95b07420cf3d.fees.valid (3/512) (1/128) r1bbbbbbbbbbbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S576c95b07420cf3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S576c95b07420cf3d.valid
theorem cents1bbbbbbbbbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S576c95b07420cf3d.fees.pass 15 64 (select hg1bbbbbbbbbbbbbbbbbaba hw) (select vg1bbbbbbbbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbbbbbbaba : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbbbbaba hg1bbbbbbbbbbbbbbbbbaba vg1bbbbbbbbbbbbbbbbbaba cents1bbbbbbbbbbbbbbbbbaba
noncomputable def r1bbbbbbbbbbbbbbbbbabb : Panel := {r1bbbbbbbbbbbbbbbbbab with xl := r1bbbbbbbbbbbbbbbbbab.xl.mid r1bbbbbbbbbbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbbbbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S17ca5139d80d54d8.fees.valid (3/512) (1/128) r1bbbbbbbbbbbbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbbbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S17ca5139d80d54d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17ca5139d80d54d8.valid
theorem cents1bbbbbbbbbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S17ca5139d80d54d8.fees.pass 15 64 (select hg1bbbbbbbbbbbbbbbbbabb hw) (select vg1bbbbbbbbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbbbbbbabb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbbbbabb hg1bbbbbbbbbbbbbbbbbabb vg1bbbbbbbbbbbbbbbbbabb cents1bbbbbbbbbbbbbbbbbabb
theorem g1bbbbbbbbbbbbbbbbbab : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbbbbab := cutX (region := r1bbbbbbbbbbbbbbbbbab) g1bbbbbbbbbbbbbbbbbaba g1bbbbbbbbbbbbbbbbbabb
theorem g1bbbbbbbbbbbbbbbbba : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbbbba := cutY (region := r1bbbbbbbbbbbbbbbbba) g1bbbbbbbbbbbbbbbbbaa g1bbbbbbbbbbbbbbbbbab
noncomputable def r1bbbbbbbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbbbbbbb with xl := r1bbbbbbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S662e815e8f027876.fees.valid (3/512) (1/128) r1bbbbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S662e815e8f027876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S662e815e8f027876.valid
theorem cents1bbbbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S662e815e8f027876.fees.pass 15 64 (select hg1bbbbbbbbbbbbbbbbbb hw) (select vg1bbbbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbbbbb hg1bbbbbbbbbbbbbbbbbb vg1bbbbbbbbbbbbbbbbbb cents1bbbbbbbbbbbbbbbbbb
theorem g1bbbbbbbbbbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbbbbbbb) g1bbbbbbbbbbbbbbbbba g1bbbbbbbbbbbbbbbbbb
theorem g1bbbbbbbbbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbbb := cutY (region := r1bbbbbbbbbbbbbbbb) g1bbbbbbbbbbbbbbbba g1bbbbbbbbbbbbbbbbb
theorem g1bbbbbbbbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbbbbb) g1bbbbbbbbbbbbbbba g1bbbbbbbbbbbbbbbb
theorem g1bbbbbbbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbbb := cutY (region := r1bbbbbbbbbbbbbb) g1bbbbbbbbbbbbbba g1bbbbbbbbbbbbbbb
theorem g1bbbbbbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbbb) g1bbbbbbbbbbbbba g1bbbbbbbbbbbbbb
theorem g1bbbbbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbbb := cutY (region := r1bbbbbbbbbbbb) g1bbbbbbbbbbbba g1bbbbbbbbbbbbb
theorem g1bbbbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbbb := cutX (region := r1bbbbbbbbbbb) g1bbbbbbbbbbba g1bbbbbbbbbbbb
theorem g1bbbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbbb := cutY (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
theorem g1bbbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 64 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 64 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 15 64 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 15 64 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 15 64 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 15 64 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 15 64 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 64 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut15N64B0
