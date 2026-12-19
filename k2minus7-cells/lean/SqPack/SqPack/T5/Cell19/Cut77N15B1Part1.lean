import SqPack.T5.Cell19.Cut77N15B1Window
import SqPack.T5.Cell19.CutGj1086
import SqPack.T5.Cell19.CutGj1088
import SqPack.T5.Cell19.CutGj1090
import SqPack.T5.Cell19.CutGj693
import SqPack.T5.Cell19.CutGj694
import SqPack.T5.Cell19.CutGj695
import SqPack.T5.Cell19.CutGj696
import SqPack.T5.Cell19.CutGj697
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut77N15B1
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
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with yr := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[10,1,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGj.Se93255a876370218.fees.valid (1/128) (5/256) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGj.Se93255a876370218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se93255a876370218.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGj.Se93255a876370218.fees.pass 77 15 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 77 15 (1/128) (5/256) r1aaaa := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with yl := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaab : List (List ℕ) := [[],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[10,2,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGj.S994f3060f1cbbdff.fees.valid (1/128) (5/256) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGj.S994f3060f1cbbdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S994f3060f1cbbdff.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGj.S994f3060f1cbbdff.fees.pass 77 15 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 77 15 (1/128) (5/256) r1aaab := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 77 15 (1/128) (5/256) r1aaa := cutY (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[10,2,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGj.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGj.Sc0df82c820231eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0df82c820231eee.valid
theorem cents1aab : SqPack.T5.Cell19.CutGj.Sc0df82c820231eee.fees.pass 77 15 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 77 15 (1/128) (5/256) r1aab := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 77 15 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[7,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[10,2,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGj.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGj.S1a7c08b94136d65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Cell19.CutGj.S1a7c08b94136d65c.fees.pass 77 15 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 77 15 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,3,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[14,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGj.S3f713e9af65b115e.fees.valid (1/128) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGj.S3f713e9af65b115e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f713e9af65b115e.valid
theorem cents1abba : SqPack.T5.Cell19.CutGj.S3f713e9af65b115e.fees.pass 77 15 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 77 15 (1/128) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abbb : List (List ℕ) := [[],[4,0,1,0,0,1],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,3],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[10,2],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGj.Sc10038fede490bcd.fees.valid (1/128) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGj.Sc10038fede490bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc10038fede490bcd.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGj.Sc10038fede490bcd.fees.pass 77 15 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 77 15 (1/128) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 77 15 (1/128) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 77 15 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 77 15 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 77 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2],[8,0,0,0],[11,1,0,1],[10,0,0,0,0,0,1],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[10,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,6,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.fees.pass 77 15 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 77 15 (5/256) (1/32) r1baa := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,3],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[10,2,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,1],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.fees.pass 77 15 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 77 15 (5/256) (1/32) r1bab := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 77 15 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[7,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,3,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[10,2,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGj.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGj.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGj.Sc8b400744fb7079b.fees.pass 77 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 77 15 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,1,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[14,1],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGj.Sdd5e7455e1fda666.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGj.Sdd5e7455e1fda666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd5e7455e1fda666.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGj.Sdd5e7455e1fda666.fees.pass 77 15 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 77 15 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[4,0,1,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[10,2],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGj.Sc1c870314ba9b415.fees.valid (5/256) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGj.Sc1c870314ba9b415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1c870314ba9b415.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGj.Sc1c870314ba9b415.fees.pass 77 15 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 77 15 (5/256) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 77 15 (5/256) (1/32) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 77 15 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 77 15 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 77 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 77 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut77N15B1
