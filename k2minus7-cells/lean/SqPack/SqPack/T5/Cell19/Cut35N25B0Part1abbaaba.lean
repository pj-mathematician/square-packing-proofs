import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe582
import SqPack.T5.Cell19.CutGe583
import SqPack.T5.Cell19.CutGe584
import SqPack.T5.Cell19.CutGe585
import SqPack.T5.Cell19.CutGe587
import SqPack.T5.Cell19.CutGe589
import SqPack.T5.Cell19.CutGe591
import SqPack.T5.Cell19.CutGe592
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with xr := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with yr := r1abbaabaaa.yl.mid r1abbaabaaa.yr}
noncomputable def r1abbaabaaaaa : Panel := {r1abbaabaaaa with xr := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def hg1abbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaa : SqPack.T5.Cell19.CutGe.Sbac7d0dd014db050.fees.valid (1/8192) (3/16384) r1abbaabaaaaa = true := by rw [panel_eq (a := r1abbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbac7d0dd014db050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbac7d0dd014db050.valid
theorem cents1abbaabaaaaa : SqPack.T5.Cell19.CutGe.Sbac7d0dd014db050.fees.pass 35 25 (select hg1abbaabaaaaa hw) (select vg1abbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaa hg1abbaabaaaaa vg1abbaabaaaaa cents1abbaabaaaaa
noncomputable def r1abbaabaaaab : Panel := {r1abbaabaaaa with xl := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def r1abbaabaaaaba : Panel := {r1abbaabaaaab with yr := r1abbaabaaaab.yl.mid r1abbaabaaaab.yr}
noncomputable def r1abbaabaaaabaa : Panel := {r1abbaabaaaaba with xr := r1abbaabaaaaba.xl.mid r1abbaabaaaaba.xr}
noncomputable def hg1abbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabaa : SqPack.T5.Cell19.CutGe.Se23a1a1c43746376.fees.valid (1/8192) (3/16384) r1abbaabaaaabaa = true := by rw [panel_eq (a := r1abbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se23a1a1c43746376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se23a1a1c43746376.valid
theorem cents1abbaabaaaabaa : SqPack.T5.Cell19.CutGe.Se23a1a1c43746376.fees.pass 35 25 (select hg1abbaabaaaabaa hw) (select vg1abbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabaa hg1abbaabaaaabaa vg1abbaabaaaabaa cents1abbaabaaaabaa
noncomputable def r1abbaabaaaabab : Panel := {r1abbaabaaaaba with xl := r1abbaabaaaaba.xl.mid r1abbaabaaaaba.xr}
noncomputable def hg1abbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabab : SqPack.T5.Cell19.CutGe.S54be244033e45f36.fees.valid (1/8192) (3/16384) r1abbaabaaaabab = true := by rw [panel_eq (a := r1abbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S54be244033e45f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54be244033e45f36.valid
theorem cents1abbaabaaaabab : SqPack.T5.Cell19.CutGe.S54be244033e45f36.fees.pass 35 25 (select hg1abbaabaaaabab hw) (select vg1abbaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabab hg1abbaabaaaabab vg1abbaabaaaabab cents1abbaabaaaabab
theorem g1abbaabaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabaaaaba := cutX (region := r1abbaabaaaaba) g1abbaabaaaabaa g1abbaabaaaabab
noncomputable def r1abbaabaaaabb : Panel := {r1abbaabaaaab with yl := r1abbaabaaaab.yl.mid r1abbaabaaaab.yr}
noncomputable def r1abbaabaaaabba : Panel := {r1abbaabaaaabb with xr := r1abbaabaaaabb.xl.mid r1abbaabaaaabb.xr}
noncomputable def r1abbaabaaaabbaa : Panel := {r1abbaabaaaabba with yr := r1abbaabaaaabba.yl.mid r1abbaabaaaabba.yr}
noncomputable def r1abbaabaaaabbaaa : Panel := {r1abbaabaaaabbaa with xr := r1abbaabaaaabbaa.xl.mid r1abbaabaaaabbaa.xr}
noncomputable def hg1abbaabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbaaa : SqPack.T5.Cell19.CutGe.Sb3de26195f94d13a.fees.valid (1/8192) (3/16384) r1abbaabaaaabbaaa = true := by rw [panel_eq (a := r1abbaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb3de26195f94d13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3de26195f94d13a.valid
theorem cents1abbaabaaaabbaaa : SqPack.T5.Cell19.CutGe.Sb3de26195f94d13a.fees.pass 35 25 (select hg1abbaabaaaabbaaa hw) (select vg1abbaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabaaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbaaa hg1abbaabaaaabbaaa vg1abbaabaaaabbaaa cents1abbaabaaaabbaaa
noncomputable def r1abbaabaaaabbaab : Panel := {r1abbaabaaaabbaa with xl := r1abbaabaaaabbaa.xl.mid r1abbaabaaaabbaa.xr}
noncomputable def hg1abbaabaaaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbaab : SqPack.T5.Cell19.CutGe.Sc5d9ab8b4cca541f.fees.valid (1/8192) (3/16384) r1abbaabaaaabbaab = true := by rw [panel_eq (a := r1abbaabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sc5d9ab8b4cca541f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5d9ab8b4cca541f.valid
theorem cents1abbaabaaaabbaab : SqPack.T5.Cell19.CutGe.Sc5d9ab8b4cca541f.fees.pass 35 25 (select hg1abbaabaaaabbaab hw) (select vg1abbaabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabaaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbaab hg1abbaabaaaabbaab vg1abbaabaaaabbaab cents1abbaabaaaabbaab
theorem g1abbaabaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbaa := cutX (region := r1abbaabaaaabbaa) g1abbaabaaaabbaaa g1abbaabaaaabbaab
noncomputable def r1abbaabaaaabbab : Panel := {r1abbaabaaaabba with yl := r1abbaabaaaabba.yl.mid r1abbaabaaaabba.yr}
noncomputable def r1abbaabaaaabbaba : Panel := {r1abbaabaaaabbab with xr := r1abbaabaaaabbab.xl.mid r1abbaabaaaabbab.xr}
noncomputable def hg1abbaabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbaba : SqPack.T5.Cell19.CutGe.S04e77de27ac709fb.fees.valid (1/8192) (3/16384) r1abbaabaaaabbaba = true := by rw [panel_eq (a := r1abbaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S04e77de27ac709fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04e77de27ac709fb.valid
theorem cents1abbaabaaaabbaba : SqPack.T5.Cell19.CutGe.S04e77de27ac709fb.fees.pass 35 25 (select hg1abbaabaaaabbaba hw) (select vg1abbaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabaaaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbaba hg1abbaabaaaabbaba vg1abbaabaaaabbaba cents1abbaabaaaabbaba
noncomputable def r1abbaabaaaabbabb : Panel := {r1abbaabaaaabbab with xl := r1abbaabaaaabbab.xl.mid r1abbaabaaaabbab.xr}
noncomputable def hg1abbaabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbabb : SqPack.T5.Cell19.CutGe.S1ca4a86027e96d77.fees.valid (1/8192) (3/16384) r1abbaabaaaabbabb = true := by rw [panel_eq (a := r1abbaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S1ca4a86027e96d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ca4a86027e96d77.valid
theorem cents1abbaabaaaabbabb : SqPack.T5.Cell19.CutGe.S1ca4a86027e96d77.fees.pass 35 25 (select hg1abbaabaaaabbabb hw) (select vg1abbaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabaaaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbabb hg1abbaabaaaabbabb vg1abbaabaaaabbabb cents1abbaabaaaabbabb
theorem g1abbaabaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbab := cutX (region := r1abbaabaaaabbab) g1abbaabaaaabbaba g1abbaabaaaabbabb
theorem g1abbaabaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabba := cutY (region := r1abbaabaaaabba) g1abbaabaaaabbaa g1abbaabaaaabbab
noncomputable def r1abbaabaaaabbb : Panel := {r1abbaabaaaabb with xl := r1abbaabaaaabb.xl.mid r1abbaabaaaabb.xr}
noncomputable def hg1abbaabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbb : SqPack.T5.Cell19.CutGe.S2d664c972e46739e.fees.valid (1/8192) (3/16384) r1abbaabaaaabbb = true := by rw [panel_eq (a := r1abbaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2d664c972e46739e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d664c972e46739e.valid
theorem cents1abbaabaaaabbb : SqPack.T5.Cell19.CutGe.S2d664c972e46739e.fees.pass 35 25 (select hg1abbaabaaaabbb hw) (select vg1abbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbb hg1abbaabaaaabbb vg1abbaabaaaabbb cents1abbaabaaaabbb
theorem g1abbaabaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabb := cutX (region := r1abbaabaaaabb) g1abbaabaaaabba g1abbaabaaaabbb
theorem g1abbaabaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaaab := cutY (region := r1abbaabaaaab) g1abbaabaaaaba g1abbaabaaaabb
theorem g1abbaabaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaa := cutX (region := r1abbaabaaaa) g1abbaabaaaaa g1abbaabaaaab
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with yl := r1abbaabaaa.yl.mid r1abbaabaaa.yr}
noncomputable def r1abbaabaaaba : Panel := {r1abbaabaaab with xr := r1abbaabaaab.xl.mid r1abbaabaaab.xr}
noncomputable def r1abbaabaaabaa : Panel := {r1abbaabaaaba with yr := r1abbaabaaaba.yl.mid r1abbaabaaaba.yr}
noncomputable def hg1abbaabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabaa : SqPack.T5.Cell19.CutGe.S815a08119c77354b.fees.valid (1/8192) (3/16384) r1abbaabaaabaa = true := by rw [panel_eq (a := r1abbaabaaabaa) (b := SqPack.T5.Cell19.CutGe.S815a08119c77354b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S815a08119c77354b.valid
theorem cents1abbaabaaabaa : SqPack.T5.Cell19.CutGe.S815a08119c77354b.fees.pass 35 25 (select hg1abbaabaaabaa hw) (select vg1abbaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabaa hg1abbaabaaabaa vg1abbaabaaabaa cents1abbaabaaabaa
noncomputable def r1abbaabaaabab : Panel := {r1abbaabaaaba with yl := r1abbaabaaaba.yl.mid r1abbaabaaaba.yr}
noncomputable def r1abbaabaaababa : Panel := {r1abbaabaaabab with xr := r1abbaabaaabab.xl.mid r1abbaabaaabab.xr}
noncomputable def hg1abbaabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaababa : SqPack.T5.Cell19.CutGe.Se4b09e28002a7185.fees.valid (1/8192) (3/16384) r1abbaabaaababa = true := by rw [panel_eq (a := r1abbaabaaababa) (b := SqPack.T5.Cell19.CutGe.Se4b09e28002a7185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4b09e28002a7185.valid
theorem cents1abbaabaaababa : SqPack.T5.Cell19.CutGe.Se4b09e28002a7185.fees.pass 35 25 (select hg1abbaabaaababa hw) (select vg1abbaabaaababa vw) = true := by decide +kernel
theorem g1abbaabaaababa : At table 35 25 (1/8192) (3/16384) r1abbaabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaababa hg1abbaabaaababa vg1abbaabaaababa cents1abbaabaaababa
noncomputable def r1abbaabaaababb : Panel := {r1abbaabaaabab with xl := r1abbaabaaabab.xl.mid r1abbaabaaabab.xr}
noncomputable def r1abbaabaaababba : Panel := {r1abbaabaaababb with yr := r1abbaabaaababb.yl.mid r1abbaabaaababb.yr}
noncomputable def hg1abbaabaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaababba : SqPack.T5.Cell19.CutGe.S7d2c4f6feaae397f.fees.valid (1/8192) (3/16384) r1abbaabaaababba = true := by rw [panel_eq (a := r1abbaabaaababba) (b := SqPack.T5.Cell19.CutGe.S7d2c4f6feaae397f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d2c4f6feaae397f.valid
theorem cents1abbaabaaababba : SqPack.T5.Cell19.CutGe.S7d2c4f6feaae397f.fees.pass 35 25 (select hg1abbaabaaababba hw) (select vg1abbaabaaababba vw) = true := by decide +kernel
theorem g1abbaabaaababba : At table 35 25 (1/8192) (3/16384) r1abbaabaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaababba hg1abbaabaaababba vg1abbaabaaababba cents1abbaabaaababba
noncomputable def r1abbaabaaababbb : Panel := {r1abbaabaaababb with yl := r1abbaabaaababb.yl.mid r1abbaabaaababb.yr}
noncomputable def r1abbaabaaababbba : Panel := {r1abbaabaaababbb with xr := r1abbaabaaababbb.xl.mid r1abbaabaaababbb.xr}
noncomputable def hg1abbaabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaababbba : SqPack.T5.Cell19.CutGe.S1690572a36593454.fees.valid (1/8192) (3/16384) r1abbaabaaababbba = true := by rw [panel_eq (a := r1abbaabaaababbba) (b := SqPack.T5.Cell19.CutGe.S1690572a36593454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1690572a36593454.valid
theorem cents1abbaabaaababbba : SqPack.T5.Cell19.CutGe.S1690572a36593454.fees.pass 35 25 (select hg1abbaabaaababbba hw) (select vg1abbaabaaababbba vw) = true := by decide +kernel
theorem g1abbaabaaababbba : At table 35 25 (1/8192) (3/16384) r1abbaabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaababbba hg1abbaabaaababbba vg1abbaabaaababbba cents1abbaabaaababbba
noncomputable def r1abbaabaaababbbb : Panel := {r1abbaabaaababbb with xl := r1abbaabaaababbb.xl.mid r1abbaabaaababbb.xr}
noncomputable def hg1abbaabaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaababbbb : SqPack.T5.Cell19.CutGe.S9dfa3c31fb26aadc.fees.valid (1/8192) (3/16384) r1abbaabaaababbbb = true := by rw [panel_eq (a := r1abbaabaaababbbb) (b := SqPack.T5.Cell19.CutGe.S9dfa3c31fb26aadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dfa3c31fb26aadc.valid
theorem cents1abbaabaaababbbb : SqPack.T5.Cell19.CutGe.S9dfa3c31fb26aadc.fees.pass 35 25 (select hg1abbaabaaababbbb hw) (select vg1abbaabaaababbbb vw) = true := by decide +kernel
theorem g1abbaabaaababbbb : At table 35 25 (1/8192) (3/16384) r1abbaabaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaababbbb hg1abbaabaaababbbb vg1abbaabaaababbbb cents1abbaabaaababbbb
theorem g1abbaabaaababbb : At table 35 25 (1/8192) (3/16384) r1abbaabaaababbb := cutX (region := r1abbaabaaababbb) g1abbaabaaababbba g1abbaabaaababbbb
theorem g1abbaabaaababb : At table 35 25 (1/8192) (3/16384) r1abbaabaaababb := cutY (region := r1abbaabaaababb) g1abbaabaaababba g1abbaabaaababbb
theorem g1abbaabaaabab : At table 35 25 (1/8192) (3/16384) r1abbaabaaabab := cutX (region := r1abbaabaaabab) g1abbaabaaababa g1abbaabaaababb
theorem g1abbaabaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabaaaba := cutY (region := r1abbaabaaaba) g1abbaabaaabaa g1abbaabaaabab
noncomputable def r1abbaabaaabb : Panel := {r1abbaabaaab with xl := r1abbaabaaab.xl.mid r1abbaabaaab.xr}
noncomputable def r1abbaabaaabba : Panel := {r1abbaabaaabb with yr := r1abbaabaaabb.yl.mid r1abbaabaaabb.yr}
noncomputable def r1abbaabaaabbaa : Panel := {r1abbaabaaabba with xr := r1abbaabaaabba.xl.mid r1abbaabaaabba.xr}
noncomputable def r1abbaabaaabbaaa : Panel := {r1abbaabaaabbaa with yr := r1abbaabaaabbaa.yl.mid r1abbaabaaabbaa.yr}
noncomputable def r1abbaabaaabbaaaa : Panel := {r1abbaabaaabbaaa with xr := r1abbaabaaabbaaa.xl.mid r1abbaabaaabbaaa.xr}
noncomputable def hg1abbaabaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S258b353e007ae889.fees.valid (1/8192) (3/16384) r1abbaabaaabbaaaa = true := by rw [panel_eq (a := r1abbaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S258b353e007ae889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S258b353e007ae889.valid
theorem cents1abbaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S258b353e007ae889.fees.pass 35 25 (select hg1abbaabaaabbaaaa hw) (select vg1abbaabaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaabaaabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbaaaa hg1abbaabaaabbaaaa vg1abbaabaaabbaaaa cents1abbaabaaabbaaaa
noncomputable def r1abbaabaaabbaaab : Panel := {r1abbaabaaabbaaa with xl := r1abbaabaaabbaaa.xl.mid r1abbaabaaabbaaa.xr}
noncomputable def hg1abbaabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabbaaab : SqPack.T5.Cell19.CutGe.S199decb10ab4e813.fees.valid (1/8192) (3/16384) r1abbaabaaabbaaab = true := by rw [panel_eq (a := r1abbaabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S199decb10ab4e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S199decb10ab4e813.valid
theorem cents1abbaabaaabbaaab : SqPack.T5.Cell19.CutGe.S199decb10ab4e813.fees.pass 35 25 (select hg1abbaabaaabbaaab hw) (select vg1abbaabaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabaaabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbaaab hg1abbaabaaabbaaab vg1abbaabaaabbaaab cents1abbaabaaabbaaab
theorem g1abbaabaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaaa := cutX (region := r1abbaabaaabbaaa) g1abbaabaaabbaaaa g1abbaabaaabbaaab
noncomputable def r1abbaabaaabbaab : Panel := {r1abbaabaaabbaa with yl := r1abbaabaaabbaa.yl.mid r1abbaabaaabbaa.yr}
noncomputable def hg1abbaabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabbaab : SqPack.T5.Cell19.CutGe.S64c4143cf5e255db.fees.valid (1/8192) (3/16384) r1abbaabaaabbaab = true := by rw [panel_eq (a := r1abbaabaaabbaab) (b := SqPack.T5.Cell19.CutGe.S64c4143cf5e255db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64c4143cf5e255db.valid
theorem cents1abbaabaaabbaab : SqPack.T5.Cell19.CutGe.S64c4143cf5e255db.fees.pass 35 25 (select hg1abbaabaaabbaab hw) (select vg1abbaabaaabbaab vw) = true := by decide +kernel
theorem g1abbaabaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbaab hg1abbaabaaabbaab vg1abbaabaaabbaab cents1abbaabaaabbaab
theorem g1abbaabaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaa := cutY (region := r1abbaabaaabbaa) g1abbaabaaabbaaa g1abbaabaaabbaab
noncomputable def r1abbaabaaabbab : Panel := {r1abbaabaaabba with xl := r1abbaabaaabba.xl.mid r1abbaabaaabba.xr}
noncomputable def hg1abbaabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabbab : SqPack.T5.Cell19.CutGe.S6bb981ffb0d176da.fees.valid (1/8192) (3/16384) r1abbaabaaabbab = true := by rw [panel_eq (a := r1abbaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S6bb981ffb0d176da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bb981ffb0d176da.valid
theorem cents1abbaabaaabbab : SqPack.T5.Cell19.CutGe.S6bb981ffb0d176da.fees.pass 35 25 (select hg1abbaabaaabbab hw) (select vg1abbaabaaabbab vw) = true := by decide +kernel
theorem g1abbaabaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbab hg1abbaabaaabbab vg1abbaabaaabbab cents1abbaabaaabbab
theorem g1abbaabaaabba : At table 35 25 (1/8192) (3/16384) r1abbaabaaabba := cutX (region := r1abbaabaaabba) g1abbaabaaabbaa g1abbaabaaabbab
noncomputable def r1abbaabaaabbb : Panel := {r1abbaabaaabb with yl := r1abbaabaaabb.yl.mid r1abbaabaaabb.yr}
noncomputable def hg1abbaabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabbb : SqPack.T5.Cell19.CutGe.S19b83e2c9ff1adbb.fees.valid (1/8192) (3/16384) r1abbaabaaabbb = true := by rw [panel_eq (a := r1abbaabaaabbb) (b := SqPack.T5.Cell19.CutGe.S19b83e2c9ff1adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19b83e2c9ff1adbb.valid
theorem cents1abbaabaaabbb : SqPack.T5.Cell19.CutGe.S19b83e2c9ff1adbb.fees.pass 35 25 (select hg1abbaabaaabbb hw) (select vg1abbaabaaabbb vw) = true := by decide +kernel
theorem g1abbaabaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbb hg1abbaabaaabbb vg1abbaabaaabbb cents1abbaabaaabbb
theorem g1abbaabaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabaaabb := cutY (region := r1abbaabaaabb) g1abbaabaaabba g1abbaabaaabbb
theorem g1abbaabaaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaab := cutX (region := r1abbaabaaab) g1abbaabaaaba g1abbaabaaabb
theorem g1abbaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaa := cutY (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with xl := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaab : SqPack.T5.Cell19.CutGe.S3570f34b66a1b144.fees.valid (1/8192) (3/16384) r1abbaabaab = true := by rw [panel_eq (a := r1abbaabaab) (b := SqPack.T5.Cell19.CutGe.S3570f34b66a1b144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3570f34b66a1b144.valid
theorem cents1abbaabaab : SqPack.T5.Cell19.CutGe.S3570f34b66a1b144.fees.pass 35 25 (select hg1abbaabaab hw) (select vg1abbaabaab vw) = true := by decide +kernel
theorem g1abbaabaab : At table 35 25 (1/8192) (3/16384) r1abbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaab hg1abbaabaab vg1abbaabaab cents1abbaabaab
theorem g1abbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabaa := cutX (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with xr := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababaa : Panel := {r1abbaababa with yr := r1abbaababa.yl.mid r1abbaababa.yr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with xr := r1abbaababaa.xl.mid r1abbaababaa.xr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with yr := r1abbaababaaa.yl.mid r1abbaababaaa.yr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with xr := r1abbaababaaaa.xl.mid r1abbaababaaaa.xr}
noncomputable def hg1abbaababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaa : SqPack.T5.Cell19.CutGe.S6385dd42fb507ce1.fees.valid (1/8192) (3/16384) r1abbaababaaaaa = true := by rw [panel_eq (a := r1abbaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S6385dd42fb507ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6385dd42fb507ce1.valid
theorem cents1abbaababaaaaa : SqPack.T5.Cell19.CutGe.S6385dd42fb507ce1.fees.pass 35 25 (select hg1abbaababaaaaa hw) (select vg1abbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaa hg1abbaababaaaaa vg1abbaababaaaaa cents1abbaababaaaaa
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with xl := r1abbaababaaaa.xl.mid r1abbaababaaaa.xr}
noncomputable def r1abbaababaaaaba : Panel := {r1abbaababaaaab with yr := r1abbaababaaaab.yl.mid r1abbaababaaaab.yr}
noncomputable def r1abbaababaaaabaa : Panel := {r1abbaababaaaaba with xr := r1abbaababaaaaba.xl.mid r1abbaababaaaaba.xr}
noncomputable def hg1abbaababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabaa : SqPack.T5.Cell19.CutGe.S675d93456f8819a6.fees.valid (1/8192) (3/16384) r1abbaababaaaabaa = true := by rw [panel_eq (a := r1abbaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S675d93456f8819a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S675d93456f8819a6.valid
theorem cents1abbaababaaaabaa : SqPack.T5.Cell19.CutGe.S675d93456f8819a6.fees.pass 35 25 (select hg1abbaababaaaabaa hw) (select vg1abbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaababaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabaa hg1abbaababaaaabaa vg1abbaababaaaabaa cents1abbaababaaaabaa
noncomputable def r1abbaababaaaabab : Panel := {r1abbaababaaaaba with xl := r1abbaababaaaaba.xl.mid r1abbaababaaaaba.xr}
noncomputable def hg1abbaababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabab : SqPack.T5.Cell19.CutGe.See61a7524dea623a.fees.valid (1/8192) (3/16384) r1abbaababaaaabab = true := by rw [panel_eq (a := r1abbaababaaaabab) (b := SqPack.T5.Cell19.CutGe.See61a7524dea623a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See61a7524dea623a.valid
theorem cents1abbaababaaaabab : SqPack.T5.Cell19.CutGe.See61a7524dea623a.fees.pass 35 25 (select hg1abbaababaaaabab hw) (select vg1abbaababaaaabab vw) = true := by decide +kernel
theorem g1abbaababaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabab hg1abbaababaaaabab vg1abbaababaaaabab cents1abbaababaaaabab
theorem g1abbaababaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaababaaaaba := cutX (region := r1abbaababaaaaba) g1abbaababaaaabaa g1abbaababaaaabab
noncomputable def r1abbaababaaaabb : Panel := {r1abbaababaaaab with yl := r1abbaababaaaab.yl.mid r1abbaababaaaab.yr}
noncomputable def r1abbaababaaaabba : Panel := {r1abbaababaaaabb with xr := r1abbaababaaaabb.xl.mid r1abbaababaaaabb.xr}
noncomputable def hg1abbaababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabba : SqPack.T5.Cell19.CutGe.S0a5b0889a22490e0.fees.valid (1/8192) (3/16384) r1abbaababaaaabba = true := by rw [panel_eq (a := r1abbaababaaaabba) (b := SqPack.T5.Cell19.CutGe.S0a5b0889a22490e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a5b0889a22490e0.valid
theorem cents1abbaababaaaabba : SqPack.T5.Cell19.CutGe.S0a5b0889a22490e0.fees.pass 35 25 (select hg1abbaababaaaabba hw) (select vg1abbaababaaaabba vw) = true := by decide +kernel
theorem g1abbaababaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabba hg1abbaababaaaabba vg1abbaababaaaabba cents1abbaababaaaabba
noncomputable def r1abbaababaaaabbb : Panel := {r1abbaababaaaabb with xl := r1abbaababaaaabb.xl.mid r1abbaababaaaabb.xr}
noncomputable def hg1abbaababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbb : SqPack.T5.Cell19.CutGe.S61fdc5b81aed946e.fees.valid (1/8192) (3/16384) r1abbaababaaaabbb = true := by rw [panel_eq (a := r1abbaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S61fdc5b81aed946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61fdc5b81aed946e.valid
theorem cents1abbaababaaaabbb : SqPack.T5.Cell19.CutGe.S61fdc5b81aed946e.fees.pass 35 25 (select hg1abbaababaaaabbb hw) (select vg1abbaababaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbb hg1abbaababaaaabbb vg1abbaababaaaabbb cents1abbaababaaaabbb
theorem g1abbaababaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaababaaaabb := cutX (region := r1abbaababaaaabb) g1abbaababaaaabba g1abbaababaaaabbb
theorem g1abbaababaaaab : At table 35 25 (1/8192) (3/16384) r1abbaababaaaab := cutY (region := r1abbaababaaaab) g1abbaababaaaaba g1abbaababaaaabb
theorem g1abbaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaaa := cutX (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with yl := r1abbaababaaa.yl.mid r1abbaababaaa.yr}
noncomputable def r1abbaababaaaba : Panel := {r1abbaababaaab with xr := r1abbaababaaab.xl.mid r1abbaababaaab.xr}
noncomputable def hg1abbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaba : SqPack.T5.Cell19.CutGe.S45a12edb8f1efa83.fees.valid (1/8192) (3/16384) r1abbaababaaaba = true := by rw [panel_eq (a := r1abbaababaaaba) (b := SqPack.T5.Cell19.CutGe.S45a12edb8f1efa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45a12edb8f1efa83.valid
theorem cents1abbaababaaaba : SqPack.T5.Cell19.CutGe.S45a12edb8f1efa83.fees.pass 35 25 (select hg1abbaababaaaba hw) (select vg1abbaababaaaba vw) = true := by decide +kernel
theorem g1abbaababaaaba : At table 35 25 (1/8192) (3/16384) r1abbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaba hg1abbaababaaaba vg1abbaababaaaba cents1abbaababaaaba
noncomputable def r1abbaababaaabb : Panel := {r1abbaababaaab with xl := r1abbaababaaab.xl.mid r1abbaababaaab.xr}
noncomputable def hg1abbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaabb : SqPack.T5.Cell19.CutGe.S79aadf6e1c278d92.fees.valid (1/8192) (3/16384) r1abbaababaaabb = true := by rw [panel_eq (a := r1abbaababaaabb) (b := SqPack.T5.Cell19.CutGe.S79aadf6e1c278d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79aadf6e1c278d92.valid
theorem cents1abbaababaaabb : SqPack.T5.Cell19.CutGe.S79aadf6e1c278d92.fees.pass 35 25 (select hg1abbaababaaabb hw) (select vg1abbaababaaabb vw) = true := by decide +kernel
theorem g1abbaababaaabb : At table 35 25 (1/8192) (3/16384) r1abbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaabb hg1abbaababaaabb vg1abbaababaaabb cents1abbaababaaabb
theorem g1abbaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaababaaab := cutX (region := r1abbaababaaab) g1abbaababaaaba g1abbaababaaabb
theorem g1abbaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaa := cutY (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with xl := r1abbaababaa.xl.mid r1abbaababaa.xr}
noncomputable def hg1abbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaab : SqPack.T5.Cell19.CutGe.Sb8a0f26c845f4fb9.fees.valid (1/8192) (3/16384) r1abbaababaab = true := by rw [panel_eq (a := r1abbaababaab) (b := SqPack.T5.Cell19.CutGe.Sb8a0f26c845f4fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8a0f26c845f4fb9.valid
theorem cents1abbaababaab : SqPack.T5.Cell19.CutGe.Sb8a0f26c845f4fb9.fees.pass 35 25 (select hg1abbaababaab hw) (select vg1abbaababaab vw) = true := by decide +kernel
theorem g1abbaababaab : At table 35 25 (1/8192) (3/16384) r1abbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaab hg1abbaababaab vg1abbaababaab cents1abbaababaab
theorem g1abbaababaa : At table 35 25 (1/8192) (3/16384) r1abbaababaa := cutX (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
noncomputable def r1abbaababab : Panel := {r1abbaababa with yl := r1abbaababa.yl.mid r1abbaababa.yr}
noncomputable def r1abbaabababa : Panel := {r1abbaababab with xr := r1abbaababab.xl.mid r1abbaababab.xr}
noncomputable def r1abbaabababaa : Panel := {r1abbaabababa with yr := r1abbaabababa.yl.mid r1abbaabababa.yr}
noncomputable def r1abbaabababaaa : Panel := {r1abbaabababaa with xr := r1abbaabababaa.xl.mid r1abbaabababaa.xr}
noncomputable def r1abbaabababaaaa : Panel := {r1abbaabababaaa with yr := r1abbaabababaaa.yl.mid r1abbaabababaaa.yr}
noncomputable def r1abbaabababaaaaa : Panel := {r1abbaabababaaaa with xr := r1abbaabababaaaa.xl.mid r1abbaabababaaaa.xr}
noncomputable def hg1abbaabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaaa : SqPack.T5.Cell19.CutGe.S439f61920a813a4d.fees.valid (1/8192) (3/16384) r1abbaabababaaaaa = true := by rw [panel_eq (a := r1abbaabababaaaaa) (b := SqPack.T5.Cell19.CutGe.S439f61920a813a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S439f61920a813a4d.valid
theorem cents1abbaabababaaaaa : SqPack.T5.Cell19.CutGe.S439f61920a813a4d.fees.pass 35 25 (select hg1abbaabababaaaaa hw) (select vg1abbaabababaaaaa vw) = true := by decide +kernel
theorem g1abbaabababaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaaa hg1abbaabababaaaaa vg1abbaabababaaaaa cents1abbaabababaaaaa
noncomputable def r1abbaabababaaaab : Panel := {r1abbaabababaaaa with xl := r1abbaabababaaaa.xl.mid r1abbaabababaaaa.xr}
noncomputable def hg1abbaabababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaab : SqPack.T5.Cell19.CutGe.Sf9f5d586214132dc.fees.valid (1/8192) (3/16384) r1abbaabababaaaab = true := by rw [panel_eq (a := r1abbaabababaaaab) (b := SqPack.T5.Cell19.CutGe.Sf9f5d586214132dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9f5d586214132dc.valid
theorem cents1abbaabababaaaab : SqPack.T5.Cell19.CutGe.Sf9f5d586214132dc.fees.pass 35 25 (select hg1abbaabababaaaab hw) (select vg1abbaabababaaaab vw) = true := by decide +kernel
theorem g1abbaabababaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaab hg1abbaabababaaaab vg1abbaabababaaaab cents1abbaabababaaaab
theorem g1abbaabababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabababaaaa := cutX (region := r1abbaabababaaaa) g1abbaabababaaaaa g1abbaabababaaaab
noncomputable def r1abbaabababaaab : Panel := {r1abbaabababaaa with yl := r1abbaabababaaa.yl.mid r1abbaabababaaa.yr}
noncomputable def r1abbaabababaaaba : Panel := {r1abbaabababaaab with xr := r1abbaabababaaab.xl.mid r1abbaabababaaab.xr}
noncomputable def hg1abbaabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaba : SqPack.T5.Cell19.CutGe.S03c3378dd675b28a.fees.valid (1/8192) (3/16384) r1abbaabababaaaba = true := by rw [panel_eq (a := r1abbaabababaaaba) (b := SqPack.T5.Cell19.CutGe.S03c3378dd675b28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c3378dd675b28a.valid
theorem cents1abbaabababaaaba : SqPack.T5.Cell19.CutGe.S03c3378dd675b28a.fees.pass 35 25 (select hg1abbaabababaaaba hw) (select vg1abbaabababaaaba vw) = true := by decide +kernel
theorem g1abbaabababaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaba hg1abbaabababaaaba vg1abbaabababaaaba cents1abbaabababaaaba
noncomputable def r1abbaabababaaabb : Panel := {r1abbaabababaaab with xl := r1abbaabababaaab.xl.mid r1abbaabababaaab.xr}
noncomputable def hg1abbaabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaabb : SqPack.T5.Cell19.CutGe.Sf84c6c1db97b0b7d.fees.valid (1/8192) (3/16384) r1abbaabababaaabb = true := by rw [panel_eq (a := r1abbaabababaaabb) (b := SqPack.T5.Cell19.CutGe.Sf84c6c1db97b0b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf84c6c1db97b0b7d.valid
theorem cents1abbaabababaaabb : SqPack.T5.Cell19.CutGe.Sf84c6c1db97b0b7d.fees.pass 35 25 (select hg1abbaabababaaabb hw) (select vg1abbaabababaaabb vw) = true := by decide +kernel
theorem g1abbaabababaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaabb hg1abbaabababaaabb vg1abbaabababaaabb cents1abbaabababaaabb
theorem g1abbaabababaaab : At table 35 25 (1/8192) (3/16384) r1abbaabababaaab := cutX (region := r1abbaabababaaab) g1abbaabababaaaba g1abbaabababaaabb
theorem g1abbaabababaaa : At table 35 25 (1/8192) (3/16384) r1abbaabababaaa := cutY (region := r1abbaabababaaa) g1abbaabababaaaa g1abbaabababaaab
noncomputable def r1abbaabababaab : Panel := {r1abbaabababaa with xl := r1abbaabababaa.xl.mid r1abbaabababaa.xr}
noncomputable def hg1abbaabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaab : SqPack.T5.Cell19.CutGe.Sf781e098f9cca68d.fees.valid (1/8192) (3/16384) r1abbaabababaab = true := by rw [panel_eq (a := r1abbaabababaab) (b := SqPack.T5.Cell19.CutGe.Sf781e098f9cca68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf781e098f9cca68d.valid
theorem cents1abbaabababaab : SqPack.T5.Cell19.CutGe.Sf781e098f9cca68d.fees.pass 35 25 (select hg1abbaabababaab hw) (select vg1abbaabababaab vw) = true := by decide +kernel
theorem g1abbaabababaab : At table 35 25 (1/8192) (3/16384) r1abbaabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaab hg1abbaabababaab vg1abbaabababaab cents1abbaabababaab
theorem g1abbaabababaa : At table 35 25 (1/8192) (3/16384) r1abbaabababaa := cutX (region := r1abbaabababaa) g1abbaabababaaa g1abbaabababaab
noncomputable def r1abbaabababab : Panel := {r1abbaabababa with yl := r1abbaabababa.yl.mid r1abbaabababa.yr}
noncomputable def r1abbaababababa : Panel := {r1abbaabababab with xr := r1abbaabababab.xl.mid r1abbaabababab.xr}
noncomputable def r1abbaababababaa : Panel := {r1abbaababababa with yr := r1abbaababababa.yl.mid r1abbaababababa.yr}
noncomputable def r1abbaababababaaa : Panel := {r1abbaababababaa with xr := r1abbaababababaa.xl.mid r1abbaababababaa.xr}
noncomputable def hg1abbaababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababaaa : SqPack.T5.Cell19.CutGe.S73836478d0fafa85.fees.valid (1/8192) (3/16384) r1abbaababababaaa = true := by rw [panel_eq (a := r1abbaababababaaa) (b := SqPack.T5.Cell19.CutGe.S73836478d0fafa85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73836478d0fafa85.valid
theorem cents1abbaababababaaa : SqPack.T5.Cell19.CutGe.S73836478d0fafa85.fees.pass 35 25 (select hg1abbaababababaaa hw) (select vg1abbaababababaaa vw) = true := by decide +kernel
theorem g1abbaababababaaa : At table 35 25 (1/8192) (3/16384) r1abbaababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababaaa hg1abbaababababaaa vg1abbaababababaaa cents1abbaababababaaa
noncomputable def r1abbaababababaab : Panel := {r1abbaababababaa with xl := r1abbaababababaa.xl.mid r1abbaababababaa.xr}
noncomputable def hg1abbaababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababaab : SqPack.T5.Cell19.CutGe.S8485c1f13d970736.fees.valid (1/8192) (3/16384) r1abbaababababaab = true := by rw [panel_eq (a := r1abbaababababaab) (b := SqPack.T5.Cell19.CutGe.S8485c1f13d970736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8485c1f13d970736.valid
theorem cents1abbaababababaab : SqPack.T5.Cell19.CutGe.S8485c1f13d970736.fees.pass 35 25 (select hg1abbaababababaab hw) (select vg1abbaababababaab vw) = true := by decide +kernel
theorem g1abbaababababaab : At table 35 25 (1/8192) (3/16384) r1abbaababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababaab hg1abbaababababaab vg1abbaababababaab cents1abbaababababaab
theorem g1abbaababababaa : At table 35 25 (1/8192) (3/16384) r1abbaababababaa := cutX (region := r1abbaababababaa) g1abbaababababaaa g1abbaababababaab
noncomputable def r1abbaababababab : Panel := {r1abbaababababa with yl := r1abbaababababa.yl.mid r1abbaababababa.yr}
noncomputable def hg1abbaababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababab : SqPack.T5.Cell19.CutGe.S468e8e790535fe84.fees.valid (1/8192) (3/16384) r1abbaababababab = true := by rw [panel_eq (a := r1abbaababababab) (b := SqPack.T5.Cell19.CutGe.S468e8e790535fe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S468e8e790535fe84.valid
theorem cents1abbaababababab : SqPack.T5.Cell19.CutGe.S468e8e790535fe84.fees.pass 35 25 (select hg1abbaababababab hw) (select vg1abbaababababab vw) = true := by decide +kernel
theorem g1abbaababababab : At table 35 25 (1/8192) (3/16384) r1abbaababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababab hg1abbaababababab vg1abbaababababab cents1abbaababababab
theorem g1abbaababababa : At table 35 25 (1/8192) (3/16384) r1abbaababababa := cutY (region := r1abbaababababa) g1abbaababababaa g1abbaababababab
noncomputable def r1abbaababababb : Panel := {r1abbaabababab with xl := r1abbaabababab.xl.mid r1abbaabababab.xr}
noncomputable def hg1abbaababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababb : SqPack.T5.Cell19.CutGe.S062036953e77e563.fees.valid (1/8192) (3/16384) r1abbaababababb = true := by rw [panel_eq (a := r1abbaababababb) (b := SqPack.T5.Cell19.CutGe.S062036953e77e563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S062036953e77e563.valid
theorem cents1abbaababababb : SqPack.T5.Cell19.CutGe.S062036953e77e563.fees.pass 35 25 (select hg1abbaababababb hw) (select vg1abbaababababb vw) = true := by decide +kernel
theorem g1abbaababababb : At table 35 25 (1/8192) (3/16384) r1abbaababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababb hg1abbaababababb vg1abbaababababb cents1abbaababababb
theorem g1abbaabababab : At table 35 25 (1/8192) (3/16384) r1abbaabababab := cutX (region := r1abbaabababab) g1abbaababababa g1abbaababababb
theorem g1abbaabababa : At table 35 25 (1/8192) (3/16384) r1abbaabababa := cutY (region := r1abbaabababa) g1abbaabababaa g1abbaabababab
noncomputable def r1abbaabababb : Panel := {r1abbaababab with xl := r1abbaababab.xl.mid r1abbaababab.xr}
noncomputable def hg1abbaabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababb : SqPack.T5.Cell19.CutGe.S095a307c71061d5c.fees.valid (1/8192) (3/16384) r1abbaabababb = true := by rw [panel_eq (a := r1abbaabababb) (b := SqPack.T5.Cell19.CutGe.S095a307c71061d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S095a307c71061d5c.valid
theorem cents1abbaabababb : SqPack.T5.Cell19.CutGe.S095a307c71061d5c.fees.pass 35 25 (select hg1abbaabababb hw) (select vg1abbaabababb vw) = true := by decide +kernel
theorem g1abbaabababb : At table 35 25 (1/8192) (3/16384) r1abbaabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababb hg1abbaabababb vg1abbaabababb cents1abbaabababb
theorem g1abbaababab : At table 35 25 (1/8192) (3/16384) r1abbaababab := cutX (region := r1abbaababab) g1abbaabababa g1abbaabababb
theorem g1abbaababa : At table 35 25 (1/8192) (3/16384) r1abbaababa := cutY (region := r1abbaababa) g1abbaababaa g1abbaababab
noncomputable def r1abbaababb : Panel := {r1abbaabab with xl := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababba : Panel := {r1abbaababb with yr := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def r1abbaababbaa : Panel := {r1abbaababba with xr := r1abbaababba.xl.mid r1abbaababba.xr}
noncomputable def hg1abbaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaa : SqPack.T5.Cell19.CutGe.Sc9dc5c7c5dbf1d3f.fees.valid (1/8192) (3/16384) r1abbaababbaa = true := by rw [panel_eq (a := r1abbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc9dc5c7c5dbf1d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9dc5c7c5dbf1d3f.valid
theorem cents1abbaababbaa : SqPack.T5.Cell19.CutGe.Sc9dc5c7c5dbf1d3f.fees.pass 35 25 (select hg1abbaababbaa hw) (select vg1abbaababbaa vw) = true := by decide +kernel
theorem g1abbaababbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaa hg1abbaababbaa vg1abbaababbaa cents1abbaababbaa
noncomputable def r1abbaababbab : Panel := {r1abbaababba with xl := r1abbaababba.xl.mid r1abbaababba.xr}
noncomputable def r1abbaababbaba : Panel := {r1abbaababbab with yr := r1abbaababbab.yl.mid r1abbaababbab.yr}
noncomputable def r1abbaababbabaa : Panel := {r1abbaababbaba with xr := r1abbaababbaba.xl.mid r1abbaababbaba.xr}
noncomputable def hg1abbaababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabaa : SqPack.T5.Cell19.CutGe.S98b8e226cfb6378f.fees.valid (1/8192) (3/16384) r1abbaababbabaa = true := by rw [panel_eq (a := r1abbaababbabaa) (b := SqPack.T5.Cell19.CutGe.S98b8e226cfb6378f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98b8e226cfb6378f.valid
theorem cents1abbaababbabaa : SqPack.T5.Cell19.CutGe.S98b8e226cfb6378f.fees.pass 35 25 (select hg1abbaababbabaa hw) (select vg1abbaababbabaa vw) = true := by decide +kernel
theorem g1abbaababbabaa : At table 35 25 (1/8192) (3/16384) r1abbaababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabaa hg1abbaababbabaa vg1abbaababbabaa cents1abbaababbabaa
noncomputable def r1abbaababbabab : Panel := {r1abbaababbaba with xl := r1abbaababbaba.xl.mid r1abbaababbaba.xr}
noncomputable def r1abbaababbababa : Panel := {r1abbaababbabab with yr := r1abbaababbabab.yl.mid r1abbaababbabab.yr}
noncomputable def hg1abbaababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababa : SqPack.T5.Cell19.CutGe.S80b7241d47b0f3fb.fees.valid (1/8192) (3/16384) r1abbaababbababa = true := by rw [panel_eq (a := r1abbaababbababa) (b := SqPack.T5.Cell19.CutGe.S80b7241d47b0f3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80b7241d47b0f3fb.valid
theorem cents1abbaababbababa : SqPack.T5.Cell19.CutGe.S80b7241d47b0f3fb.fees.pass 35 25 (select hg1abbaababbababa hw) (select vg1abbaababbababa vw) = true := by decide +kernel
theorem g1abbaababbababa : At table 35 25 (1/8192) (3/16384) r1abbaababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababa hg1abbaababbababa vg1abbaababbababa cents1abbaababbababa
noncomputable def r1abbaababbababb : Panel := {r1abbaababbabab with yl := r1abbaababbabab.yl.mid r1abbaababbabab.yr}
noncomputable def r1abbaababbababba : Panel := {r1abbaababbababb with xr := r1abbaababbababb.xl.mid r1abbaababbababb.xr}
noncomputable def hg1abbaababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababba : SqPack.T5.Cell19.CutGe.S640c52279d9350be.fees.valid (1/8192) (3/16384) r1abbaababbababba = true := by rw [panel_eq (a := r1abbaababbababba) (b := SqPack.T5.Cell19.CutGe.S640c52279d9350be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S640c52279d9350be.valid
theorem cents1abbaababbababba : SqPack.T5.Cell19.CutGe.S640c52279d9350be.fees.pass 35 25 (select hg1abbaababbababba hw) (select vg1abbaababbababba vw) = true := by decide +kernel
theorem g1abbaababbababba : At table 35 25 (1/8192) (3/16384) r1abbaababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababba hg1abbaababbababba vg1abbaababbababba cents1abbaababbababba
noncomputable def r1abbaababbababbb : Panel := {r1abbaababbababb with xl := r1abbaababbababb.xl.mid r1abbaababbababb.xr}
noncomputable def r1abbaababbababbba : Panel := {r1abbaababbababbb with yr := r1abbaababbababbb.yl.mid r1abbaababbababbb.yr}
noncomputable def r1abbaababbababbbaa : Panel := {r1abbaababbababbba with xr := r1abbaababbababbba.xl.mid r1abbaababbababbba.xr}
noncomputable def hg1abbaababbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbbaa : SqPack.T5.Cell19.CutGe.S9699f72a553d6ecf.fees.valid (1/8192) (3/16384) r1abbaababbababbbaa = true := by rw [panel_eq (a := r1abbaababbababbbaa) (b := SqPack.T5.Cell19.CutGe.S9699f72a553d6ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9699f72a553d6ecf.valid
theorem cents1abbaababbababbbaa : SqPack.T5.Cell19.CutGe.S9699f72a553d6ecf.fees.pass 35 25 (select hg1abbaababbababbbaa hw) (select vg1abbaababbababbbaa vw) = true := by decide +kernel
theorem g1abbaababbababbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbbaa hg1abbaababbababbbaa vg1abbaababbababbbaa cents1abbaababbababbbaa
noncomputable def r1abbaababbababbbab : Panel := {r1abbaababbababbba with xl := r1abbaababbababbba.xl.mid r1abbaababbababbba.xr}
noncomputable def hg1abbaababbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbbab : SqPack.T5.Cell19.CutGe.S9b01d60e874529c1.fees.valid (1/8192) (3/16384) r1abbaababbababbbab = true := by rw [panel_eq (a := r1abbaababbababbbab) (b := SqPack.T5.Cell19.CutGe.S9b01d60e874529c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b01d60e874529c1.valid
theorem cents1abbaababbababbbab : SqPack.T5.Cell19.CutGe.S9b01d60e874529c1.fees.pass 35 25 (select hg1abbaababbababbbab hw) (select vg1abbaababbababbbab vw) = true := by decide +kernel
theorem g1abbaababbababbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbbab hg1abbaababbababbbab vg1abbaababbababbbab cents1abbaababbababbbab
theorem g1abbaababbababbba : At table 35 25 (1/8192) (3/16384) r1abbaababbababbba := cutX (region := r1abbaababbababbba) g1abbaababbababbbaa g1abbaababbababbbab
noncomputable def r1abbaababbababbbb : Panel := {r1abbaababbababbb with yl := r1abbaababbababbb.yl.mid r1abbaababbababbb.yr}
noncomputable def hg1abbaababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbbb : SqPack.T5.Cell19.CutGe.Sbf59e32718a7f890.fees.valid (1/8192) (3/16384) r1abbaababbababbbb = true := by rw [panel_eq (a := r1abbaababbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbf59e32718a7f890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf59e32718a7f890.valid
theorem cents1abbaababbababbbb : SqPack.T5.Cell19.CutGe.Sbf59e32718a7f890.fees.pass 35 25 (select hg1abbaababbababbbb hw) (select vg1abbaababbababbbb vw) = true := by decide +kernel
theorem g1abbaababbababbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbbb hg1abbaababbababbbb vg1abbaababbababbbb cents1abbaababbababbbb
theorem g1abbaababbababbb : At table 35 25 (1/8192) (3/16384) r1abbaababbababbb := cutY (region := r1abbaababbababbb) g1abbaababbababbba g1abbaababbababbbb
theorem g1abbaababbababb : At table 35 25 (1/8192) (3/16384) r1abbaababbababb := cutX (region := r1abbaababbababb) g1abbaababbababba g1abbaababbababbb
theorem g1abbaababbabab : At table 35 25 (1/8192) (3/16384) r1abbaababbabab := cutY (region := r1abbaababbabab) g1abbaababbababa g1abbaababbababb
theorem g1abbaababbaba : At table 35 25 (1/8192) (3/16384) r1abbaababbaba := cutX (region := r1abbaababbaba) g1abbaababbabaa g1abbaababbabab
noncomputable def r1abbaababbabb : Panel := {r1abbaababbab with yl := r1abbaababbab.yl.mid r1abbaababbab.yr}
noncomputable def r1abbaababbabba : Panel := {r1abbaababbabb with xr := r1abbaababbabb.xl.mid r1abbaababbabb.xr}
noncomputable def hg1abbaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabba : SqPack.T5.Cell19.CutGe.S1f32e42b2f3914c6.fees.valid (1/8192) (3/16384) r1abbaababbabba = true := by rw [panel_eq (a := r1abbaababbabba) (b := SqPack.T5.Cell19.CutGe.S1f32e42b2f3914c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f32e42b2f3914c6.valid
theorem cents1abbaababbabba : SqPack.T5.Cell19.CutGe.S1f32e42b2f3914c6.fees.pass 35 25 (select hg1abbaababbabba hw) (select vg1abbaababbabba vw) = true := by decide +kernel
theorem g1abbaababbabba : At table 35 25 (1/8192) (3/16384) r1abbaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabba hg1abbaababbabba vg1abbaababbabba cents1abbaababbabba
noncomputable def r1abbaababbabbb : Panel := {r1abbaababbabb with xl := r1abbaababbabb.xl.mid r1abbaababbabb.xr}
noncomputable def r1abbaababbabbba : Panel := {r1abbaababbabbb with yr := r1abbaababbabbb.yl.mid r1abbaababbabbb.yr}
noncomputable def r1abbaababbabbbaa : Panel := {r1abbaababbabbba with xr := r1abbaababbabbba.xl.mid r1abbaababbabbba.xr}
noncomputable def hg1abbaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbaa : SqPack.T5.Cell19.CutGe.S32dc70637e81e6aa.fees.valid (1/8192) (3/16384) r1abbaababbabbbaa = true := by rw [panel_eq (a := r1abbaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S32dc70637e81e6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32dc70637e81e6aa.valid
theorem cents1abbaababbabbbaa : SqPack.T5.Cell19.CutGe.S32dc70637e81e6aa.fees.pass 35 25 (select hg1abbaababbabbbaa hw) (select vg1abbaababbabbbaa vw) = true := by decide +kernel
theorem g1abbaababbabbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbaa hg1abbaababbabbbaa vg1abbaababbabbbaa cents1abbaababbabbbaa
noncomputable def r1abbaababbabbbab : Panel := {r1abbaababbabbba with xl := r1abbaababbabbba.xl.mid r1abbaababbabbba.xr}
noncomputable def hg1abbaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbab : SqPack.T5.Cell19.CutGe.Sccd079d5cc74befd.fees.valid (1/8192) (3/16384) r1abbaababbabbbab = true := by rw [panel_eq (a := r1abbaababbabbbab) (b := SqPack.T5.Cell19.CutGe.Sccd079d5cc74befd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccd079d5cc74befd.valid
theorem cents1abbaababbabbbab : SqPack.T5.Cell19.CutGe.Sccd079d5cc74befd.fees.pass 35 25 (select hg1abbaababbabbbab hw) (select vg1abbaababbabbbab vw) = true := by decide +kernel
theorem g1abbaababbabbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbab hg1abbaababbabbbab vg1abbaababbabbbab cents1abbaababbabbbab
theorem g1abbaababbabbba : At table 35 25 (1/8192) (3/16384) r1abbaababbabbba := cutX (region := r1abbaababbabbba) g1abbaababbabbbaa g1abbaababbabbbab
noncomputable def r1abbaababbabbbb : Panel := {r1abbaababbabbb with yl := r1abbaababbabbb.yl.mid r1abbaababbabbb.yr}
noncomputable def r1abbaababbabbbba : Panel := {r1abbaababbabbbb with xr := r1abbaababbabbbb.xl.mid r1abbaababbabbbb.xr}
noncomputable def r1abbaababbabbbbaa : Panel := {r1abbaababbabbbba with yr := r1abbaababbabbbba.yl.mid r1abbaababbabbbba.yr}
noncomputable def hg1abbaababbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbbaa : SqPack.T5.Cell19.CutGe.Sf899ccc38c8b862e.fees.valid (1/8192) (3/16384) r1abbaababbabbbbaa = true := by rw [panel_eq (a := r1abbaababbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf899ccc38c8b862e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf899ccc38c8b862e.valid
theorem cents1abbaababbabbbbaa : SqPack.T5.Cell19.CutGe.Sf899ccc38c8b862e.fees.pass 35 25 (select hg1abbaababbabbbbaa hw) (select vg1abbaababbabbbbaa vw) = true := by decide +kernel
theorem g1abbaababbabbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbbaa hg1abbaababbabbbbaa vg1abbaababbabbbbaa cents1abbaababbabbbbaa
noncomputable def r1abbaababbabbbbab : Panel := {r1abbaababbabbbba with yl := r1abbaababbabbbba.yl.mid r1abbaababbabbbba.yr}
noncomputable def r1abbaababbabbbbaba : Panel := {r1abbaababbabbbbab with xr := r1abbaababbabbbbab.xl.mid r1abbaababbabbbbab.xr}
noncomputable def hg1abbaababbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbbaba : SqPack.T5.Cell19.CutGe.Sd31237cbb427516b.fees.valid (1/8192) (3/16384) r1abbaababbabbbbaba = true := by rw [panel_eq (a := r1abbaababbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd31237cbb427516b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd31237cbb427516b.valid
theorem cents1abbaababbabbbbaba : SqPack.T5.Cell19.CutGe.Sd31237cbb427516b.fees.pass 35 25 (select hg1abbaababbabbbbaba hw) (select vg1abbaababbabbbbaba vw) = true := by decide +kernel
theorem g1abbaababbabbbbaba : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbbaba hg1abbaababbabbbbaba vg1abbaababbabbbbaba cents1abbaababbabbbbaba
noncomputable def r1abbaababbabbbbabb : Panel := {r1abbaababbabbbbab with xl := r1abbaababbabbbbab.xl.mid r1abbaababbabbbbab.xr}
noncomputable def hg1abbaababbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbbabb : SqPack.T5.Cell19.CutGe.Sd7914addc9b43f16.fees.valid (1/8192) (3/16384) r1abbaababbabbbbabb = true := by rw [panel_eq (a := r1abbaababbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd7914addc9b43f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7914addc9b43f16.valid
theorem cents1abbaababbabbbbabb : SqPack.T5.Cell19.CutGe.Sd7914addc9b43f16.fees.pass 35 25 (select hg1abbaababbabbbbabb hw) (select vg1abbaababbabbbbabb vw) = true := by decide +kernel
theorem g1abbaababbabbbbabb : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbbabb hg1abbaababbabbbbabb vg1abbaababbabbbbabb cents1abbaababbabbbbabb
theorem g1abbaababbabbbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbbab := cutX (region := r1abbaababbabbbbab) g1abbaababbabbbbaba g1abbaababbabbbbabb
theorem g1abbaababbabbbba : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbba := cutY (region := r1abbaababbabbbba) g1abbaababbabbbbaa g1abbaababbabbbbab
noncomputable def r1abbaababbabbbbb : Panel := {r1abbaababbabbbb with xl := r1abbaababbabbbb.xl.mid r1abbaababbabbbb.xr}
noncomputable def hg1abbaababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbbb : SqPack.T5.Cell19.CutGe.S1b27a33555592836.fees.valid (1/8192) (3/16384) r1abbaababbabbbbb = true := by rw [panel_eq (a := r1abbaababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S1b27a33555592836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b27a33555592836.valid
theorem cents1abbaababbabbbbb : SqPack.T5.Cell19.CutGe.S1b27a33555592836.fees.pass 35 25 (select hg1abbaababbabbbbb hw) (select vg1abbaababbabbbbb vw) = true := by decide +kernel
theorem g1abbaababbabbbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbbb hg1abbaababbabbbbb vg1abbaababbabbbbb cents1abbaababbabbbbb
theorem g1abbaababbabbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbb := cutX (region := r1abbaababbabbbb) g1abbaababbabbbba g1abbaababbabbbbb
theorem g1abbaababbabbb : At table 35 25 (1/8192) (3/16384) r1abbaababbabbb := cutY (region := r1abbaababbabbb) g1abbaababbabbba g1abbaababbabbbb
theorem g1abbaababbabb : At table 35 25 (1/8192) (3/16384) r1abbaababbabb := cutX (region := r1abbaababbabb) g1abbaababbabba g1abbaababbabbb
theorem g1abbaababbab : At table 35 25 (1/8192) (3/16384) r1abbaababbab := cutY (region := r1abbaababbab) g1abbaababbaba g1abbaababbabb
theorem g1abbaababba : At table 35 25 (1/8192) (3/16384) r1abbaababba := cutX (region := r1abbaababba) g1abbaababbaa g1abbaababbab
noncomputable def r1abbaababbb : Panel := {r1abbaababb with yl := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with xr := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def hg1abbaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbba : SqPack.T5.Cell19.CutGe.S58d352a691d4340a.fees.valid (1/8192) (3/16384) r1abbaababbba = true := by rw [panel_eq (a := r1abbaababbba) (b := SqPack.T5.Cell19.CutGe.S58d352a691d4340a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58d352a691d4340a.valid
theorem cents1abbaababbba : SqPack.T5.Cell19.CutGe.S58d352a691d4340a.fees.pass 35 25 (select hg1abbaababbba hw) (select vg1abbaababbba vw) = true := by decide +kernel
theorem g1abbaababbba : At table 35 25 (1/8192) (3/16384) r1abbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbba hg1abbaababbba vg1abbaababbba cents1abbaababbba
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with xl := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with yr := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with xr := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaa : SqPack.T5.Cell19.CutGe.S177a6bdb309454c9.fees.valid (1/8192) (3/16384) r1abbaababbbbaa = true := by rw [panel_eq (a := r1abbaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S177a6bdb309454c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S177a6bdb309454c9.valid
theorem cents1abbaababbbbaa : SqPack.T5.Cell19.CutGe.S177a6bdb309454c9.fees.pass 35 25 (select hg1abbaababbbbaa hw) (select vg1abbaababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaa hg1abbaababbbbaa vg1abbaababbbbaa cents1abbaababbbbaa
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with xl := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbab : SqPack.T5.Cell19.CutGe.S719963d9de3e8a0b.fees.valid (1/8192) (3/16384) r1abbaababbbbab = true := by rw [panel_eq (a := r1abbaababbbbab) (b := SqPack.T5.Cell19.CutGe.S719963d9de3e8a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S719963d9de3e8a0b.valid
theorem cents1abbaababbbbab : SqPack.T5.Cell19.CutGe.S719963d9de3e8a0b.fees.pass 35 25 (select hg1abbaababbbbab hw) (select vg1abbaababbbbab vw) = true := by decide +kernel
theorem g1abbaababbbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbab hg1abbaababbbbab vg1abbaababbbbab cents1abbaababbbbab
theorem g1abbaababbbba : At table 35 25 (1/8192) (3/16384) r1abbaababbbba := cutX (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with yl := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbba : Panel := {r1abbaababbbbb with xr := r1abbaababbbbb.xl.mid r1abbaababbbbb.xr}
noncomputable def r1abbaababbbbbaa : Panel := {r1abbaababbbbba with yr := r1abbaababbbbba.yl.mid r1abbaababbbbba.yr}
noncomputable def r1abbaababbbbbaaa : Panel := {r1abbaababbbbbaa with xr := r1abbaababbbbbaa.xl.mid r1abbaababbbbbaa.xr}
noncomputable def hg1abbaababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sabf8d2f63f669a99.fees.valid (1/8192) (3/16384) r1abbaababbbbbaaa = true := by rw [panel_eq (a := r1abbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sabf8d2f63f669a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabf8d2f63f669a99.valid
theorem cents1abbaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sabf8d2f63f669a99.fees.pass 35 25 (select hg1abbaababbbbbaaa hw) (select vg1abbaababbbbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbbbaaa : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaaa hg1abbaababbbbbaaa vg1abbaababbbbbaaa cents1abbaababbbbbaaa
noncomputable def r1abbaababbbbbaab : Panel := {r1abbaababbbbbaa with xl := r1abbaababbbbbaa.xl.mid r1abbaababbbbbaa.xr}
noncomputable def r1abbaababbbbbaaba : Panel := {r1abbaababbbbbaab with yr := r1abbaababbbbbaab.yl.mid r1abbaababbbbbaab.yr}
noncomputable def hg1abbaababbbbbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaaba : SqPack.T5.Cell19.CutGe.S7055817912ab8f38.fees.valid (1/8192) (3/16384) r1abbaababbbbbaaba = true := by rw [panel_eq (a := r1abbaababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S7055817912ab8f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7055817912ab8f38.valid
theorem cents1abbaababbbbbaaba : SqPack.T5.Cell19.CutGe.S7055817912ab8f38.fees.pass 35 25 (select hg1abbaababbbbbaaba hw) (select vg1abbaababbbbbaaba vw) = true := by decide +kernel
theorem g1abbaababbbbbaaba : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaaba hg1abbaababbbbbaaba vg1abbaababbbbbaaba cents1abbaababbbbbaaba
noncomputable def r1abbaababbbbbaabb : Panel := {r1abbaababbbbbaab with yl := r1abbaababbbbbaab.yl.mid r1abbaababbbbbaab.yr}
noncomputable def hg1abbaababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaabb : SqPack.T5.Cell19.CutGe.S9724ef3cb60e1bfe.fees.valid (1/8192) (3/16384) r1abbaababbbbbaabb = true := by rw [panel_eq (a := r1abbaababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9724ef3cb60e1bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9724ef3cb60e1bfe.valid
theorem cents1abbaababbbbbaabb : SqPack.T5.Cell19.CutGe.S9724ef3cb60e1bfe.fees.pass 35 25 (select hg1abbaababbbbbaabb hw) (select vg1abbaababbbbbaabb vw) = true := by decide +kernel
theorem g1abbaababbbbbaabb : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaabb hg1abbaababbbbbaabb vg1abbaababbbbbaabb cents1abbaababbbbbaabb
theorem g1abbaababbbbbaab : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaab := cutY (region := r1abbaababbbbbaab) g1abbaababbbbbaaba g1abbaababbbbbaabb
theorem g1abbaababbbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaa := cutX (region := r1abbaababbbbbaa) g1abbaababbbbbaaa g1abbaababbbbbaab
noncomputable def r1abbaababbbbbab : Panel := {r1abbaababbbbba with yl := r1abbaababbbbba.yl.mid r1abbaababbbbba.yr}
noncomputable def r1abbaababbbbbaba : Panel := {r1abbaababbbbbab with xr := r1abbaababbbbbab.xl.mid r1abbaababbbbbab.xr}
noncomputable def hg1abbaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaba : SqPack.T5.Cell19.CutGe.S6e057ae1f44c42f9.fees.valid (1/8192) (3/16384) r1abbaababbbbbaba = true := by rw [panel_eq (a := r1abbaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S6e057ae1f44c42f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e057ae1f44c42f9.valid
theorem cents1abbaababbbbbaba : SqPack.T5.Cell19.CutGe.S6e057ae1f44c42f9.fees.pass 35 25 (select hg1abbaababbbbbaba hw) (select vg1abbaababbbbbaba vw) = true := by decide +kernel
theorem g1abbaababbbbbaba : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaba hg1abbaababbbbbaba vg1abbaababbbbbaba cents1abbaababbbbbaba
noncomputable def r1abbaababbbbbabb : Panel := {r1abbaababbbbbab with xl := r1abbaababbbbbab.xl.mid r1abbaababbbbbab.xr}
noncomputable def hg1abbaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbabb : SqPack.T5.Cell19.CutGe.S8feb0d83cab783ca.fees.valid (1/8192) (3/16384) r1abbaababbbbbabb = true := by rw [panel_eq (a := r1abbaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S8feb0d83cab783ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8feb0d83cab783ca.valid
theorem cents1abbaababbbbbabb : SqPack.T5.Cell19.CutGe.S8feb0d83cab783ca.fees.pass 35 25 (select hg1abbaababbbbbabb hw) (select vg1abbaababbbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbbbabb : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbabb hg1abbaababbbbbabb vg1abbaababbbbbabb cents1abbaababbbbbabb
theorem g1abbaababbbbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbab := cutX (region := r1abbaababbbbbab) g1abbaababbbbbaba g1abbaababbbbbabb
theorem g1abbaababbbbba : At table 35 25 (1/8192) (3/16384) r1abbaababbbbba := cutY (region := r1abbaababbbbba) g1abbaababbbbbaa g1abbaababbbbbab
noncomputable def r1abbaababbbbbb : Panel := {r1abbaababbbbb with xl := r1abbaababbbbb.xl.mid r1abbaababbbbb.xr}
noncomputable def hg1abbaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbb : SqPack.T5.Cell19.CutGe.S723cf19fb14847b9.fees.valid (1/8192) (3/16384) r1abbaababbbbbb = true := by rw [panel_eq (a := r1abbaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S723cf19fb14847b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S723cf19fb14847b9.valid
theorem cents1abbaababbbbbb : SqPack.T5.Cell19.CutGe.S723cf19fb14847b9.fees.pass 35 25 (select hg1abbaababbbbbb hw) (select vg1abbaababbbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbb hg1abbaababbbbbb vg1abbaababbbbbb cents1abbaababbbbbb
theorem g1abbaababbbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbbbb := cutX (region := r1abbaababbbbb) g1abbaababbbbba g1abbaababbbbbb
theorem g1abbaababbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbbb := cutY (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
theorem g1abbaababbb : At table 35 25 (1/8192) (3/16384) r1abbaababbb := cutX (region := r1abbaababbb) g1abbaababbba g1abbaababbbb
theorem g1abbaababb : At table 35 25 (1/8192) (3/16384) r1abbaababb := cutY (region := r1abbaababb) g1abbaababba g1abbaababbb
theorem g1abbaabab : At table 35 25 (1/8192) (3/16384) r1abbaabab := cutX (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
#print axioms g1abbaaba
end SqPack.T5.Cell19.Cut35N25B0
