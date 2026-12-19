import SqPack.T5.Cell19.Cut94N25B0Window
import SqPack.T5.Cell19.CutGl104
import SqPack.T5.Cell19.CutGl105
import SqPack.T5.Cell19.CutGl11
import SqPack.T5.Cell19.CutGl12
import SqPack.T5.Cell19.CutGl13
import SqPack.T5.Cell19.CutGl137
import SqPack.T5.Cell19.CutGl138
import SqPack.T5.Cell19.CutGl210
import SqPack.T5.Cell19.CutGl211
import SqPack.T5.Cell19.CutGl213
import SqPack.T5.Cell19.CutGl214
import SqPack.T5.Cell19.CutGl76
import SqPack.T5.Cell19.CutGl77
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N25B0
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
noncomputable def hg1aa : List (List ℕ) := [[],[7],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.fees.pass 94 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 94 25 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[7],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGl.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGl.S8252e893c5fc9912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Cell19.CutGl.S8252e893c5fc9912.fees.pass 94 25 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 94 25 0 (1/4096) r1aba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[6,0],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[14,1,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGl.Sf1ae0842bb0cca98.fees.valid 0 (1/4096) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGl.Sf1ae0842bb0cca98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf1ae0842bb0cca98.valid
theorem cents1abba : SqPack.T5.Cell19.CutGl.Sf1ae0842bb0cca98.fees.pass 94 25 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 94 25 0 (1/4096) r1abba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[14,1,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGl.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGl.S6bf979c114e1f47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bf979c114e1f47b.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGl.S6bf979c114e1f47b.fees.pass 94 25 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 94 25 0 (1/4096) r1abbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.fees.pass 94 25 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 94 25 0 (1/4096) r1abbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 94 25 0 (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 94 25 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 94 25 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 94 25 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 94 25 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[7],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGl.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGl.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGl.S1d6bcef14eaedf6d.fees.pass 94 25 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 94 25 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[7],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGl.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGl.S312d818b18e99f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Cell19.CutGl.S312d818b18e99f88.fees.pass 94 25 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 94 25 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babba : List (List ℕ) := [[],[6,0],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[14,1,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGl.S643b1f5e83b0deb0.fees.valid (1/4096) (1/1024) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGl.S643b1f5e83b0deb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S643b1f5e83b0deb0.valid
theorem cents1babba : SqPack.T5.Cell19.CutGl.S643b1f5e83b0deb0.fees.pass 94 25 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 94 25 (1/4096) (1/1024) r1babba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[14,1,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGl.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGl.S2bbcb42ee21d146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2bbcb42ee21d146c.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGl.S2bbcb42ee21d146c.fees.pass 94 25 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 94 25 (1/4096) (1/1024) r1babbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGl.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGl.Sa11b6136ceb2f413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGl.Sa11b6136ceb2f413.fees.pass 94 25 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 94 25 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 94 25 (1/4096) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 94 25 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 94 25 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 94 25 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 94 25 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[7],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGl.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGl.Sed31828f0e08405b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGl.Sed31828f0e08405b.fees.pass 94 25 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 94 25 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[7],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGl.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGl.S29e205481daf6b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGl.S29e205481daf6b7c.fees.pass 94 25 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 94 25 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[6,0],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[14,1,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGl.S4185ca55ab27adc4.fees.valid (1/1024) (1/512) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGl.S4185ca55ab27adc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4185ca55ab27adc4.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGl.S4185ca55ab27adc4.fees.pass 94 25 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 94 25 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[14,1,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Cell19.CutGl.S5c4e7627ddf16af5.fees.valid (1/1024) (1/512) r1bbabbba = true := by rw [panel_eq (a := r1bbabbba) (b := SqPack.T5.Cell19.CutGl.S5c4e7627ddf16af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c4e7627ddf16af5.valid
theorem cents1bbabbba : SqPack.T5.Cell19.CutGl.S5c4e7627ddf16af5.fees.pass 94 25 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 94 25 (1/1024) (1/512) r1bbabbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Cell19.CutGl.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := by rw [panel_eq (a := r1bbabbbb) (b := SqPack.T5.Cell19.CutGl.S18fbf408ce831950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Cell19.CutGl.S18fbf408ce831950.fees.pass 94 25 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 94 25 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 94 25 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 94 25 (1/1024) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 94 25 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 94 25 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 94 25 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[7],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGl.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGl.S9ceca212d47f20cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGl.S9ceca212d47f20cd.fees.pass 94 25 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 94 25 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[7],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGl.Sdb010b0f7c85c18e.fees.valid (1/512) (1/256) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGl.Sdb010b0f7c85c18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb010b0f7c85c18e.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGl.Sdb010b0f7c85c18e.fees.pass 94 25 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 94 25 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[6,0],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[14,1,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGl.Scde921ce2a5a9f11.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGl.Scde921ce2a5a9f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scde921ce2a5a9f11.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGl.Scde921ce2a5a9f11.fees.pass 94 25 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 94 25 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[14,1,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGl.S189d191f5d133fda.fees.valid (1/512) (1/256) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGl.S189d191f5d133fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S189d191f5d133fda.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGl.S189d191f5d133fda.fees.pass 94 25 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 94 25 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGl.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGl.Sb77885e3d0853429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb77885e3d0853429.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGl.Sb77885e3d0853429.fees.pass 94 25 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 94 25 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 94 25 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 94 25 (1/512) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 94 25 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 94 25 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 94 25 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[6,0],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGl.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGl.Se4e4e1a41e128448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGl.Se4e4e1a41e128448.fees.pass 94 25 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 94 25 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[6,0],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGl.Sef713f1e327d047e.fees.valid (1/256) (1/128) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGl.Sef713f1e327d047e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef713f1e327d047e.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGl.Sef713f1e327d047e.fees.pass 94 25 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 94 25 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[14,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGl.S448c85008a53a92b.fees.valid (1/256) (1/128) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGl.S448c85008a53a92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S448c85008a53a92b.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGl.S448c85008a53a92b.fees.pass 94 25 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 94 25 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[6,0],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[16,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Cell19.CutGl.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbaa) (b := SqPack.T5.Cell19.CutGl.S2f26566ff717dc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f26566ff717dc92.valid
theorem cents1bbbbbbbaa : SqPack.T5.Cell19.CutGl.S2f26566ff717dc92.fees.pass 94 25 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 94 25 (1/256) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def hg1bbbbbbbab : List (List ℕ) := [[],[4,1,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbbbbbbab : SqPack.T5.Cell19.CutGl.S35151afa6e1eb2ef.fees.valid (1/256) (1/128) r1bbbbbbbab = true := by rw [panel_eq (a := r1bbbbbbbab) (b := SqPack.T5.Cell19.CutGl.S35151afa6e1eb2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S35151afa6e1eb2ef.valid
theorem cents1bbbbbbbab : SqPack.T5.Cell19.CutGl.S35151afa6e1eb2ef.fees.pass 94 25 (select hg1bbbbbbbab hw) (select vg1bbbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbab : At table 94 25 (1/256) (1/128) r1bbbbbbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbab hg1bbbbbbbab vg1bbbbbbbab cents1bbbbbbbab
theorem g1bbbbbbba : At table 94 25 (1/256) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGl.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sf7d02ae2491434ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGl.Sf7d02ae2491434ae.fees.pass 94 25 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 94 25 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 94 25 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 94 25 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 94 25 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 94 25 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 94 25 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 94 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 94 25 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 94 25 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 94 25 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut94N25B0
