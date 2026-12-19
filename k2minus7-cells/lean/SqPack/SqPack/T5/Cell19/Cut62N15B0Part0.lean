import SqPack.T5.Cell19.Cut62N15B0Window
import SqPack.T5.Cell19.CutGh201
import SqPack.T5.Cell19.CutGh202
import SqPack.T5.Cell19.CutGh204
import SqPack.T5.Cell19.CutGh205
import SqPack.T5.Cell19.CutGh259
import SqPack.T5.Cell19.CutGh269
import SqPack.T5.Cell19.CutGh274
import SqPack.T5.Cell19.CutGh342
import SqPack.T5.Cell19.CutGh35
import SqPack.T5.Cell19.CutGh353
import SqPack.T5.Cell19.CutGh359
import SqPack.T5.Cell19.CutGh38
import SqPack.T5.Cell19.CutGh40
import SqPack.T5.Cell19.CutGh473
import SqPack.T5.Cell19.CutGh479
import SqPack.T5.Cell19.CutGh483
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut62N15B0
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
noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGh.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGh.S8cc5e52dad877768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cc5e52dad877768.valid
theorem cents0aa : SqPack.T5.Cell19.CutGh.S8cc5e52dad877768.fees.pass 62 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 62 15 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[12,0,0,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGh.S3b8485cda36e1c6a.fees.valid 0 (1/4096) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGh.S3b8485cda36e1c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b8485cda36e1c6a.valid
theorem cents0aba : SqPack.T5.Cell19.CutGh.S3b8485cda36e1c6a.fees.pass 62 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 62 15 0 (1/4096) r0aba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGh.S6b135f6a4dc78d02.fees.valid 0 (1/4096) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGh.S6b135f6a4dc78d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b135f6a4dc78d02.valid
theorem cents0abba : SqPack.T5.Cell19.CutGh.S6b135f6a4dc78d02.fees.pass 62 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 62 15 0 (1/4096) r0abba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGh.Sa2f1b4c6691b88a0.fees.valid 0 (1/4096) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGh.Sa2f1b4c6691b88a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa2f1b4c6691b88a0.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGh.Sa2f1b4c6691b88a0.fees.pass 62 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 62 15 0 (1/4096) r0abbb := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 62 15 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 62 15 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 62 15 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 62 15 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,3,2,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGh.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGh.Saa71c80623b204ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa71c80623b204ba.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGh.Saa71c80623b204ba.fees.pass 62 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 62 15 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGh.S251fcf851bba1a0a.fees.valid (1/4096) (1/1024) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGh.S251fcf851bba1a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S251fcf851bba1a0a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGh.S251fcf851bba1a0a.fees.pass 62 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 62 15 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 62 15 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[12,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGh.Sc60f67d190089518.fees.valid (1/4096) (1/1024) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGh.Sc60f67d190089518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc60f67d190089518.valid
theorem cents0baba : SqPack.T5.Cell19.CutGh.Sc60f67d190089518.fees.pass 62 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 62 15 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGh.S0c3ec34f613e13d1.fees.valid (1/4096) (1/1024) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGh.S0c3ec34f613e13d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c3ec34f613e13d1.valid
theorem cents0babba : SqPack.T5.Cell19.CutGh.S0c3ec34f613e13d1.fees.pass 62 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 62 15 (1/4096) (1/1024) r0babba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[8,6,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGh.Scdc72c3021a9ad7e.fees.valid (1/4096) (1/1024) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGh.Scdc72c3021a9ad7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdc72c3021a9ad7e.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGh.Scdc72c3021a9ad7e.fees.pass 62 15 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 62 15 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 62 15 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 62 15 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 62 15 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 62 15 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[12,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGh.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGh.S1bacf0d416f4472c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1bacf0d416f4472c.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGh.S1bacf0d416f4472c.fees.pass 62 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 62 15 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[12,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGh.S9187635c784ebbef.fees.valid (1/1024) (1/512) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGh.S9187635c784ebbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9187635c784ebbef.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGh.S9187635c784ebbef.fees.pass 62 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 62 15 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 62 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[12,1,1,0,1,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGh.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGh.Scdbdf0b6819eb095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdbdf0b6819eb095.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGh.Scdbdf0b6819eb095.fees.pass 62 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 62 15 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGh.S4781a63b48c96c09.fees.valid (1/1024) (1/512) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGh.S4781a63b48c96c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4781a63b48c96c09.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGh.S4781a63b48c96c09.fees.pass 62 15 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 62 15 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 62 15 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGh.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGh.S06a26db36b70657d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06a26db36b70657d.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGh.S06a26db36b70657d.fees.pass 62 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 62 15 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[8,3,2,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGh.S00734dceb4cb33d7.fees.valid (1/1024) (1/512) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGh.S00734dceb4cb33d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00734dceb4cb33d7.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGh.S00734dceb4cb33d7.fees.pass 62 15 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 62 15 (1/1024) (1/512) r0bbabbb := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 62 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 62 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 62 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 62 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[12,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGh.Saf4acdb89fce2663.fees.valid (1/512) (1/256) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGh.Saf4acdb89fce2663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf4acdb89fce2663.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGh.Saf4acdb89fce2663.fees.pass 62 15 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 62 15 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[8,6,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[12,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGh.S89983977a1c76b3d.fees.valid (1/512) (1/256) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGh.S89983977a1c76b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89983977a1c76b3d.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGh.S89983977a1c76b3d.fees.pass 62 15 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 62 15 (1/512) (1/256) r0bbbaab := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 62 15 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGh.Sb98c09f1453299e3.fees.valid (1/512) (1/256) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGh.Sb98c09f1453299e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb98c09f1453299e3.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGh.Sb98c09f1453299e3.fees.pass 62 15 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 62 15 (1/512) (1/256) r0bbbabaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGh.S9dfb8d7f41af0612.fees.valid (1/512) (1/256) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGh.S9dfb8d7f41af0612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9dfb8d7f41af0612.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGh.S9dfb8d7f41af0612.fees.pass 62 15 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 62 15 (1/512) (1/256) r0bbbabab := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 62 15 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGh.Sadfa9ae8900317d5.fees.valid (1/512) (1/256) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGh.Sadfa9ae8900317d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadfa9ae8900317d5.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGh.Sadfa9ae8900317d5.fees.pass 62 15 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 62 15 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[8,3,2,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[12,3,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Cell19.CutGh.S668fb8522334f5de.fees.valid (1/512) (1/256) r0bbbabbb = true := by rw [panel_eq (a := r0bbbabbb) (b := SqPack.T5.Cell19.CutGh.S668fb8522334f5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S668fb8522334f5de.valid
theorem cents0bbbabbb : SqPack.T5.Cell19.CutGh.S668fb8522334f5de.fees.pass 62 15 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 62 15 (1/512) (1/256) r0bbbabbb := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 62 15 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 62 15 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 62 15 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 62 15 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[12,1,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGh.Sd367b45e2ed7e325.fees.valid (1/256) (1/128) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGh.Sd367b45e2ed7e325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd367b45e2ed7e325.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGh.Sd367b45e2ed7e325.fees.pass 62 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 62 15 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[12,1,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGh.Se758b4dd06830b3a.fees.valid (1/256) (1/128) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGh.Se758b4dd06830b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se758b4dd06830b3a.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGh.Se758b4dd06830b3a.fees.pass 62 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 62 15 (1/256) (1/128) r0bbbbab := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 62 15 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGh.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGh.S413601d4e6454dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S413601d4e6454dbc.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGh.S413601d4e6454dbc.fees.pass 62 15 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 62 15 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[12,3,0,1,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGh.S839e0b4b006f50b1.fees.valid (1/256) (1/128) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGh.S839e0b4b006f50b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S839e0b4b006f50b1.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGh.S839e0b4b006f50b1.fees.pass 62 15 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 62 15 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 62 15 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[8,3,2,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGh.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGh.Sc20065331c91afe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc20065331c91afe9.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGh.Sc20065331c91afe9.fees.pass 62 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 62 15 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[12,3,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGh.S9af324e1458edb80.fees.valid (1/256) (1/128) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGh.S9af324e1458edb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9af324e1458edb80.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGh.S9af324e1458edb80.fees.pass 62 15 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 62 15 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 62 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 62 15 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 62 15 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 62 15 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 62 15 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 62 15 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 62 15 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 62 15 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 62 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut62N15B0
