import SqPack.T5.Cell19.Cut44N64B0Window
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf472
import SqPack.T5.Cell19.CutGf60
import SqPack.T5.Cell19.CutGf62
import SqPack.T5.Cell19.CutGf623
import SqPack.T5.Cell19.CutGf632
import SqPack.T5.Cell19.CutGf729
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf736
import SqPack.T5.Cell19.CutGf845
import SqPack.T5.Cell19.CutGf847
import SqPack.T5.Cell19.CutGf849
import SqPack.T5.Cell19.CutGf851
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B0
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
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[8,0,3],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[15,0,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.S46b32e56a0957596.fees.pass 44 64 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 44 64 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[8,0,3],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S1573246602b60ab1.fees.pass 44 64 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 44 64 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 44 64 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 44 64 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[8,0,3],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGf.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGf.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGf.Sedd94900a23b000a.fees.pass 44 64 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 44 64 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[7,0,0,3],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGf.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGf.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGf.S893db6da2cf3e6e8.fees.pass 44 64 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 44 64 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 44 64 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 44 64 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[8,0,3],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGf.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGf.S490e64eed368c91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGf.S490e64eed368c91b.fees.pass 44 64 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 44 64 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[8,0,3,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGf.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGf.S11bf1d7e8946ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11bf1d7e8946ded1.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGf.S11bf1d7e8946ded1.fees.pass 44 64 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 44 64 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 44 64 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 44 64 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[7,0,0,3,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGf.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGf.S27edbc023826723d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27edbc023826723d.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGf.S27edbc023826723d.fees.pass 44 64 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 44 64 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[8],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGf.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGf.S297c5474654af415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S297c5474654af415.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGf.S297c5474654af415.fees.pass 44 64 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 44 64 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 44 64 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[8,0,3,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGf.S33ffd6291a632f40.fees.valid (1/512) (1/256) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGf.S33ffd6291a632f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33ffd6291a632f40.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGf.S33ffd6291a632f40.fees.pass 44 64 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 44 64 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[8,0,3],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGf.S33b7fd10ff495c81.fees.valid (1/512) (1/256) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGf.S33b7fd10ff495c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33b7fd10ff495c81.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGf.S33b7fd10ff495c81.fees.pass 44 64 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 44 64 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 44 64 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 44 64 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 44 64 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[8,0,3],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGf.Sdb8c39d4d2d0b281.fees.valid (1/256) (1/128) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGf.Sdb8c39d4d2d0b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb8c39d4d2d0b281.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGf.Sdb8c39d4d2d0b281.fees.pass 44 64 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 44 64 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[8,0,3],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Cell19.CutGf.Sd3c1dbdb32e4607a.fees.valid (1/256) (1/128) r6bbbbaba = true := by rw [panel_eq (a := r6bbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd3c1dbdb32e4607a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3c1dbdb32e4607a.valid
theorem cents6bbbbaba : SqPack.T5.Cell19.CutGf.Sd3c1dbdb32e4607a.fees.pass 44 64 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 44 64 (1/256) (1/128) r6bbbbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[8,0,3,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbabb : SqPack.T5.Cell19.CutGf.S313fe3cbe9215a00.fees.valid (1/256) (1/128) r6bbbbabb = true := by rw [panel_eq (a := r6bbbbabb) (b := SqPack.T5.Cell19.CutGf.S313fe3cbe9215a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S313fe3cbe9215a00.valid
theorem cents6bbbbabb : SqPack.T5.Cell19.CutGf.S313fe3cbe9215a00.fees.pass 44 64 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 44 64 (1/256) (1/128) r6bbbbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 44 64 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 44 64 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[8,0,3,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGf.S16c8826cd5533181.fees.valid (1/256) (1/128) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGf.S16c8826cd5533181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16c8826cd5533181.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGf.S16c8826cd5533181.fees.pass 44 64 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 44 64 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[8,0,3],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[15,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGf.Sac860c9178c27aef.fees.valid (1/256) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGf.Sac860c9178c27aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac860c9178c27aef.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGf.Sac860c9178c27aef.fees.pass 44 64 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 44 64 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 44 64 (1/256) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGf.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGf.Sf11bb263018d2414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf11bb263018d2414.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGf.Sf11bb263018d2414.fees.pass 44 64 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 44 64 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 44 64 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 44 64 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 44 64 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 44 64 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 44 64 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 44 64 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 44 64 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut44N64B0
