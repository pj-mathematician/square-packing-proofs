import SqPack.T5.Cell19.Cut25N85B0Window
import SqPack.T5.Cell19.CutGd1007
import SqPack.T5.Cell19.CutGd1016
import SqPack.T5.Cell19.CutGd1149
import SqPack.T5.Cell19.CutGd1156
import SqPack.T5.Cell19.CutGd1164
import SqPack.T5.Cell19.CutGd1248
import SqPack.T5.Cell19.CutGd1256
import SqPack.T5.Cell19.CutGd1257
import SqPack.T5.Cell19.CutGd1262
import SqPack.T5.Cell19.CutGd1342
import SqPack.T5.Cell19.CutGd1347
import SqPack.T5.Cell19.CutGd1351
import SqPack.T5.Cell19.CutGd1352
import SqPack.T5.Cell19.CutGd1353
import SqPack.T5.Cell19.CutGd1354
import SqPack.T5.Cell19.CutGd1355
import SqPack.T5.Cell19.CutGd1356
import SqPack.T5.Cell19.CutGd1357
import SqPack.T5.Cell19.CutGd1358
import SqPack.T5.Cell19.CutGd732
import SqPack.T5.Cell19.CutGd734
import SqPack.T5.Cell19.CutGd736
import SqPack.T5.Cell19.CutGd86
import SqPack.T5.Cell19.CutGd88
import SqPack.T5.Cell19.CutGd997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B0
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
noncomputable def hg1aa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.fees.pass 25 85 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 85 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGd.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGd.S523eb807cf37e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Cell19.CutGd.S523eb807cf37e3fb.fees.pass 25 85 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 25 85 0 (1/4096) r1ab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 25 85 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 25 85 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGd.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGd.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGd.S1d6bcef14eaedf6d.fees.pass 25 85 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 85 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGd.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGd.S312d818b18e99f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Cell19.CutGd.S312d818b18e99f88.fees.pass 25 85 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 25 85 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGd.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGd.Sfe21b7530a5534ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Cell19.CutGd.Sfe21b7530a5534ab.fees.pass 25 85 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 25 85 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 25 85 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 25 85 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 25 85 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGd.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGd.Sed31828f0e08405b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGd.Sed31828f0e08405b.fees.pass 25 85 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 85 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGd.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGd.S29e205481daf6b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGd.S29e205481daf6b7c.fees.pass 25 85 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 25 85 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGd.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGd.Sfb75bc57f40510ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGd.Sfb75bc57f40510ad.fees.pass 25 85 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 25 85 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 25 85 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 85 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 25 85 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,2,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGd.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGd.S9ceca212d47f20cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGd.S9ceca212d47f20cd.fees.pass 25 85 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 25 85 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,7],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGd.Sdb010b0f7c85c18e.fees.valid (1/512) (1/256) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGd.Sdb010b0f7c85c18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb010b0f7c85c18e.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGd.Sdb010b0f7c85c18e.fees.pass 25 85 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 25 85 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGd.S448ae4ba7802d348.fees.valid (1/512) (1/256) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGd.S448ae4ba7802d348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S448ae4ba7802d348.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGd.S448ae4ba7802d348.fees.pass 25 85 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 25 85 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 25 85 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 25 85 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 25 85 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGd.S08d2d8ba93cebd11.fees.valid (1/256) (3/512) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGd.S08d2d8ba93cebd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08d2d8ba93cebd11.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGd.S08d2d8ba93cebd11.fees.pass 25 85 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 25 85 (1/256) (3/512) r1bbbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaa : SqPack.T5.Cell19.CutGd.Sebede7dd0e1b9e38.fees.valid (1/256) (3/512) r1bbbbabaa = true := by rw [panel_eq (a := r1bbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sebede7dd0e1b9e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebede7dd0e1b9e38.valid
theorem cents1bbbbabaa : SqPack.T5.Cell19.CutGd.Sebede7dd0e1b9e38.fees.pass 25 85 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabaa : At table 25 85 (1/256) (3/512) r1bbbbabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Cell19.CutGd.S827828c0e8722995.fees.valid (1/256) (3/512) r1bbbbabab = true := by rw [panel_eq (a := r1bbbbabab) (b := SqPack.T5.Cell19.CutGd.S827828c0e8722995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S827828c0e8722995.valid
theorem cents1bbbbabab : SqPack.T5.Cell19.CutGd.S827828c0e8722995.fees.pass 25 85 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 25 85 (1/256) (3/512) r1bbbbabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 25 85 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Cell19.CutGd.S446345df61f770d0.fees.valid (1/256) (3/512) r1bbbbabb = true := by rw [panel_eq (a := r1bbbbabb) (b := SqPack.T5.Cell19.CutGd.S446345df61f770d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S446345df61f770d0.valid
theorem cents1bbbbabb : SqPack.T5.Cell19.CutGd.S446345df61f770d0.fees.pass 25 85 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 25 85 (1/256) (3/512) r1bbbbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 25 85 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 25 85 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 25 85 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGd.S25592f85c7e181df.fees.valid (3/512) (1/128) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGd.S25592f85c7e181df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25592f85c7e181df.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGd.S25592f85c7e181df.fees.pass 25 85 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 25 85 (3/512) (1/128) r1bbbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Cell19.CutGd.S93b403674be0c42f.fees.valid (3/512) (1/128) r1bbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S93b403674be0c42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93b403674be0c42f.valid
theorem cents1bbbbbbaa : SqPack.T5.Cell19.CutGd.S93b403674be0c42f.fees.pass 25 85 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 25 85 (3/512) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabaa : Panel := {r1bbbbbbaba with xr := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def hg1bbbbbbabaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaa : SqPack.T5.Cell19.CutGd.Scf1e8aa49573b430.fees.valid (3/512) (1/128) r1bbbbbbabaa = true := by rw [panel_eq (a := r1bbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Scf1e8aa49573b430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf1e8aa49573b430.valid
theorem cents1bbbbbbabaa : SqPack.T5.Cell19.CutGd.Scf1e8aa49573b430.fees.pass 25 85 (select hg1bbbbbbabaa hw) (select vg1bbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbabaa : At table 25 85 (3/512) (1/128) r1bbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaa hg1bbbbbbabaa vg1bbbbbbabaa cents1bbbbbbabaa
noncomputable def r1bbbbbbabab : Panel := {r1bbbbbbaba with xl := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbababa : Panel := {r1bbbbbbabab with yr := r1bbbbbbabab.yl.mid r1bbbbbbabab.yr}
noncomputable def r1bbbbbbababaa : Panel := {r1bbbbbbababa with xr := r1bbbbbbababa.xl.mid r1bbbbbbababa.xr}
noncomputable def hg1bbbbbbababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababaa : SqPack.T5.Cell19.CutGd.S79098ca882dda186.fees.valid (3/512) (1/128) r1bbbbbbababaa = true := by rw [panel_eq (a := r1bbbbbbababaa) (b := SqPack.T5.Cell19.CutGd.S79098ca882dda186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79098ca882dda186.valid
theorem cents1bbbbbbababaa : SqPack.T5.Cell19.CutGd.S79098ca882dda186.fees.pass 25 85 (select hg1bbbbbbababaa hw) (select vg1bbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbababaa : At table 25 85 (3/512) (1/128) r1bbbbbbababaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababaa hg1bbbbbbababaa vg1bbbbbbababaa cents1bbbbbbababaa
noncomputable def r1bbbbbbababab : Panel := {r1bbbbbbababa with xl := r1bbbbbbababa.xl.mid r1bbbbbbababa.xr}
noncomputable def r1bbbbbbabababa : Panel := {r1bbbbbbababab with yr := r1bbbbbbababab.yl.mid r1bbbbbbababab.yr}
noncomputable def r1bbbbbbabababaa : Panel := {r1bbbbbbabababa with xr := r1bbbbbbabababa.xl.mid r1bbbbbbabababa.xr}
noncomputable def hg1bbbbbbabababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababaa : SqPack.T5.Cell19.CutGd.S0fa7e69712dfebe6.fees.valid (3/512) (1/128) r1bbbbbbabababaa = true := by rw [panel_eq (a := r1bbbbbbabababaa) (b := SqPack.T5.Cell19.CutGd.S0fa7e69712dfebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fa7e69712dfebe6.valid
theorem cents1bbbbbbabababaa : SqPack.T5.Cell19.CutGd.S0fa7e69712dfebe6.fees.pass 25 85 (select hg1bbbbbbabababaa hw) (select vg1bbbbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbbbabababaa : At table 25 85 (3/512) (1/128) r1bbbbbbabababaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababaa hg1bbbbbbabababaa vg1bbbbbbabababaa cents1bbbbbbabababaa
noncomputable def r1bbbbbbabababab : Panel := {r1bbbbbbabababa with xl := r1bbbbbbabababa.xl.mid r1bbbbbbabababa.xr}
noncomputable def r1bbbbbbababababa : Panel := {r1bbbbbbabababab with yr := r1bbbbbbabababab.yl.mid r1bbbbbbabababab.yr}
noncomputable def r1bbbbbbababababaa : Panel := {r1bbbbbbababababa with xr := r1bbbbbbababababa.xl.mid r1bbbbbbababababa.xr}
noncomputable def hg1bbbbbbababababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababaa : SqPack.T5.Cell19.CutGd.S82fb74dc43ec1ad0.fees.valid (3/512) (1/128) r1bbbbbbababababaa = true := by rw [panel_eq (a := r1bbbbbbababababaa) (b := SqPack.T5.Cell19.CutGd.S82fb74dc43ec1ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82fb74dc43ec1ad0.valid
theorem cents1bbbbbbababababaa : SqPack.T5.Cell19.CutGd.S82fb74dc43ec1ad0.fees.pass 25 85 (select hg1bbbbbbababababaa hw) (select vg1bbbbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbbbababababaa : At table 25 85 (3/512) (1/128) r1bbbbbbababababaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababaa hg1bbbbbbababababaa vg1bbbbbbababababaa cents1bbbbbbababababaa
noncomputable def r1bbbbbbababababab : Panel := {r1bbbbbbababababa with xl := r1bbbbbbababababa.xl.mid r1bbbbbbababababa.xr}
noncomputable def r1bbbbbbabababababa : Panel := {r1bbbbbbababababab with yr := r1bbbbbbababababab.yl.mid r1bbbbbbababababab.yr}
noncomputable def r1bbbbbbabababababaa : Panel := {r1bbbbbbabababababa with xr := r1bbbbbbabababababa.xl.mid r1bbbbbbabababababa.xr}
noncomputable def hg1bbbbbbabababababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababababaa : SqPack.T5.Cell19.CutGd.Sf4c2b774fb6ef772.fees.valid (3/512) (1/128) r1bbbbbbabababababaa = true := by rw [panel_eq (a := r1bbbbbbabababababaa) (b := SqPack.T5.Cell19.CutGd.Sf4c2b774fb6ef772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c2b774fb6ef772.valid
theorem cents1bbbbbbabababababaa : SqPack.T5.Cell19.CutGd.Sf4c2b774fb6ef772.fees.pass 25 85 (select hg1bbbbbbabababababaa hw) (select vg1bbbbbbabababababaa vw) = true := by decide +kernel
theorem g1bbbbbbabababababaa : At table 25 85 (3/512) (1/128) r1bbbbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababababaa hg1bbbbbbabababababaa vg1bbbbbbabababababaa cents1bbbbbbabababababaa
noncomputable def r1bbbbbbabababababab : Panel := {r1bbbbbbabababababa with xl := r1bbbbbbabababababa.xl.mid r1bbbbbbabababababa.xr}
noncomputable def hg1bbbbbbabababababab : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababababab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababababab : SqPack.T5.Cell19.CutGd.S8f06829a612cbdd2.fees.valid (3/512) (1/128) r1bbbbbbabababababab = true := by rw [panel_eq (a := r1bbbbbbabababababab) (b := SqPack.T5.Cell19.CutGd.S8f06829a612cbdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f06829a612cbdd2.valid
theorem cents1bbbbbbabababababab : SqPack.T5.Cell19.CutGd.S8f06829a612cbdd2.fees.pass 25 85 (select hg1bbbbbbabababababab hw) (select vg1bbbbbbabababababab vw) = true := by decide +kernel
theorem g1bbbbbbabababababab : At table 25 85 (3/512) (1/128) r1bbbbbbabababababab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababababab hg1bbbbbbabababababab vg1bbbbbbabababababab cents1bbbbbbabababababab
theorem g1bbbbbbabababababa : At table 25 85 (3/512) (1/128) r1bbbbbbabababababa := cutX (region := r1bbbbbbabababababa) g1bbbbbbabababababaa g1bbbbbbabababababab
noncomputable def r1bbbbbbabababababb : Panel := {r1bbbbbbababababab with yl := r1bbbbbbababababab.yl.mid r1bbbbbbababababab.yr}
noncomputable def hg1bbbbbbabababababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababababb : List (List ℕ) := [[3,0,0,0,0,0,1],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababababb : SqPack.T5.Cell19.CutGd.S1662e89a9dd138a5.fees.valid (3/512) (1/128) r1bbbbbbabababababb = true := by rw [panel_eq (a := r1bbbbbbabababababb) (b := SqPack.T5.Cell19.CutGd.S1662e89a9dd138a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1662e89a9dd138a5.valid
theorem cents1bbbbbbabababababb : SqPack.T5.Cell19.CutGd.S1662e89a9dd138a5.fees.pass 25 85 (select hg1bbbbbbabababababb hw) (select vg1bbbbbbabababababb vw) = true := by decide +kernel
theorem g1bbbbbbabababababb : At table 25 85 (3/512) (1/128) r1bbbbbbabababababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababababb hg1bbbbbbabababababb vg1bbbbbbabababababb cents1bbbbbbabababababb
theorem g1bbbbbbababababab : At table 25 85 (3/512) (1/128) r1bbbbbbababababab := cutY (region := r1bbbbbbababababab) g1bbbbbbabababababa g1bbbbbbabababababb
theorem g1bbbbbbababababa : At table 25 85 (3/512) (1/128) r1bbbbbbababababa := cutX (region := r1bbbbbbababababa) g1bbbbbbababababaa g1bbbbbbababababab
noncomputable def r1bbbbbbababababb : Panel := {r1bbbbbbabababab with yl := r1bbbbbbabababab.yl.mid r1bbbbbbabababab.yr}
noncomputable def hg1bbbbbbababababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababb : List (List ℕ) := [[3,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababb : SqPack.T5.Cell19.CutGd.S6389d82ba8e2a0b5.fees.valid (3/512) (1/128) r1bbbbbbababababb = true := by rw [panel_eq (a := r1bbbbbbababababb) (b := SqPack.T5.Cell19.CutGd.S6389d82ba8e2a0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6389d82ba8e2a0b5.valid
theorem cents1bbbbbbababababb : SqPack.T5.Cell19.CutGd.S6389d82ba8e2a0b5.fees.pass 25 85 (select hg1bbbbbbababababb hw) (select vg1bbbbbbababababb vw) = true := by decide +kernel
theorem g1bbbbbbababababb : At table 25 85 (3/512) (1/128) r1bbbbbbababababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababb hg1bbbbbbababababb vg1bbbbbbababababb cents1bbbbbbababababb
theorem g1bbbbbbabababab : At table 25 85 (3/512) (1/128) r1bbbbbbabababab := cutY (region := r1bbbbbbabababab) g1bbbbbbababababa g1bbbbbbababababb
theorem g1bbbbbbabababa : At table 25 85 (3/512) (1/128) r1bbbbbbabababa := cutX (region := r1bbbbbbabababa) g1bbbbbbabababaa g1bbbbbbabababab
noncomputable def r1bbbbbbabababb : Panel := {r1bbbbbbababab with yl := r1bbbbbbababab.yl.mid r1bbbbbbababab.yr}
noncomputable def hg1bbbbbbabababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababb : SqPack.T5.Cell19.CutGd.S8b0edb7b9ad20027.fees.valid (3/512) (1/128) r1bbbbbbabababb = true := by rw [panel_eq (a := r1bbbbbbabababb) (b := SqPack.T5.Cell19.CutGd.S8b0edb7b9ad20027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b0edb7b9ad20027.valid
theorem cents1bbbbbbabababb : SqPack.T5.Cell19.CutGd.S8b0edb7b9ad20027.fees.pass 25 85 (select hg1bbbbbbabababb hw) (select vg1bbbbbbabababb vw) = true := by decide +kernel
theorem g1bbbbbbabababb : At table 25 85 (3/512) (1/128) r1bbbbbbabababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababb hg1bbbbbbabababb vg1bbbbbbabababb cents1bbbbbbabababb
theorem g1bbbbbbababab : At table 25 85 (3/512) (1/128) r1bbbbbbababab := cutY (region := r1bbbbbbababab) g1bbbbbbabababa g1bbbbbbabababb
theorem g1bbbbbbababa : At table 25 85 (3/512) (1/128) r1bbbbbbababa := cutX (region := r1bbbbbbababa) g1bbbbbbababaa g1bbbbbbababab
noncomputable def r1bbbbbbababb : Panel := {r1bbbbbbabab with yl := r1bbbbbbabab.yl.mid r1bbbbbbabab.yr}
noncomputable def hg1bbbbbbababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababb : SqPack.T5.Cell19.CutGd.Se0cda21e334720b2.fees.valid (3/512) (1/128) r1bbbbbbababb = true := by rw [panel_eq (a := r1bbbbbbababb) (b := SqPack.T5.Cell19.CutGd.Se0cda21e334720b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0cda21e334720b2.valid
theorem cents1bbbbbbababb : SqPack.T5.Cell19.CutGd.Se0cda21e334720b2.fees.pass 25 85 (select hg1bbbbbbababb hw) (select vg1bbbbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbababb : At table 25 85 (3/512) (1/128) r1bbbbbbababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababb hg1bbbbbbababb vg1bbbbbbababb cents1bbbbbbababb
theorem g1bbbbbbabab : At table 25 85 (3/512) (1/128) r1bbbbbbabab := cutY (region := r1bbbbbbabab) g1bbbbbbababa g1bbbbbbababb
theorem g1bbbbbbaba : At table 25 85 (3/512) (1/128) r1bbbbbbaba := cutX (region := r1bbbbbbaba) g1bbbbbbabaa g1bbbbbbabab
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Cell19.CutGd.S12965479b5a95da5.fees.valid (3/512) (1/128) r1bbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S12965479b5a95da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12965479b5a95da5.valid
theorem cents1bbbbbbabb : SqPack.T5.Cell19.CutGd.S12965479b5a95da5.fees.pass 25 85 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 25 85 (3/512) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 25 85 (3/512) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 25 85 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell19.CutGd.S7a87de61163c0ab1.fees.valid (3/512) (1/128) r1bbbbbbb = true := by rw [panel_eq (a := r1bbbbbbb) (b := SqPack.T5.Cell19.CutGd.S7a87de61163c0ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a87de61163c0ab1.valid
theorem cents1bbbbbbb : SqPack.T5.Cell19.CutGd.S7a87de61163c0ab1.fees.pass 25 85 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 25 85 (3/512) (1/128) r1bbbbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 25 85 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 25 85 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 25 85 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 25 85 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 25 85 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 25 85 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 25 85 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 85 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut25N85B0
