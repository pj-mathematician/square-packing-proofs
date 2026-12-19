import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh214
import SqPack.T5.Cell19.CutGh216
import SqPack.T5.Cell19.CutGh217
import SqPack.T5.Cell19.CutGh218
import SqPack.T5.Cell19.CutGh35
import SqPack.T5.Cell19.CutGh38
import SqPack.T5.Cell19.CutGh39
import SqPack.T5.Cell19.CutGh40
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def hg1aa : List (List ℕ) := [[],[13,0,0],[5,7],[7,0,4],[7,0,4,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[15,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGh.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGh.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGh.S1373e4e831d3045a.fees.pass 64 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 64 15 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[13,0,0],[5,7],[7,0,4],[7,0,4,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[16,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGh.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGh.S8252e893c5fc9912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Cell19.CutGh.S8252e893c5fc9912.fees.pass 64 15 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 64 15 0 (1/4096) r1aba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[10,1,0,0,0],[5,7],[7,0,4],[7,0,4,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[16,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGh.Sf1ae0842bb0cca98.fees.valid 0 (1/4096) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGh.Sf1ae0842bb0cca98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1ae0842bb0cca98.valid
theorem cents1abba : SqPack.T5.Cell19.CutGh.Sf1ae0842bb0cca98.fees.pass 64 15 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 64 15 0 (1/4096) r1abba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[13,0],[5,7],[7,0,4],[7,0,4,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[16,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGh.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGh.S6bf979c114e1f47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6bf979c114e1f47b.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGh.S6bf979c114e1f47b.fees.pass 64 15 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 64 15 0 (1/4096) r1abbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[13,0,0],[5,7],[7,0,4],[7,0,4,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGh.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGh.S83f955978b2b54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGh.S83f955978b2b54ca.fees.pass 64 15 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 64 15 0 (1/4096) r1abbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 64 15 0 (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 64 15 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 64 15 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 64 15 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 64 15 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[10,1,0,0,0],[5,7],[7,0,4],[7,0,4,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[15,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.S949bba568043665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S949bba568043665d.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.S949bba568043665d.fees.pass 64 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 64 15 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0],[5,7],[7,0,4,0,1],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[15,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGh.S746547c68d7398f1.fees.valid (1/4096) (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGh.S746547c68d7398f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S746547c68d7398f1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGh.S746547c68d7398f1.fees.pass 64 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 64 15 (1/4096) (1/128) r1bba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0],[5,7],[7,0,4,0],[7,0,3,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[15,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGh.S015accd61ecd82b5.fees.valid (1/4096) (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGh.S015accd61ecd82b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S015accd61ecd82b5.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGh.S015accd61ecd82b5.fees.pass 64 15 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 64 15 (1/4096) (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0],[5,7],[7,0,4,0],[7,0,3,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[16,1],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGh.S49bf443ade87c114.fees.valid (1/4096) (1/128) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGh.S49bf443ade87c114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49bf443ade87c114.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGh.S49bf443ade87c114.fees.pass 64 15 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 64 15 (1/4096) (1/128) r1bbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[10,1,0,0,0],[5,7],[7,0,4],[7,0,4,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[16,1],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGh.S9e3b18738b4262c4.fees.valid (1/4096) (1/128) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGh.S9e3b18738b4262c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e3b18738b4262c4.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGh.S9e3b18738b4262c4.fees.pass 64 15 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 64 15 (1/4096) (1/128) r1bbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[10,1,0,0,0],[5,7],[7,0,4],[7,0,4,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Cell19.CutGh.S9c9b2f13fffd8f6f.fees.valid (1/4096) (1/128) r1bbbbabb = true := by rw [panel_eq (a := r1bbbbabb) (b := SqPack.T5.Cell19.CutGh.S9c9b2f13fffd8f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c9b2f13fffd8f6f.valid
theorem cents1bbbbabb : SqPack.T5.Cell19.CutGh.S9c9b2f13fffd8f6f.fees.pass 64 15 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 64 15 (1/4096) (1/128) r1bbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 64 15 (1/4096) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 64 15 (1/4096) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[12,0,0,0],[5,7],[7,0,4],[7,0,4,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGh.S052b6202632ae22b.fees.valid (1/4096) (1/128) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGh.S052b6202632ae22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S052b6202632ae22b.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGh.S052b6202632ae22b.fees.pass 64 15 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 64 15 (1/4096) (1/128) r1bbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 64 15 (1/4096) (1/128) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 64 15 (1/4096) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 64 15 (1/4096) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 64 15 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 64 15 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 64 15 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut64N15B0
