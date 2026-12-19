import SqPack.T5.Cell19.Cut59N5B0Window
import SqPack.T5.Cell19.CutGh218
import SqPack.T5.Cell19.CutGh219
import SqPack.T5.Cell19.CutGh42
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh54
import SqPack.T5.Cell19.CutGh56
import SqPack.T5.Cell19.CutGh57
import SqPack.T5.Cell19.CutGh58
import SqPack.T5.Cell19.CutGh59
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut59N5B0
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
noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sf5bd286d8acc4df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5bd286d8acc4df7.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sf5bd286d8acc4df7.fees.pass 59 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 59 5 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGh.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGh.Sf7434ed94c9172ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7434ed94c9172ab.valid
theorem cents0ba : SqPack.T5.Cell19.CutGh.Sf7434ed94c9172ab.fees.pass 59 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 59 5 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGh.S64022220bb1ce0ea.fees.valid 0 (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGh.S64022220bb1ce0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64022220bb1ce0ea.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGh.S64022220bb1ce0ea.fees.pass 59 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 59 5 0 (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGh.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGh.S9a02aae695830210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a02aae695830210.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGh.S9a02aae695830210.fees.pass 59 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 59 5 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 59 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[6,1,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGh.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGh.S4efceeb703a64d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4efceeb703a64d3e.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGh.S4efceeb703a64d3e.fees.pass 59 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 59 5 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 59 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 59 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 59 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 59 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.pass 59 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 59 5 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.fees.pass 59 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 59 5 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGh.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGh.S46b209ca197c590e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46b209ca197c590e.valid
theorem cents1bba : SqPack.T5.Cell19.CutGh.S46b209ca197c590e.fees.pass 59 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 59 5 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[8,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGh.S34587e9f5265064b.fees.valid 0 (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGh.S34587e9f5265064b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34587e9f5265064b.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGh.S34587e9f5265064b.fees.pass 59 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 59 5 0 (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGh.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGh.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGh.S198f706983a8e57b.fees.pass 59 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 59 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 59 5 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 59 5 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 59 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 59 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 59 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg2a : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[],[]]
theorem geom2a : SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.fees.pass 59 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 59 5 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.Scfa3ff63928251f8.fees.pass 59 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 59 5 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3],[8,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[6],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGh.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGh.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGh.S11ebe7bd2cf66bc8.fees.pass 59 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 59 5 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 59 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 59 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 59 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.Sd93073c9ee3cbb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd93073c9ee3cbb68.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.Sd93073c9ee3cbb68.fees.pass 59 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 59 5 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 59 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 (16255/16384)
noncomputable def hg3b : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.Sc10f5a9f388f7d02.fees.valid (1/4096) (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.Sc10f5a9f388f7d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc10f5a9f388f7d02.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.Sc10f5a9f388f7d02.fees.pass 59 5 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 59 5 (1/4096) (1/128) r3b := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 59 5 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 59 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 59 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 59 5 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 59 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.pass 59 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 59 5 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 59 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGh.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGh.S1e6fb829712f4935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e6fb829712f4935.valid
theorem cents6a : SqPack.T5.Cell19.CutGh.S1e6fb829712f4935.fees.pass 59 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 59 5 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 59 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 (16255/16384)
noncomputable def hg6b : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGh.Sa5ba929bbc6d9f74.fees.valid (1/4096) (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGh.Sa5ba929bbc6d9f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5ba929bbc6d9f74.valid
theorem cents6b : SqPack.T5.Cell19.CutGh.Sa5ba929bbc6d9f74.fees.pass 59 5 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 59 5 (1/4096) (1/128) r6b := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 59 5 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 59 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 59 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 59 5 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 59 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,3,2],[8,1,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGh.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.pass 59 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 59 5 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 59 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 59 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut59N5B0
