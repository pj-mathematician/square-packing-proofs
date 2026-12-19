import SqPack.T5.Cell19.Cut82N15B0Window
import SqPack.T5.Cell19.CutGj31
import SqPack.T5.Cell19.CutGj32
import SqPack.T5.Cell19.CutGj336
import SqPack.T5.Cell19.CutGj337
import SqPack.T5.Cell19.CutGj339
import SqPack.T5.Cell19.CutGj34
import SqPack.T5.Cell19.CutGj341
import SqPack.T5.Cell19.CutGj342
import SqPack.T5.Cell19.CutGj343
import SqPack.T5.Cell19.CutGj35
import SqPack.T5.Cell19.CutGj36
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj38
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj44
import SqPack.T5.Cell19.CutGj445
import SqPack.T5.Cell19.CutGj447
import SqPack.T5.Cell19.CutGj450
import SqPack.T5.Cell19.CutGj451
import SqPack.T5.Cell19.CutGj452
import SqPack.T5.Cell19.CutGj453
import SqPack.T5.Cell19.CutGj454
import SqPack.T5.Cell19.CutGj46
import SqPack.T5.Cell19.CutGj47
import SqPack.T5.Cell19.CutGj48
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj517
import SqPack.T5.Cell19.CutGj518
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut82N15B0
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[5,7,3,1,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGj.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGj.S8cc5e52dad877768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cc5e52dad877768.valid
theorem cents0aa : SqPack.T5.Cell19.CutGj.S8cc5e52dad877768.fees.pass 82 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 82 15 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[14],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGj.S3b8485cda36e1c6a.fees.valid 0 (1/4096) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGj.S3b8485cda36e1c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b8485cda36e1c6a.valid
theorem cents0aba : SqPack.T5.Cell19.CutGj.S3b8485cda36e1c6a.fees.pass 82 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 82 15 0 (1/4096) r0aba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[14],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGj.S6b135f6a4dc78d02.fees.valid 0 (1/4096) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGj.S6b135f6a4dc78d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b135f6a4dc78d02.valid
theorem cents0abba : SqPack.T5.Cell19.CutGj.S6b135f6a4dc78d02.fees.pass 82 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 82 15 0 (1/4096) r0abba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11,2],[7,1],[9,1,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGj.Sa2f1b4c6691b88a0.fees.valid 0 (1/4096) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGj.Sa2f1b4c6691b88a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa2f1b4c6691b88a0.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGj.Sa2f1b4c6691b88a0.fees.pass 82 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 82 15 0 (1/4096) r0abbb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 82 15 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 82 15 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 82 15 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 82 15 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0],[6,0,0,0],[9,0,0,0,1,4,0],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[5,7,3,1,0],[6,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGj.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGj.S8f531b118da39121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f531b118da39121.valid
theorem cents0baa : SqPack.T5.Cell19.CutGj.S8f531b118da39121.fees.pass 82 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 82 15 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[14],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,1,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGj.Sc60f67d190089518.fees.valid (1/4096) (1/1024) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGj.Sc60f67d190089518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc60f67d190089518.valid
theorem cents0baba : SqPack.T5.Cell19.CutGj.Sc60f67d190089518.fees.pass 82 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 82 15 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[14],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGj.S0c3ec34f613e13d1.fees.valid (1/4096) (1/1024) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGj.S0c3ec34f613e13d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c3ec34f613e13d1.valid
theorem cents0babba : SqPack.T5.Cell19.CutGj.S0c3ec34f613e13d1.fees.pass 82 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 82 15 (1/4096) (1/1024) r0babba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11,2],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGj.Scdc72c3021a9ad7e.fees.valid (1/4096) (1/1024) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGj.Scdc72c3021a9ad7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scdc72c3021a9ad7e.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGj.Scdc72c3021a9ad7e.fees.pass 82 15 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 82 15 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 82 15 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 82 15 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 82 15 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 82 15 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGj.Sae0ab7e8cfa1f367.fees.valid (1/1024) (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGj.Sae0ab7e8cfa1f367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae0ab7e8cfa1f367.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGj.Sae0ab7e8cfa1f367.fees.pass 82 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 82 15 (1/1024) (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGj.S0e25b1dccfb00d96.fees.valid (1/1024) (1/128) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGj.S0e25b1dccfb00d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e25b1dccfb00d96.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGj.S0e25b1dccfb00d96.fees.pass 82 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 82 15 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGj.S83ecfb564b954c6b.fees.valid (1/1024) (1/128) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGj.S83ecfb564b954c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83ecfb564b954c6b.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGj.S83ecfb564b954c6b.fees.pass 82 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 82 15 (1/1024) (1/128) r0bbabb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 82 15 (1/1024) (1/128) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 82 15 (1/1024) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGj.Sacbdc341ffe0b657.fees.valid (1/1024) (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGj.Sacbdc341ffe0b657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sacbdc341ffe0b657.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGj.Sacbdc341ffe0b657.fees.pass 82 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 82 15 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[6,4,2,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGj.S679d8cfd81734a5e.fees.valid (1/1024) (1/128) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGj.S679d8cfd81734a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S679d8cfd81734a5e.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGj.S679d8cfd81734a5e.fees.pass 82 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 82 15 (1/1024) (1/128) r0bbbba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGj.Sb51f288961e783c3.fees.valid (1/1024) (1/128) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGj.Sb51f288961e783c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb51f288961e783c3.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGj.Sb51f288961e783c3.fees.pass 82 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 82 15 (1/1024) (1/128) r0bbbbba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[3,0,0,0,0,2,1,1,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Cell19.CutGj.S1ea5531d9d5e7836.fees.valid (1/1024) (1/128) r0bbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbaa) (b := SqPack.T5.Cell19.CutGj.S1ea5531d9d5e7836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ea5531d9d5e7836.valid
theorem cents0bbbbbbaa : SqPack.T5.Cell19.CutGj.S1ea5531d9d5e7836.fees.pass 82 15 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 82 15 (1/1024) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[3,0,0,0,0,2,1,1,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGj.S097a48a0c9483d16.fees.valid (1/1024) (1/128) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGj.S097a48a0c9483d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S097a48a0c9483d16.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGj.S097a48a0c9483d16.fees.pass 82 15 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 82 15 (1/1024) (1/128) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 82 15 (1/1024) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0],[6,0,0,0],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[13,3,1,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGj.S7c8e00e4a327fd53.fees.valid (1/1024) (1/128) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGj.S7c8e00e4a327fd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c8e00e4a327fd53.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGj.S7c8e00e4a327fd53.fees.pass 82 15 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 82 15 (1/1024) (1/128) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 82 15 (1/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 82 15 (1/1024) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 82 15 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 82 15 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 82 15 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 82 15 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 82 15 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 82 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[11,2],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,4,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.pass 82 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 82 15 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,5,0,0,1,0,0,1,0],[6,0,0,4,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.fees.pass 82 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 82 15 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[6,4,2,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGj.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGj.S46b209ca197c590e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46b209ca197c590e.valid
theorem cents1bba : SqPack.T5.Cell19.CutGj.S46b209ca197c590e.fees.pass 82 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 82 15 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[11,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[13,3,1,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGj.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGj.S5422e4679fa81aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5422e4679fa81aee.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGj.S5422e4679fa81aee.fees.pass 82 15 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 82 15 0 (1/128) r1bbbaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[11,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[5,11,2],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGj.S03471de9d1486cea.fees.valid 0 (1/128) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGj.S03471de9d1486cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03471de9d1486cea.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGj.S03471de9d1486cea.fees.pass 82 15 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 82 15 0 (1/128) r1bbbaba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[11,2],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[13],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGj.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGj.S4cc2039147b1d439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4cc2039147b1d439.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGj.S4cc2039147b1d439.fees.pass 82 15 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 82 15 0 (1/128) r1bbbabb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 82 15 0 (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 82 15 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[11,2],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[5,7],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGj.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGj.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGj.S198f706983a8e57b.fees.pass 82 15 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 82 15 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 82 15 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 82 15 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 82 15 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 82 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 82 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.pass 82 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 82 15 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[6,4],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[5,5,1,1,0,0,1,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.fees.pass 82 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 82 15 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[6,4],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[5,5,1],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.fees.pass 82 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 82 15 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 82 15 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 82 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 82 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[11,2],[7,1],[9,1,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.fees.pass 82 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 82 15 0 (1/4096) r3aa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[9,5],[9,1,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.fees.pass 82 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 82 15 0 (1/4096) r3ab := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 82 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 82 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[11,2],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.fees.pass 82 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 82 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0],[9,5],[9,1,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.fees.pass 82 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 82 15 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 82 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 82 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.Sb0de35d11b397dd6.fees.valid (1/1024) (1/128) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.Sb0de35d11b397dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0de35d11b397dd6.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.Sb0de35d11b397dd6.fees.pass 82 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 82 15 (1/1024) (1/128) r3bbaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[11,1,0,0,0],[9,5],[9,1,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGj.S0eba0df09d149a9c.fees.valid (1/1024) (1/128) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGj.S0eba0df09d149a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0eba0df09d149a9c.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGj.S0eba0df09d149a9c.fees.pass 82 15 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 82 15 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 82 15 (1/1024) (1/128) r3bba := cutX (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGj.S5d136f47a0135594.fees.valid (1/1024) (1/128) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGj.S5d136f47a0135594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d136f47a0135594.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGj.S5d136f47a0135594.fees.pass 82 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 82 15 (1/1024) (1/128) r3bbbaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGj.Sf0f50d311be2c72c.fees.valid (1/1024) (1/128) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGj.Sf0f50d311be2c72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0f50d311be2c72c.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGj.Sf0f50d311be2c72c.fees.pass 82 15 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 82 15 (1/1024) (1/128) r3bbbab := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 82 15 (1/1024) (1/128) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGj.Se3d25826e8c2295e.fees.valid (1/1024) (1/128) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGj.Se3d25826e8c2295e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3d25826e8c2295e.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGj.Se3d25826e8c2295e.fees.pass 82 15 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 82 15 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 82 15 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 82 15 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 82 15 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 82 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 82 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,2,1,0,0,0],[9,5],[9,1,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 82 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 82 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 82 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[14],[7,1],[9,1,0,7],[10,0,0,3,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.pass 82 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 82 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 82 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,7,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0]]
theorem geom6a : SqPack.T5.Cell19.CutGj.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGj.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGj.S71628a26e8e913e4.fees.pass 82 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 82 15 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 82 15 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[6,7,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGj.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGj.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGj.S6836fbc23f2a6254.fees.pass 82 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 82 15 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 82 15 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[6,7,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGj.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGj.S6631b46e73b0f2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Cell19.CutGj.S6631b46e73b0f2ce.fees.pass 82 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 82 15 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 82 15 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[6,7,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,3,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGj.S0d521f8513a94d2f.fees.valid (1/512) (1/128) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGj.S0d521f8513a94d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d521f8513a94d2f.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGj.S0d521f8513a94d2f.fees.pass 82 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 82 15 (1/512) (1/128) r6bbba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[6,7,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGj.Sb6d74172703d0138.fees.valid (1/512) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGj.Sb6d74172703d0138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6d74172703d0138.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGj.Sb6d74172703d0138.fees.pass 82 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 82 15 (1/512) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGj.Sf1c0d57f0a65056b.fees.valid (1/512) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGj.Sf1c0d57f0a65056b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1c0d57f0a65056b.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGj.Sf1c0d57f0a65056b.fees.pass 82 15 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 82 15 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 82 15 (1/512) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 82 15 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 82 15 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 82 15 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 82 15 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 82 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with yr := r7.yl.mid r7.yr}
noncomputable def hg7a : List (List ℕ) := [[],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
theorem geom7a : SqPack.T5.Cell19.CutGj.S2d176d01849e8722.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.S2d176d01849e8722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d176d01849e8722.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.S2d176d01849e8722.fees.pass 82 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 82 15 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with yl := r7.yl.mid r7.yr}
noncomputable def hg7b : List (List ℕ) := [[],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[6,7,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1]]
theorem geom7b : SqPack.T5.Cell19.CutGj.S457eac756f4e216f.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.S457eac756f4e216f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S457eac756f4e216f.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.S457eac756f4e216f.fees.pass 82 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 82 15 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 82 15 0 (1/128) r7 := cutY (region := r7) g7a g7b
theorem f7 : Paid table 19 82 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[11,1],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[14,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4]]
theorem geom8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGj.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.pass 82 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 82 15 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 82 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut82N15B0
