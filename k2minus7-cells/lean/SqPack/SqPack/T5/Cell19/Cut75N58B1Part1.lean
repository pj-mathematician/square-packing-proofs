import SqPack.T5.Cell19.Cut75N58B1Window
import SqPack.T5.Cell19.CutGj1060
import SqPack.T5.Cell19.CutGj1064
import SqPack.T5.Cell19.CutGj1139
import SqPack.T5.Cell19.CutGj1143
import SqPack.T5.Cell19.CutGj1234
import SqPack.T5.Cell19.CutGj1237
import SqPack.T5.Cell19.CutGj1301
import SqPack.T5.Cell19.CutGj1305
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

namespace SqPack.T5.Cell19.Cut75N58B1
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
noncomputable def hg1aaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGj.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGj.S8144fba73697537b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8144fba73697537b.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGj.S8144fba73697537b.fees.pass 75 58 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 75 58 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGj.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGj.Sc0df82c820231eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0df82c820231eee.valid
theorem cents1aab : SqPack.T5.Cell19.CutGj.Sc0df82c820231eee.fees.pass 75 58 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 75 58 (1/128) (5/256) r1aab := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 75 58 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,1,0,0,9,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGj.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGj.Se0e65b2d486577d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0e65b2d486577d5.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGj.Se0e65b2d486577d5.fees.pass 75 58 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 75 58 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,1,0,0,9,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGj.Sb3d04e9ca8d5b199.fees.valid (1/128) (5/256) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGj.Sb3d04e9ca8d5b199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3d04e9ca8d5b199.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGj.Sb3d04e9ca8d5b199.fees.pass 75 58 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 75 58 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,1,0,0,9,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGj.S4ede3fb5b995a5ed.fees.valid (1/128) (5/256) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGj.S4ede3fb5b995a5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ede3fb5b995a5ed.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGj.S4ede3fb5b995a5ed.fees.pass 75 58 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 75 58 (1/128) (5/256) r1ababb := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 75 58 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 75 58 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,1,0,0,9,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGj.S3f713e9af65b115e.fees.valid (1/128) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGj.S3f713e9af65b115e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f713e9af65b115e.valid
theorem cents1abba : SqPack.T5.Cell19.CutGj.S3f713e9af65b115e.fees.pass 75 58 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 75 58 (1/128) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2,1,0,0,9,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGj.Sc10038fede490bcd.fees.valid (1/128) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGj.Sc10038fede490bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc10038fede490bcd.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGj.Sc10038fede490bcd.fees.pass 75 58 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 75 58 (1/128) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 75 58 (1/128) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 75 58 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 75 58 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 75 58 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGj.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGj.S7eac1d41fc85607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGj.S7eac1d41fc85607d.fees.pass 75 58 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 75 58 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGj.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGj.S1602a3bbc82992c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Cell19.CutGj.S1602a3bbc82992c2.fees.pass 75 58 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 75 58 (5/256) (11/512) r1baab := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 75 58 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 75 58 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGj.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGj.Seb4fbd157a76d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Cell19.CutGj.Seb4fbd157a76d0cf.fees.pass 75 58 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 75 58 (11/512) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,2,0,9,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGj.S502c68f693eb64db.fees.valid (11/512) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGj.S502c68f693eb64db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S502c68f693eb64db.valid
theorem cents1babb : SqPack.T5.Cell19.CutGj.S502c68f693eb64db.fees.pass 75 58 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 75 58 (11/512) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 75 58 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 75 58 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 75 58 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGj.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGj.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGj.S3b7031ece54fa72d.fees.pass 75 58 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 75 58 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGj.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGj.S63ea17100d72cc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGj.S63ea17100d72cc78.fees.pass 75 58 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 75 58 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 75 58 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 75 58 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,1,0,0,0,8,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGj.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGj.Sd17d78f20d6b782f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd17d78f20d6b782f.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGj.Sd17d78f20d6b782f.fees.pass 75 58 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 75 58 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,2,0,9,0,0,0,0],[8,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGj.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGj.Se7e984f640be9905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7e984f640be9905.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGj.Se7e984f640be9905.fees.pass 75 58 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 75 58 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 75 58 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 75 58 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 19 75 58 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 75 58 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 75 58 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 75 58 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut75N58B1
