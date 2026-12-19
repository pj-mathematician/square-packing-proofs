import SqPack.T5.Cell19.Cut15N53B0Window
import SqPack.T5.Cell19.CutGc392
import SqPack.T5.Cell19.CutGc395
import SqPack.T5.Cell19.CutGc580
import SqPack.T5.Cell19.CutGc582
import SqPack.T5.Cell19.CutGc583
import SqPack.T5.Cell19.CutGc62
import SqPack.T5.Cell19.CutGc65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N53B0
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
noncomputable def hg1aa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.S1373e4e831d3045a.fees.pass 15 53 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 53 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGc.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGc.S523eb807cf37e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Cell19.CutGc.S523eb807cf37e3fb.fees.pass 15 53 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 53 0 (1/4096) r1ab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 15 53 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 15 53 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.S1d6bcef14eaedf6d.fees.pass 15 53 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 53 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGc.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGc.S4f7466d3f83f56eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Cell19.CutGc.S4f7466d3f83f56eb.fees.pass 15 53 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 15 53 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 15 53 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 15 53 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGc.S7963b73eba93d513.fees.valid (1/1024) (1/128) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGc.S7963b73eba93d513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7963b73eba93d513.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGc.S7963b73eba93d513.fees.pass 15 53 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 15 53 (1/1024) (1/128) r1bbaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGc.Sd2da15b78e2d097d.fees.valid (1/1024) (1/128) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGc.Sd2da15b78e2d097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2da15b78e2d097d.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGc.Sd2da15b78e2d097d.fees.pass 15 53 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 15 53 (1/1024) (1/128) r1bbaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 15 53 (1/1024) (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGc.S9661b67bbc49956d.fees.valid (1/1024) (1/128) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGc.S9661b67bbc49956d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9661b67bbc49956d.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGc.S9661b67bbc49956d.fees.pass 15 53 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 15 53 (1/1024) (1/128) r1bbab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 15 53 (1/1024) (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGc.S6abaf815ebafcd51.fees.valid (1/1024) (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGc.S6abaf815ebafcd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6abaf815ebafcd51.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGc.S6abaf815ebafcd51.fees.pass 15 53 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 15 53 (1/1024) (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[3,0,0,0,0,6,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGc.S86a0d1140b9d0841.fees.valid (1/1024) (1/128) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGc.S86a0d1140b9d0841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86a0d1140b9d0841.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGc.S86a0d1140b9d0841.fees.pass 15 53 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 15 53 (1/1024) (1/128) r1bbbba := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[11,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGc.Scc36c87a6ba1d12d.fees.valid (1/1024) (1/128) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGc.Scc36c87a6ba1d12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc36c87a6ba1d12d.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGc.Scc36c87a6ba1d12d.fees.pass 15 53 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 15 53 (1/1024) (1/128) r1bbbbb := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 15 53 (1/1024) (1/128) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 15 53 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 15 53 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 15 53 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 15 53 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 53 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut15N53B0
