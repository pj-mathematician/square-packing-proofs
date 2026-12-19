import SqPack.T5.Cell19.Cut25N16B0Window
import SqPack.T5.Cell19.CutGd100
import SqPack.T5.Cell19.CutGd101
import SqPack.T5.Cell19.CutGd102
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd743
import SqPack.T5.Cell19.CutGd744
import SqPack.T5.Cell19.CutGd86
import SqPack.T5.Cell19.CutGd88
import SqPack.T5.Cell19.CutGd89
import SqPack.T5.Cell19.CutGd90
import SqPack.T5.Cell19.CutGd97
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N16B0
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
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,3,1],[5,0,0],[5,1,0],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[5,0,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.fees.pass 25 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 16 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,3,1],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGd.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGd.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGd.Saa722f5b0cd92b72.fees.pass 25 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 16 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,0,1,0,3],[5,0],[5,2],[8,0,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGd.S767cd0a9af10416c.fees.valid 0 (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGd.S767cd0a9af10416c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S767cd0a9af10416c.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGd.S767cd0a9af10416c.fees.pass 25 16 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 16 0 (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGd.S5a61db45d5e1119f.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGd.S5a61db45d5e1119f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a61db45d5e1119f.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGd.S5a61db45d5e1119f.fees.pass 25 16 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 16 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 16 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[]]
noncomputable def vg0bbb : List (List ℕ) := [[3],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.Sabad21ee234aff05.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.Sabad21ee234aff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabad21ee234aff05.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.Sabad21ee234aff05.fees.pass 25 16 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 16 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 16 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 25 16 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 25 16 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 25 16 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,3,1,1],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.fees.pass 25 16 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 16 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1abaa : List (List ℕ) := [[3,0,0,0,0,3,1,1],[6],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGd.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGd.S63f3042834aba07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63f3042834aba07d.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGd.S63f3042834aba07d.fees.pass 25 16 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 25 16 0 (1/4096) r1abaa := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1ababa : List (List ℕ) := [[3,1,0,0,3,3],[5,0],[5,2],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGd.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGd.Sfa03642610626cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa03642610626cc9.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGd.Sfa03642610626cc9.fees.pass 25 16 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 25 16 0 (1/4096) r1ababa := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,0,0,9,0],[5,0,0],[5,1,0],[8,0,0],[10,0],[9,0,0,1],[9,0],[5,1,2],[5,0,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGd.Sdb3921517fe4aba2.fees.valid 0 (1/4096) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGd.Sdb3921517fe4aba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb3921517fe4aba2.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGd.Sdb3921517fe4aba2.fees.pass 25 16 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 25 16 0 (1/4096) r1ababb := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 25 16 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 25 16 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,0],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGd.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGd.Sc49853b75e666184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Cell19.CutGd.Sc49853b75e666184.fees.pass 25 16 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 25 16 0 (1/4096) r1abb := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 25 16 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 25 16 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 25 16 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,3,1,1],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.S949bba568043665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S949bba568043665d.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.S949bba568043665d.fees.pass 25 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 16 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[3,0,0,0,0,3,3],[5,0,0],[5,2],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGd.Sd4165d85572daff6.fees.valid (1/4096) (1/128) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGd.Sd4165d85572daff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4165d85572daff6.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGd.Sd4165d85572daff6.fees.pass 25 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 16 (1/4096) (1/128) r1bbaa := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[3,0,0,0,0,3,3],[6],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGd.Sfb821fd20304fddf.fees.valid (1/4096) (1/128) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGd.Sfb821fd20304fddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb821fd20304fddf.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGd.Sfb821fd20304fddf.fees.pass 25 16 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 25 16 (1/4096) (1/128) r1bbaba := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[3,0,1,0,3,3],[5,0],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Cell19.CutGd.Saad9ff073158aa56.fees.valid (1/4096) (1/128) r1bbabbaa = true := by rw [panel_eq (a := r1bbabbaa) (b := SqPack.T5.Cell19.CutGd.Saad9ff073158aa56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saad9ff073158aa56.valid
theorem cents1bbabbaa : SqPack.T5.Cell19.CutGd.Saad9ff073158aa56.fees.pass 25 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 25 16 (1/4096) (1/128) r1bbabbaa := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[3,0,10],[5,0],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbab : SqPack.T5.Cell19.CutGd.S0b9910125b92def4.fees.valid (1/4096) (1/128) r1bbabbab = true := by rw [panel_eq (a := r1bbabbab) (b := SqPack.T5.Cell19.CutGd.S0b9910125b92def4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b9910125b92def4.valid
theorem cents1bbabbab : SqPack.T5.Cell19.CutGd.S0b9910125b92def4.fees.pass 25 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 25 16 (1/4096) (1/128) r1bbabbab := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 25 16 (1/4096) (1/128) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[3,0,10],[6],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGd.S62c6c1f062d4ae13.fees.valid (1/4096) (1/128) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGd.S62c6c1f062d4ae13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62c6c1f062d4ae13.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGd.S62c6c1f062d4ae13.fees.pass 25 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 25 16 (1/4096) (1/128) r1bbabbb := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 25 16 (1/4096) (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 25 16 (1/4096) (1/128) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 16 (1/4096) (1/128) r1bba := cutY (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0],[4,0,0,0],[5,1,0],[7,0,0,0],[10],[9,0,0,1],[9,0],[5,1,1,0],[5,0,0,0,0,1],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGd.Sfd8e900537c2b1e9.fees.valid (1/4096) (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGd.Sfd8e900537c2b1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd8e900537c2b1e9.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGd.Sfd8e900537c2b1e9.fees.pass 25 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 16 (1/4096) (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 16 (1/4096) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 25 16 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 25 16 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 25 16 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg2a : List (List ℕ) := [[2,0,0,0,0,0,3,1,0,0],[5,0],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGd.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGd.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGd.Sd8f8016829a6b8d7.fees.pass 25 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 25 16 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg2baa : List (List ℕ) := [[3,0,0,0,0,3,2,0],[5,0],[5,2],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S6511c1a604c9a6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6511c1a604c9a6f0.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S6511c1a604c9a6f0.fees.pass 25 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 16 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[13]]
noncomputable def vg2bab : List (List ℕ) := [[3,0,10],[6],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGd.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGd.S1475b6071700eed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Cell19.CutGd.S1475b6071700eed3.fees.pass 25 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 16 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 16 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg2bb : List (List ℕ) := [[3,0,10],[5,0],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGd.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGd.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGd.S11ebe7bd2cf66bc8.fees.pass 25 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 25 16 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 25 16 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 25 16 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 25 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.pass 25 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 16 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 25 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 25 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 16 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,0],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.fees.pass 25 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 25 16 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 25 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.pass 25 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 16 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 25 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 25 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 16 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 16 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[10]]
noncomputable def vg8 : List (List ℕ) := [[],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGd.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGd.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGd.S92d81f8543999c21.fees.pass 25 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 25 16 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 25 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N16B0
