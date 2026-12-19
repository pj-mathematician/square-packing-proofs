import SqPack.T5.Cell19.Cut87N25B1Window
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl308
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl547
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut87N25B1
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
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGl.S289bb754e9317e82.fees.valid (1/128) (5/256) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGl.S289bb754e9317e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S289bb754e9317e82.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGl.S289bb754e9317e82.fees.pass 87 25 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 87 25 (1/128) (5/256) r1aaaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[7,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGl.S575453ae69a73b20.fees.valid (1/128) (5/256) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGl.S575453ae69a73b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S575453ae69a73b20.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGl.S575453ae69a73b20.fees.pass 87 25 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 87 25 (1/128) (5/256) r1aaab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 87 25 (1/128) (5/256) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGl.S6a689a263fb99c06.fees.valid (1/128) (5/256) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGl.S6a689a263fb99c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a689a263fb99c06.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGl.S6a689a263fb99c06.fees.pass 87 25 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 87 25 (1/128) (5/256) r1aabaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabab : List (List ℕ) := [[],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1aabab : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,1],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGl.S2b3357bd339f1023.fees.valid (1/128) (5/256) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGl.S2b3357bd339f1023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2b3357bd339f1023.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGl.S2b3357bd339f1023.fees.pass 87 25 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 87 25 (1/128) (5/256) r1aabab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 87 25 (1/128) (5/256) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGl.S75326f1c126b2f6b.fees.valid (1/128) (5/256) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGl.S75326f1c126b2f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75326f1c126b2f6b.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGl.S75326f1c126b2f6b.fees.pass 87 25 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 87 25 (1/128) (5/256) r1aabb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 87 25 (1/128) (5/256) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 87 25 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGl.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGl.S1a7c08b94136d65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Cell19.CutGl.S1a7c08b94136d65c.fees.pass 87 25 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 87 25 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGl.Saed0580c6e3a08d9.fees.valid (1/128) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGl.Saed0580c6e3a08d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saed0580c6e3a08d9.valid
theorem cents1abba : SqPack.T5.Cell19.CutGl.Saed0580c6e3a08d9.fees.pass 87 25 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 87 25 (1/128) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def hg1abbbaaa : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbaaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[]]
theorem geom1abbbaaa : SqPack.T5.Cell19.CutGl.Saaf1c2491a50aa4f.fees.valid (1/128) (5/256) r1abbbaaa = true := by rw [panel_eq (a := r1abbbaaa) (b := SqPack.T5.Cell19.CutGl.Saaf1c2491a50aa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saaf1c2491a50aa4f.valid
theorem cents1abbbaaa : SqPack.T5.Cell19.CutGl.Saaf1c2491a50aa4f.fees.pass 87 25 (select hg1abbbaaa hw) (select vg1abbbaaa vw) = true := by decide +kernel
theorem g1abbbaaa : At table 87 25 (1/128) (5/256) r1abbbaaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaa hg1abbbaaa vg1abbbaaa cents1abbbaaa
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaaba : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[]]
theorem geom1abbbaaba : SqPack.T5.Cell19.CutGl.S55786be7a7cde762.fees.valid (1/128) (5/256) r1abbbaaba = true := by rw [panel_eq (a := r1abbbaaba) (b := SqPack.T5.Cell19.CutGl.S55786be7a7cde762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55786be7a7cde762.valid
theorem cents1abbbaaba : SqPack.T5.Cell19.CutGl.S55786be7a7cde762.fees.pass 87 25 (select hg1abbbaaba hw) (select vg1abbbaaba vw) = true := by decide +kernel
theorem g1abbbaaba : At table 87 25 (1/128) (5/256) r1abbbaaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaba hg1abbbaaba vg1abbbaaba cents1abbbaaba
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaabb : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom1abbbaabb : SqPack.T5.Cell19.CutGl.Sd471e1e125874e63.fees.valid (1/128) (5/256) r1abbbaabb = true := by rw [panel_eq (a := r1abbbaabb) (b := SqPack.T5.Cell19.CutGl.Sd471e1e125874e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd471e1e125874e63.valid
theorem cents1abbbaabb : SqPack.T5.Cell19.CutGl.Sd471e1e125874e63.fees.pass 87 25 (select hg1abbbaabb hw) (select vg1abbbaabb vw) = true := by decide +kernel
theorem g1abbbaabb : At table 87 25 (1/128) (5/256) r1abbbaabb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabb hg1abbbaabb vg1abbbaabb cents1abbbaabb
theorem g1abbbaab : At table 87 25 (1/128) (5/256) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 87 25 (1/128) (5/256) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbab : List (List ℕ) := [[],[8,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbab : List (List ℕ) := [[15],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom1abbbab : SqPack.T5.Cell19.CutGl.Se0d3e1312c1094bd.fees.valid (1/128) (5/256) r1abbbab = true := by rw [panel_eq (a := r1abbbab) (b := SqPack.T5.Cell19.CutGl.Se0d3e1312c1094bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0d3e1312c1094bd.valid
theorem cents1abbbab : SqPack.T5.Cell19.CutGl.Se0d3e1312c1094bd.fees.pass 87 25 (select hg1abbbab hw) (select vg1abbbab vw) = true := by decide +kernel
theorem g1abbbab : At table 87 25 (1/128) (5/256) r1abbbab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbab hg1abbbab vg1abbbab cents1abbbab
theorem g1abbba : At table 87 25 (1/128) (5/256) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[15],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGl.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGl.S03fcb32f8b4166c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03fcb32f8b4166c8.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGl.S03fcb32f8b4166c8.fees.pass 87 25 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 87 25 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 87 25 (1/128) (5/256) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 87 25 (1/128) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 87 25 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 87 25 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 87 25 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1baaa : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGl.Sc2ca133b542cfcec.fees.valid (5/256) (1/32) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGl.Sc2ca133b542cfcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc2ca133b542cfcec.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGl.Sc2ca133b542cfcec.fees.pass 87 25 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 87 25 (5/256) (1/32) r1baaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGl.S07107d02ba8b5ca6.fees.valid (5/256) (1/32) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGl.S07107d02ba8b5ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S07107d02ba8b5ca6.valid
theorem cents1baab : SqPack.T5.Cell19.CutGl.S07107d02ba8b5ca6.fees.pass 87 25 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 87 25 (5/256) (1/32) r1baab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 87 25 (5/256) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGl.Sc92216cc1922c8ea.fees.valid (5/256) (1/32) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGl.Sc92216cc1922c8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc92216cc1922c8ea.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGl.Sc92216cc1922c8ea.fees.pass 87 25 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 87 25 (5/256) (1/32) r1babaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babab : List (List ℕ) := [[],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1babab : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,1],[]]
theorem geom1babab : SqPack.T5.Cell19.CutGl.S87fe17b4d2bce9b9.fees.valid (5/256) (1/32) r1babab = true := by rw [panel_eq (a := r1babab) (b := SqPack.T5.Cell19.CutGl.S87fe17b4d2bce9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87fe17b4d2bce9b9.valid
theorem cents1babab : SqPack.T5.Cell19.CutGl.S87fe17b4d2bce9b9.fees.pass 87 25 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 87 25 (5/256) (1/32) r1babab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 87 25 (5/256) (1/32) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1babb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGl.Sdb6957be305c8ef3.fees.valid (5/256) (1/32) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGl.Sdb6957be305c8ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb6957be305c8ef3.valid
theorem cents1babb : SqPack.T5.Cell19.CutGl.Sdb6957be305c8ef3.fees.pass 87 25 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 87 25 (5/256) (1/32) r1babb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 87 25 (5/256) (1/32) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 87 25 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.fees.pass 87 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 87 25 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1bbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.fees.pass 87 25 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 87 25 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGl.S9bc2bcd07df82c6d.fees.valid (5/256) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGl.S9bc2bcd07df82c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9bc2bcd07df82c6d.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGl.S9bc2bcd07df82c6d.fees.pass 87 25 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 87 25 (5/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGl.S68b6edcd4b066179.fees.valid (5/256) (1/32) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGl.S68b6edcd4b066179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S68b6edcd4b066179.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGl.S68b6edcd4b066179.fees.pass 87 25 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 87 25 (5/256) (1/32) r1bbbbab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 87 25 (5/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGl.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGl.Sb27190507fe99066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGl.Sb27190507fe99066.fees.pass 87 25 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 87 25 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 87 25 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 87 25 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 87 25 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 87 25 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 87 25 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 87 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut87N25B1
