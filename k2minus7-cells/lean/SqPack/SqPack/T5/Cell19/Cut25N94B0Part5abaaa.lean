import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd406
import SqPack.T5.Cell19.CutGd407
import SqPack.T5.Cell19.CutGd408
import SqPack.T5.Cell19.CutGd409
import SqPack.T5.Cell19.CutGd410
import SqPack.T5.Cell19.CutGd411
import SqPack.T5.Cell19.CutGd412
import SqPack.T5.Cell19.CutGd413
import SqPack.T5.Cell19.CutGd414
import SqPack.T5.Cell19.CutGd415
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def hg5abaaaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abaaaaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaa : SqPack.T5.Cell19.CutGd.S91823d06f922263e.fees.valid (1/16384) (1/8192) r5abaaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S91823d06f922263e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91823d06f922263e.valid
theorem cents5abaaaaaaaa : SqPack.T5.Cell19.CutGd.S91823d06f922263e.fees.pass 25 94 (select hg5abaaaaaaaa hw) (select vg5abaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaa : At table 25 94 (1/16384) (1/8192) r5abaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaa hg5abaaaaaaaa vg5abaaaaaaaa cents5abaaaaaaaa
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with xr := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def hg5abaaaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1]]
noncomputable def vg5abaaaaaaabaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaabaa : SqPack.T5.Cell19.CutGd.S4fe0eb73db1b729f.fees.valid (1/16384) (1/8192) r5abaaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4fe0eb73db1b729f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fe0eb73db1b729f.valid
theorem cents5abaaaaaaabaa : SqPack.T5.Cell19.CutGd.S4fe0eb73db1b729f.fees.pass 25 94 (select hg5abaaaaaaabaa hw) (select vg5abaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaa : At table 25 94 (1/16384) (1/8192) r5abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaa hg5abaaaaaaabaa vg5abaaaaaaabaa cents5abaaaaaaabaa
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with xl := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaababa : Panel := {r5abaaaaaaabab with yr := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaababa : SqPack.T5.Cell19.CutGd.Sc4a6cc74c4ae093f.fees.valid (1/16384) (1/8192) r5abaaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sc4a6cc74c4ae093f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a6cc74c4ae093f.valid
theorem cents5abaaaaaaababa : SqPack.T5.Cell19.CutGd.Sc4a6cc74c4ae093f.fees.pass 25 94 (select hg5abaaaaaaababa hw) (select vg5abaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaababa : At table 25 94 (1/16384) (1/8192) r5abaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababa hg5abaaaaaaababa vg5abaaaaaaababa cents5abaaaaaaababa
noncomputable def r5abaaaaaaababb : Panel := {r5abaaaaaaabab with yl := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abaaaaaaababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaababb : SqPack.T5.Cell19.CutGd.S75aa433192abae96.fees.valid (1/16384) (1/8192) r5abaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S75aa433192abae96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75aa433192abae96.valid
theorem cents5abaaaaaaababb : SqPack.T5.Cell19.CutGd.S75aa433192abae96.fees.pass 25 94 (select hg5abaaaaaaababb hw) (select vg5abaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaababb : At table 25 94 (1/16384) (1/8192) r5abaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababb hg5abaaaaaaababb vg5abaaaaaaababb cents5abaaaaaaababb
theorem g5abaaaaaaabab : At table 25 94 (1/16384) (1/8192) r5abaaaaaaabab := cutY (region := r5abaaaaaaabab) g5abaaaaaaababa g5abaaaaaaababb
theorem g5abaaaaaaaba : At table 25 94 (1/16384) (1/8192) r5abaaaaaaaba := cutX (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def hg5abaaaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaabb : SqPack.T5.Cell19.CutGd.S85512185429e6673.fees.valid (1/16384) (1/8192) r5abaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S85512185429e6673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85512185429e6673.valid
theorem cents5abaaaaaaabb : SqPack.T5.Cell19.CutGd.S85512185429e6673.fees.pass 25 94 (select hg5abaaaaaaabb hw) (select vg5abaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabb : At table 25 94 (1/16384) (1/8192) r5abaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabb hg5abaaaaaaabb vg5abaaaaaaabb cents5abaaaaaaabb
theorem g5abaaaaaaab : At table 25 94 (1/16384) (1/8192) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 25 94 (1/16384) (1/8192) r5abaaaaaaa := cutX (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaaaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaaab : SqPack.T5.Cell19.CutGd.S188de7e79adca077.fees.valid (1/16384) (1/8192) r5abaaaaaab = true := by rw [panel_eq (a := r5abaaaaaab) (b := SqPack.T5.Cell19.CutGd.S188de7e79adca077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S188de7e79adca077.valid
theorem cents5abaaaaaab : SqPack.T5.Cell19.CutGd.S188de7e79adca077.fees.pass 25 94 (select hg5abaaaaaab hw) (select vg5abaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaab : At table 25 94 (1/16384) (1/8192) r5abaaaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaab hg5abaaaaaab vg5abaaaaaab cents5abaaaaaab
theorem g5abaaaaaa : At table 25 94 (1/16384) (1/8192) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with yr := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaabaaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S5e0374db18021b82.fees.valid (1/16384) (1/8192) r5abaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S5e0374db18021b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e0374db18021b82.valid
theorem cents5abaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S5e0374db18021b82.fees.pass 25 94 (select hg5abaaaaabaaaaa hw) (select vg5abaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaa : At table 25 94 (1/16384) (1/8192) r5abaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaa hg5abaaaaabaaaaa vg5abaaaaabaaaaa cents5abaaaaabaaaaa
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with yl := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abaaaaabaaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf75f4e3311a67428.fees.valid (1/16384) (1/8192) r5abaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sf75f4e3311a67428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf75f4e3311a67428.valid
theorem cents5abaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf75f4e3311a67428.fees.pass 25 94 (select hg5abaaaaabaaaab hw) (select vg5abaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaab : At table 25 94 (1/16384) (1/8192) r5abaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaab hg5abaaaaabaaaab vg5abaaaaabaaaab cents5abaaaaabaaaab
theorem g5abaaaaabaaaa : At table 25 94 (1/16384) (1/8192) r5abaaaaabaaaa := cutY (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaba : Panel := {r5abaaaaabaaab with yr := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaabaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaabaaaba : SqPack.T5.Cell19.CutGd.S0cc1d5cfa2f3854a.fees.valid (1/16384) (1/8192) r5abaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S0cc1d5cfa2f3854a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cc1d5cfa2f3854a.valid
theorem cents5abaaaaabaaaba : SqPack.T5.Cell19.CutGd.S0cc1d5cfa2f3854a.fees.pass 25 94 (select hg5abaaaaabaaaba hw) (select vg5abaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaba : At table 25 94 (1/16384) (1/8192) r5abaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaba hg5abaaaaabaaaba vg5abaaaaabaaaba cents5abaaaaabaaaba
noncomputable def r5abaaaaabaaabb : Panel := {r5abaaaaabaaab with yl := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abaaaaabaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sfb98156c66a262e7.fees.valid (1/16384) (1/8192) r5abaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sfb98156c66a262e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb98156c66a262e7.valid
theorem cents5abaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sfb98156c66a262e7.fees.pass 25 94 (select hg5abaaaaabaaabb hw) (select vg5abaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaabb : At table 25 94 (1/16384) (1/8192) r5abaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabb hg5abaaaaabaaabb vg5abaaaaabaaabb cents5abaaaaabaaabb
theorem g5abaaaaabaaab : At table 25 94 (1/16384) (1/8192) r5abaaaaabaaab := cutY (region := r5abaaaaabaaab) g5abaaaaabaaaba g5abaaaaabaaabb
theorem g5abaaaaabaaa : At table 25 94 (1/16384) (1/8192) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Cell19.CutGd.S3ecc44bb58e6c191.fees.valid (1/16384) (1/8192) r5abaaaaabaab = true := by rw [panel_eq (a := r5abaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S3ecc44bb58e6c191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ecc44bb58e6c191.valid
theorem cents5abaaaaabaab : SqPack.T5.Cell19.CutGd.S3ecc44bb58e6c191.fees.pass 25 94 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 25 94 (1/16384) (1/8192) r5abaaaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 25 94 (1/16384) (1/8192) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with xr := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def r5abaaaaababaaa : Panel := {r5abaaaaababaa with yr := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg5abaaaaababaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaababaaa : SqPack.T5.Cell19.CutGd.S7e1ea381662d0eb0.fees.valid (1/16384) (1/8192) r5abaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S7e1ea381662d0eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e1ea381662d0eb0.valid
theorem cents5abaaaaababaaa : SqPack.T5.Cell19.CutGd.S7e1ea381662d0eb0.fees.pass 25 94 (select hg5abaaaaababaaa hw) (select vg5abaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaababaaa : At table 25 94 (1/16384) (1/8192) r5abaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaa hg5abaaaaababaaa vg5abaaaaababaaa cents5abaaaaababaaa
noncomputable def r5abaaaaababaab : Panel := {r5abaaaaababaa with yl := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1]]
noncomputable def vg5abaaaaababaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaababaab : SqPack.T5.Cell19.CutGd.Sbb016587f301d448.fees.valid (1/16384) (1/8192) r5abaaaaababaab = true := by rw [panel_eq (a := r5abaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Sbb016587f301d448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb016587f301d448.valid
theorem cents5abaaaaababaab : SqPack.T5.Cell19.CutGd.Sbb016587f301d448.fees.pass 25 94 (select hg5abaaaaababaab hw) (select vg5abaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaababaab : At table 25 94 (1/16384) (1/8192) r5abaaaaababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaab hg5abaaaaababaab vg5abaaaaababaab cents5abaaaaababaab
theorem g5abaaaaababaa : At table 25 94 (1/16384) (1/8192) r5abaaaaababaa := cutY (region := r5abaaaaababaa) g5abaaaaababaaa g5abaaaaababaab
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with xl := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def hg5abaaaaababab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaababab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaababab : SqPack.T5.Cell19.CutGd.Sf84f947ee3a0cbae.fees.valid (1/16384) (1/8192) r5abaaaaababab = true := by rw [panel_eq (a := r5abaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sf84f947ee3a0cbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84f947ee3a0cbae.valid
theorem cents5abaaaaababab : SqPack.T5.Cell19.CutGd.Sf84f947ee3a0cbae.fees.pass 25 94 (select hg5abaaaaababab hw) (select vg5abaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaababab : At table 25 94 (1/16384) (1/8192) r5abaaaaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababab hg5abaaaaababab vg5abaaaaababab cents5abaaaaababab
theorem g5abaaaaababa : At table 25 94 (1/16384) (1/8192) r5abaaaaababa := cutX (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Cell19.CutGd.S9cbd7669012ce7ff.fees.valid (1/16384) (1/8192) r5abaaaaababb = true := by rw [panel_eq (a := r5abaaaaababb) (b := SqPack.T5.Cell19.CutGd.S9cbd7669012ce7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cbd7669012ce7ff.valid
theorem cents5abaaaaababb : SqPack.T5.Cell19.CutGd.S9cbd7669012ce7ff.fees.pass 25 94 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 25 94 (1/16384) (1/8192) r5abaaaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 25 94 (1/16384) (1/8192) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 25 94 (1/16384) (1/8192) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Cell19.CutGd.S4c00f30d7003ffa9.fees.valid (1/16384) (1/8192) r5abaaaaabb = true := by rw [panel_eq (a := r5abaaaaabb) (b := SqPack.T5.Cell19.CutGd.S4c00f30d7003ffa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c00f30d7003ffa9.valid
theorem cents5abaaaaabb : SqPack.T5.Cell19.CutGd.S4c00f30d7003ffa9.fees.pass 25 94 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 25 94 (1/16384) (1/8192) r5abaaaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 25 94 (1/16384) (1/8192) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 25 94 (1/16384) (1/8192) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaabaa : SqPack.T5.Cell19.CutGd.Sabf56793b3bcff29.fees.valid (1/16384) (1/8192) r5abaaaabaa = true := by rw [panel_eq (a := r5abaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sabf56793b3bcff29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabf56793b3bcff29.valid
theorem cents5abaaaabaa : SqPack.T5.Cell19.CutGd.Sabf56793b3bcff29.fees.pass 25 94 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 25 94 (1/16384) (1/8192) r5abaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with xr := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with xr := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaaa : Panel := {r5abaaaababaaa with yr := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaaababaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaababaaaa : SqPack.T5.Cell19.CutGd.Se1299fa15fa5689f.fees.valid (1/16384) (1/8192) r5abaaaababaaaa = true := by rw [panel_eq (a := r5abaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se1299fa15fa5689f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1299fa15fa5689f.valid
theorem cents5abaaaababaaaa : SqPack.T5.Cell19.CutGd.Se1299fa15fa5689f.fees.pass 25 94 (select hg5abaaaababaaaa hw) (select vg5abaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaababaaaa : At table 25 94 (1/16384) (1/8192) r5abaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaa hg5abaaaababaaaa vg5abaaaababaaaa cents5abaaaababaaaa
noncomputable def r5abaaaababaaab : Panel := {r5abaaaababaaa with yl := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaaababaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaababaaab : SqPack.T5.Cell19.CutGd.S37bcaa8f3cdbae5d.fees.valid (1/16384) (1/8192) r5abaaaababaaab = true := by rw [panel_eq (a := r5abaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S37bcaa8f3cdbae5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37bcaa8f3cdbae5d.valid
theorem cents5abaaaababaaab : SqPack.T5.Cell19.CutGd.S37bcaa8f3cdbae5d.fees.pass 25 94 (select hg5abaaaababaaab hw) (select vg5abaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaababaaab : At table 25 94 (1/16384) (1/8192) r5abaaaababaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaab hg5abaaaababaaab vg5abaaaababaaab cents5abaaaababaaab
theorem g5abaaaababaaa : At table 25 94 (1/16384) (1/8192) r5abaaaababaaa := cutY (region := r5abaaaababaaa) g5abaaaababaaaa g5abaaaababaaab
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with xl := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with yr := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaaababaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaababaaba : SqPack.T5.Cell19.CutGd.Sd9d1987fd000794f.fees.valid (1/16384) (1/8192) r5abaaaababaaba = true := by rw [panel_eq (a := r5abaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd9d1987fd000794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9d1987fd000794f.valid
theorem cents5abaaaababaaba : SqPack.T5.Cell19.CutGd.Sd9d1987fd000794f.fees.pass 25 94 (select hg5abaaaababaaba hw) (select vg5abaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaababaaba : At table 25 94 (1/16384) (1/8192) r5abaaaababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaba hg5abaaaababaaba vg5abaaaababaaba cents5abaaaababaaba
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with yl := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaaababaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaababaabb : SqPack.T5.Cell19.CutGd.S94b00969d2e6d1bc.fees.valid (1/16384) (1/8192) r5abaaaababaabb = true := by rw [panel_eq (a := r5abaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S94b00969d2e6d1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94b00969d2e6d1bc.valid
theorem cents5abaaaababaabb : SqPack.T5.Cell19.CutGd.S94b00969d2e6d1bc.fees.pass 25 94 (select hg5abaaaababaabb hw) (select vg5abaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaababaabb : At table 25 94 (1/16384) (1/8192) r5abaaaababaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabb hg5abaaaababaabb vg5abaaaababaabb cents5abaaaababaabb
theorem g5abaaaababaab : At table 25 94 (1/16384) (1/8192) r5abaaaababaab := cutY (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 25 94 (1/16384) (1/8192) r5abaaaababaa := cutX (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaaababab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaababab : SqPack.T5.Cell19.CutGd.S5bd7511f015f58dd.fees.valid (1/16384) (1/8192) r5abaaaababab = true := by rw [panel_eq (a := r5abaaaababab) (b := SqPack.T5.Cell19.CutGd.S5bd7511f015f58dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bd7511f015f58dd.valid
theorem cents5abaaaababab : SqPack.T5.Cell19.CutGd.S5bd7511f015f58dd.fees.pass 25 94 (select hg5abaaaababab hw) (select vg5abaaaababab vw) = true := by decide +kernel
theorem g5abaaaababab : At table 25 94 (1/16384) (1/8192) r5abaaaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababab hg5abaaaababab vg5abaaaababab cents5abaaaababab
theorem g5abaaaababa : At table 25 94 (1/16384) (1/8192) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with xl := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with yr := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaaababba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaababba : SqPack.T5.Cell19.CutGd.S895273d03975ad68.fees.valid (1/16384) (1/8192) r5abaaaababba = true := by rw [panel_eq (a := r5abaaaababba) (b := SqPack.T5.Cell19.CutGd.S895273d03975ad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S895273d03975ad68.valid
theorem cents5abaaaababba : SqPack.T5.Cell19.CutGd.S895273d03975ad68.fees.pass 25 94 (select hg5abaaaababba hw) (select vg5abaaaababba vw) = true := by decide +kernel
theorem g5abaaaababba : At table 25 94 (1/16384) (1/8192) r5abaaaababba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababba hg5abaaaababba vg5abaaaababba cents5abaaaababba
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with yl := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaaababbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaababbb : SqPack.T5.Cell19.CutGd.S5ebc3d1fabe1ed22.fees.valid (1/16384) (1/8192) r5abaaaababbb = true := by rw [panel_eq (a := r5abaaaababbb) (b := SqPack.T5.Cell19.CutGd.S5ebc3d1fabe1ed22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ebc3d1fabe1ed22.valid
theorem cents5abaaaababbb : SqPack.T5.Cell19.CutGd.S5ebc3d1fabe1ed22.fees.pass 25 94 (select hg5abaaaababbb hw) (select vg5abaaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbb : At table 25 94 (1/16384) (1/8192) r5abaaaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbb hg5abaaaababbb vg5abaaaababbb cents5abaaaababbb
theorem g5abaaaababb : At table 25 94 (1/16384) (1/8192) r5abaaaababb := cutY (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 25 94 (1/16384) (1/8192) r5abaaaabab := cutX (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 25 94 (1/16384) (1/8192) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaabba : SqPack.T5.Cell19.CutGd.Sa09482b97a88d53a.fees.valid (1/16384) (1/8192) r5abaaaabba = true := by rw [panel_eq (a := r5abaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa09482b97a88d53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa09482b97a88d53a.valid
theorem cents5abaaaabba : SqPack.T5.Cell19.CutGd.Sa09482b97a88d53a.fees.pass 25 94 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 25 94 (1/16384) (1/8192) r5abaaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with xr := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with yr := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaaabbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaabbbaa : SqPack.T5.Cell19.CutGd.Sfac430d6c7456dff.fees.valid (1/16384) (1/8192) r5abaaaabbbaa = true := by rw [panel_eq (a := r5abaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sfac430d6c7456dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfac430d6c7456dff.valid
theorem cents5abaaaabbbaa : SqPack.T5.Cell19.CutGd.Sfac430d6c7456dff.fees.pass 25 94 (select hg5abaaaabbbaa hw) (select vg5abaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaa : At table 25 94 (1/16384) (1/8192) r5abaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaa hg5abaaaabbbaa vg5abaaaabbbaa cents5abaaaabbbaa
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with yl := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaabbbab : SqPack.T5.Cell19.CutGd.S2bfde5d08796287b.fees.valid (1/16384) (1/8192) r5abaaaabbbab = true := by rw [panel_eq (a := r5abaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2bfde5d08796287b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bfde5d08796287b.valid
theorem cents5abaaaabbbab : SqPack.T5.Cell19.CutGd.S2bfde5d08796287b.fees.pass 25 94 (select hg5abaaaabbbab hw) (select vg5abaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbab : At table 25 94 (1/16384) (1/8192) r5abaaaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbab hg5abaaaabbbab vg5abaaaabbbab cents5abaaaabbbab
theorem g5abaaaabbba : At table 25 94 (1/16384) (1/8192) r5abaaaabbba := cutY (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with xl := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaabbbba : SqPack.T5.Cell19.CutGd.Sc75c5a6b57ce72f1.fees.valid (1/16384) (1/8192) r5abaaaabbbba = true := by rw [panel_eq (a := r5abaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sc75c5a6b57ce72f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc75c5a6b57ce72f1.valid
theorem cents5abaaaabbbba : SqPack.T5.Cell19.CutGd.Sc75c5a6b57ce72f1.fees.pass 25 94 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 25 94 (1/16384) (1/8192) r5abaaaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Cell19.CutGd.S8c06e5c84212d225.fees.valid (1/16384) (1/8192) r5abaaaabbbbb = true := by rw [panel_eq (a := r5abaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S8c06e5c84212d225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c06e5c84212d225.valid
theorem cents5abaaaabbbbb : SqPack.T5.Cell19.CutGd.S8c06e5c84212d225.fees.pass 25 94 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 25 94 (1/16384) (1/8192) r5abaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 25 94 (1/16384) (1/8192) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 25 94 (1/16384) (1/8192) r5abaaaabbb := cutX (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 25 94 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 25 94 (1/16384) (1/8192) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 25 94 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Cell19.CutGd.S9924dcd397a6bb3f.fees.valid (1/16384) (1/8192) r5abaaabaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S9924dcd397a6bb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9924dcd397a6bb3f.valid
theorem cents5abaaabaaaaa : SqPack.T5.Cell19.CutGd.S9924dcd397a6bb3f.fees.pass 25 94 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 25 94 (1/16384) (1/8192) r5abaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Cell19.CutGd.S7ad6cf57f941a519.fees.valid (1/16384) (1/8192) r5abaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S7ad6cf57f941a519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ad6cf57f941a519.valid
theorem cents5abaaabaaaab : SqPack.T5.Cell19.CutGd.S7ad6cf57f941a519.fees.pass 25 94 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 25 94 (1/16384) (1/8192) r5abaaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 25 94 (1/16384) (1/8192) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Cell19.CutGd.Sa713bb02909ebf20.fees.valid (1/16384) (1/8192) r5abaaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sa713bb02909ebf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa713bb02909ebf20.valid
theorem cents5abaaabaaaba : SqPack.T5.Cell19.CutGd.Sa713bb02909ebf20.fees.pass 25 94 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 25 94 (1/16384) (1/8192) r5abaaabaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abaaabaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabaaabb : SqPack.T5.Cell19.CutGd.S0973d08955e946e8.fees.valid (1/16384) (1/8192) r5abaaabaaabb = true := by rw [panel_eq (a := r5abaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S0973d08955e946e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0973d08955e946e8.valid
theorem cents5abaaabaaabb : SqPack.T5.Cell19.CutGd.S0973d08955e946e8.fees.pass 25 94 (select hg5abaaabaaabb hw) (select vg5abaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabb : At table 25 94 (1/16384) (1/8192) r5abaaabaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabb hg5abaaabaaabb vg5abaaabaaabb cents5abaaabaaabb
theorem g5abaaabaaab : At table 25 94 (1/16384) (1/8192) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 25 94 (1/16384) (1/8192) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Cell19.CutGd.S641adef1195ac2f4.fees.valid (1/16384) (1/8192) r5abaaabaab = true := by rw [panel_eq (a := r5abaaabaab) (b := SqPack.T5.Cell19.CutGd.S641adef1195ac2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S641adef1195ac2f4.valid
theorem cents5abaaabaab : SqPack.T5.Cell19.CutGd.S641adef1195ac2f4.fees.pass 25 94 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 25 94 (1/16384) (1/8192) r5abaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 25 94 (1/16384) (1/8192) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with xr := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with yr := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5abaaababaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaababaaa : SqPack.T5.Cell19.CutGd.S954457720b0c9d9a.fees.valid (1/16384) (1/8192) r5abaaababaaa = true := by rw [panel_eq (a := r5abaaababaaa) (b := SqPack.T5.Cell19.CutGd.S954457720b0c9d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S954457720b0c9d9a.valid
theorem cents5abaaababaaa : SqPack.T5.Cell19.CutGd.S954457720b0c9d9a.fees.pass 25 94 (select hg5abaaababaaa hw) (select vg5abaaababaaa vw) = true := by decide +kernel
theorem g5abaaababaaa : At table 25 94 (1/16384) (1/8192) r5abaaababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaa hg5abaaababaaa vg5abaaababaaa cents5abaaababaaa
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with yl := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[9,1]]
noncomputable def vg5abaaababaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaababaab : SqPack.T5.Cell19.CutGd.S1bf3756d1085b499.fees.valid (1/16384) (1/8192) r5abaaababaab = true := by rw [panel_eq (a := r5abaaababaab) (b := SqPack.T5.Cell19.CutGd.S1bf3756d1085b499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bf3756d1085b499.valid
theorem cents5abaaababaab : SqPack.T5.Cell19.CutGd.S1bf3756d1085b499.fees.pass 25 94 (select hg5abaaababaab hw) (select vg5abaaababaab vw) = true := by decide +kernel
theorem g5abaaababaab : At table 25 94 (1/16384) (1/8192) r5abaaababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaab hg5abaaababaab vg5abaaababaab cents5abaaababaab
theorem g5abaaababaa : At table 25 94 (1/16384) (1/8192) r5abaaababaa := cutY (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with xl := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5abaaabababa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabababa : SqPack.T5.Cell19.CutGd.S43beb63b9e700b9d.fees.valid (1/16384) (1/8192) r5abaaabababa = true := by rw [panel_eq (a := r5abaaabababa) (b := SqPack.T5.Cell19.CutGd.S43beb63b9e700b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43beb63b9e700b9d.valid
theorem cents5abaaabababa : SqPack.T5.Cell19.CutGd.S43beb63b9e700b9d.fees.pass 25 94 (select hg5abaaabababa hw) (select vg5abaaabababa vw) = true := by decide +kernel
theorem g5abaaabababa : At table 25 94 (1/16384) (1/8192) r5abaaabababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababa hg5abaaabababa vg5abaaabababa cents5abaaabababa
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with xr := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def hg5abaaabababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[11]]
noncomputable def vg5abaaabababba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabababba : SqPack.T5.Cell19.CutGd.Sdd201caf2805024b.fees.valid (1/16384) (1/8192) r5abaaabababba = true := by rw [panel_eq (a := r5abaaabababba) (b := SqPack.T5.Cell19.CutGd.Sdd201caf2805024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd201caf2805024b.valid
theorem cents5abaaabababba : SqPack.T5.Cell19.CutGd.Sdd201caf2805024b.fees.pass 25 94 (select hg5abaaabababba hw) (select vg5abaaabababba vw) = true := by decide +kernel
theorem g5abaaabababba : At table 25 94 (1/16384) (1/8192) r5abaaabababba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababba hg5abaaabababba vg5abaaabababba cents5abaaabababba
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with xl := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def hg5abaaabababbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5abaaabababbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabababbb : SqPack.T5.Cell19.CutGd.S76ad8c6814b38f98.fees.valid (1/16384) (1/8192) r5abaaabababbb = true := by rw [panel_eq (a := r5abaaabababbb) (b := SqPack.T5.Cell19.CutGd.S76ad8c6814b38f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ad8c6814b38f98.valid
theorem cents5abaaabababbb : SqPack.T5.Cell19.CutGd.S76ad8c6814b38f98.fees.pass 25 94 (select hg5abaaabababbb hw) (select vg5abaaabababbb vw) = true := by decide +kernel
theorem g5abaaabababbb : At table 25 94 (1/16384) (1/8192) r5abaaabababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbb hg5abaaabababbb vg5abaaabababbb cents5abaaabababbb
theorem g5abaaabababb : At table 25 94 (1/16384) (1/8192) r5abaaabababb := cutX (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 25 94 (1/16384) (1/8192) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 25 94 (1/16384) (1/8192) r5abaaababa := cutX (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Cell19.CutGd.S70b42778d389d879.fees.valid (1/16384) (1/8192) r5abaaababb = true := by rw [panel_eq (a := r5abaaababb) (b := SqPack.T5.Cell19.CutGd.S70b42778d389d879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70b42778d389d879.valid
theorem cents5abaaababb : SqPack.T5.Cell19.CutGd.S70b42778d389d879.fees.pass 25 94 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 25 94 (1/16384) (1/8192) r5abaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 25 94 (1/16384) (1/8192) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 25 94 (1/16384) (1/8192) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabbaa : SqPack.T5.Cell19.CutGd.Sa66a46c45fbaaad9.fees.valid (1/16384) (1/8192) r5abaaabbaa = true := by rw [panel_eq (a := r5abaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa66a46c45fbaaad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa66a46c45fbaaad9.valid
theorem cents5abaaabbaa : SqPack.T5.Cell19.CutGd.Sa66a46c45fbaaad9.fees.pass 25 94 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 25 94 (1/16384) (1/8192) r5abaaabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with xr := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabbabaa : SqPack.T5.Cell19.CutGd.S05a49d9abe23471d.fees.valid (1/16384) (1/8192) r5abaaabbabaa = true := by rw [panel_eq (a := r5abaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S05a49d9abe23471d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05a49d9abe23471d.valid
theorem cents5abaaabbabaa : SqPack.T5.Cell19.CutGd.S05a49d9abe23471d.fees.pass 25 94 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 25 94 (1/16384) (1/8192) r5abaaabbabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaaabbabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabbabab : SqPack.T5.Cell19.CutGd.Sf4dcb70b316c67d3.fees.valid (1/16384) (1/8192) r5abaaabbabab = true := by rw [panel_eq (a := r5abaaabbabab) (b := SqPack.T5.Cell19.CutGd.Sf4dcb70b316c67d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4dcb70b316c67d3.valid
theorem cents5abaaabbabab : SqPack.T5.Cell19.CutGd.Sf4dcb70b316c67d3.fees.pass 25 94 (select hg5abaaabbabab hw) (select vg5abaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbabab : At table 25 94 (1/16384) (1/8192) r5abaaabbabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabab hg5abaaabbabab vg5abaaabbabab cents5abaaabbabab
theorem g5abaaabbaba : At table 25 94 (1/16384) (1/8192) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with xl := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def hg5abaaabbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaabbabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabbabb : SqPack.T5.Cell19.CutGd.S661ecd3caa3d2a06.fees.valid (1/16384) (1/8192) r5abaaabbabb = true := by rw [panel_eq (a := r5abaaabbabb) (b := SqPack.T5.Cell19.CutGd.S661ecd3caa3d2a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S661ecd3caa3d2a06.valid
theorem cents5abaaabbabb : SqPack.T5.Cell19.CutGd.S661ecd3caa3d2a06.fees.pass 25 94 (select hg5abaaabbabb hw) (select vg5abaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabb : At table 25 94 (1/16384) (1/8192) r5abaaabbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabb hg5abaaabbabb vg5abaaabbabb cents5abaaabbabb
theorem g5abaaabbab : At table 25 94 (1/16384) (1/8192) r5abaaabbab := cutX (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 25 94 (1/16384) (1/8192) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def hg5abaaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5abaaabbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaaabbb : SqPack.T5.Cell19.CutGd.S5deb100c9b605f34.fees.valid (1/16384) (1/8192) r5abaaabbb = true := by rw [panel_eq (a := r5abaaabbb) (b := SqPack.T5.Cell19.CutGd.S5deb100c9b605f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5deb100c9b605f34.valid
theorem cents5abaaabbb : SqPack.T5.Cell19.CutGd.S5deb100c9b605f34.fees.pass 25 94 (select hg5abaaabbb hw) (select vg5abaaabbb vw) = true := by decide +kernel
theorem g5abaaabbb : At table 25 94 (1/16384) (1/8192) r5abaaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbb hg5abaaabbb vg5abaaabbb cents5abaaabbb
theorem g5abaaabb : At table 25 94 (1/16384) (1/8192) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 25 94 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 94 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
#print axioms g5abaaa
end SqPack.T5.Cell19.Cut25N94B0
