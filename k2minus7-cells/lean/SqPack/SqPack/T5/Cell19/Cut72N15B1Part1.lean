import SqPack.T5.Cell19.Cut72N15B1Window
import SqPack.T5.Cell19.CutGi1228
import SqPack.T5.Cell19.CutGi1230
import SqPack.T5.Cell19.CutGi1231
import SqPack.T5.Cell19.CutGi1232
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi954
import SqPack.T5.Cell19.CutGi955
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut72N15B1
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
noncomputable def hg1aa : List (List ℕ) := [[],[7,0,1,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.fees.pass 72 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 72 15 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[7,0,1,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGi.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGi.S1a7c08b94136d65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Cell19.CutGi.S1a7c08b94136d65c.fees.pass 72 15 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 72 15 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGi.Saed0580c6e3a08d9.fees.valid (1/128) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGi.Saed0580c6e3a08d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saed0580c6e3a08d9.valid
theorem cents1abba : SqPack.T5.Cell19.CutGi.Saed0580c6e3a08d9.fees.pass 72 15 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 72 15 (1/128) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def hg1abbbaaa : List (List ℕ) := [[],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbaaa : List (List ℕ) := [[10,2,1,0,0,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaa : SqPack.T5.Cell19.CutGi.Saaf1c2491a50aa4f.fees.valid (1/128) (5/256) r1abbbaaa = true := by rw [panel_eq (a := r1abbbaaa) (b := SqPack.T5.Cell19.CutGi.Saaf1c2491a50aa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saaf1c2491a50aa4f.valid
theorem cents1abbbaaa : SqPack.T5.Cell19.CutGi.Saaf1c2491a50aa4f.fees.pass 72 15 (select hg1abbbaaa hw) (select vg1abbbaaa vw) = true := by decide +kernel
theorem g1abbbaaa : At table 72 15 (1/128) (5/256) r1abbbaaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaa hg1abbbaaa vg1abbbaaa cents1abbbaaa
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaaba : List (List ℕ) := [[],[7,2,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbaaba : List (List ℕ) := [[13,1,1,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaba : SqPack.T5.Cell19.CutGi.S55786be7a7cde762.fees.valid (1/128) (5/256) r1abbbaaba = true := by rw [panel_eq (a := r1abbbaaba) (b := SqPack.T5.Cell19.CutGi.S55786be7a7cde762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S55786be7a7cde762.valid
theorem cents1abbbaaba : SqPack.T5.Cell19.CutGi.S55786be7a7cde762.fees.pass 72 15 (select hg1abbbaaba hw) (select vg1abbbaaba vw) = true := by decide +kernel
theorem g1abbbaaba : At table 72 15 (1/128) (5/256) r1abbbaaba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaba hg1abbbaaba vg1abbbaaba cents1abbbaaba
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaabb : List (List ℕ) := [[],[6,0,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbaabb : List (List ℕ) := [[],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabb : SqPack.T5.Cell19.CutGi.Sd471e1e125874e63.fees.valid (1/128) (5/256) r1abbbaabb = true := by rw [panel_eq (a := r1abbbaabb) (b := SqPack.T5.Cell19.CutGi.Sd471e1e125874e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd471e1e125874e63.valid
theorem cents1abbbaabb : SqPack.T5.Cell19.CutGi.Sd471e1e125874e63.fees.pass 72 15 (select hg1abbbaabb hw) (select vg1abbbaabb vw) = true := by decide +kernel
theorem g1abbbaabb : At table 72 15 (1/128) (5/256) r1abbbaabb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabb hg1abbbaabb vg1abbbaabb cents1abbbaabb
theorem g1abbbaab : At table 72 15 (1/128) (5/256) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 72 15 (1/128) (5/256) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbab : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,5,0],[0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbab : List (List ℕ) := [[5,4,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbab : SqPack.T5.Cell19.CutGi.Se0d3e1312c1094bd.fees.valid (1/128) (5/256) r1abbbab = true := by rw [panel_eq (a := r1abbbab) (b := SqPack.T5.Cell19.CutGi.Se0d3e1312c1094bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0d3e1312c1094bd.valid
theorem cents1abbbab : SqPack.T5.Cell19.CutGi.Se0d3e1312c1094bd.fees.pass 72 15 (select hg1abbbab hw) (select vg1abbbab vw) = true := by decide +kernel
theorem g1abbbab : At table 72 15 (1/128) (5/256) r1abbbab := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbab hg1abbbab vg1abbbab cents1abbbab
theorem g1abbba : At table 72 15 (1/128) (5/256) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[10,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[13],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGi.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGi.S03fcb32f8b4166c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03fcb32f8b4166c8.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGi.S03fcb32f8b4166c8.fees.pass 72 15 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 72 15 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 72 15 (1/128) (5/256) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 72 15 (1/128) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 72 15 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 72 15 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 72 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[7,2,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[8,1,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.fees.pass 72 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 72 15 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[10,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[5,4,0,1,1,0,0,1,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGi.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGi.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGi.Sc8b400744fb7079b.fees.pass 72 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 72 15 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[10,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[10,0,1,1,0,0,1,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGi.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGi.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGi.Sc7ac72c1af7d35a3.fees.pass 72 15 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 72 15 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[10,2,0,0],[7,0],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[13,1,1,1,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGi.S9bc2bcd07df82c6d.fees.valid (5/256) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGi.S9bc2bcd07df82c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bc2bcd07df82c6d.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGi.S9bc2bcd07df82c6d.fees.pass 72 15 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 72 15 (5/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[10,2,0],[8],[8,1,0,5],[8,0,0,6,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,1],[17,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[13],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGi.S68b6edcd4b066179.fees.valid (5/256) (1/32) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGi.S68b6edcd4b066179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68b6edcd4b066179.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGi.S68b6edcd4b066179.fees.pass 72 15 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 72 15 (5/256) (1/32) r1bbbbab := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 72 15 (5/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[7,0,1,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGi.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGi.Sb27190507fe99066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGi.Sb27190507fe99066.fees.pass 72 15 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 72 15 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 72 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 72 15 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 72 15 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 72 15 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 72 15 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 72 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 72 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut72N15B1
